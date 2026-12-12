.class public final synthetic Lvc2;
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
    iput-byte p1, p0, Lvc2;->X:B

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
    iget-byte v0, v0, Lvc2;->X:B

    .line 5
    const-string v1, "doneAt"

    .line 7
    const-string v2, "error"

    .line 9
    const-string v3, "createdAt"

    .line 11
    const-string v4, "itag"

    .line 13
    const-string v5, "totalBytes"

    .line 15
    const-string v6, "state"

    .line 17
    const/high16 v11, 0x418c0000    # 17.5f

    .line 19
    const/high16 v12, 0x40d00000    # 6.5f

    .line 21
    const/high16 v13, 0x41580000    # 13.5f

    .line 23
    const/high16 v15, 0x41840000    # 16.5f

    .line 25
    const/high16 v14, 0x41700000    # 15.0f

    .line 27
    const/high16 v7, 0x419c0000    # 19.5f

    .line 29
    const/high16 v8, 0x40900000    # 4.5f

    .line 31
    const-string v9, "bytes"

    .line 33
    const-string v10, "songId"

    .line 35
    const/16 v20, 0x0

    .line 37
    sget-object v21, Lk3a;->a:Lk3a;

    .line 39
    packed-switch v0, :pswitch_data_0

    .line 42
    move-object/from16 v0, p1

    .line 44
    check-cast v0, Lde8;

    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {v0}, Lbe8;->b(Lde8;)V

    .line 52
    return-object v21

    .line 53
    :pswitch_0
    move-object/from16 v0, p1

    .line 55
    check-cast v0, Lce4;

    .line 57
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    const/4 v1, 0x1

    .line 61
    iput-boolean v1, v0, Lce4;->c:Z

    .line 63
    iput-boolean v1, v0, Lce4;->a:Z

    .line 65
    return-object v21

    .line 66
    :pswitch_1
    move-object/from16 v2, p1

    .line 68
    check-cast v2, Lmp6;

    .line 70
    const/high16 v0, 0x40e00000    # 7.0f

    .line 72
    invoke-static {v2, v8, v0, v7}, Low2;->w(Lmp6;FFF)V

    .line 75
    const/high16 v1, 0x41180000    # 9.5f

    .line 77
    invoke-virtual {v2, v1, v0}, Lmp6;->j(FF)V

    .line 80
    const v1, 0x40a66666    # 5.2f

    .line 83
    invoke-virtual {v2, v1}, Lmp6;->m(F)V

    .line 86
    const/high16 v7, 0x3f800000    # 1.0f

    .line 88
    const/high16 v8, -0x40800000    # -1.0f

    .line 90
    const/high16 v3, 0x3f800000    # 1.0f

    .line 92
    const/high16 v4, 0x3f800000    # 1.0f

    .line 94
    const/4 v5, 0x0

    .line 95
    const/4 v6, 0x1

    .line 96
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 99
    invoke-virtual {v2, v13}, Lmp6;->f(F)V

    .line 102
    const/high16 v8, 0x3f800000    # 1.0f

    .line 104
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 107
    invoke-virtual {v2, v0}, Lmp6;->m(F)V

    .line 110
    invoke-virtual {v2, v12, v0}, Lmp6;->j(FF)V

    .line 113
    const v1, 0x40eccccd    # 7.4f

    .line 116
    const v3, 0x4194cccd    # 18.6f

    .line 119
    invoke-virtual {v2, v1, v3}, Lmp6;->h(FF)V

    .line 122
    const v7, 0x3fcccccd    # 1.6f

    .line 125
    const v8, 0x3fb33333    # 1.4f

    .line 128
    const v3, 0x3fcccccd    # 1.6f

    .line 131
    const v4, 0x3fcccccd    # 1.6f

    .line 134
    const/4 v6, 0x0

    .line 135
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 138
    invoke-virtual {v2, v14}, Lmp6;->f(F)V

    .line 141
    const v8, -0x404ccccd    # -1.4f

    .line 144
    invoke-virtual/range {v2 .. v8}, Lmp6;->b(FFZZFF)V

    .line 147
    invoke-virtual {v2, v11, v0}, Lmp6;->h(FF)V

    .line 150
    const v0, 0x41233333    # 10.2f

    .line 153
    const/high16 v1, 0x41280000    # 10.5f

    .line 155
    invoke-virtual {v2, v0, v1}, Lmp6;->j(FF)V

    .line 158
    invoke-virtual {v2, v15}, Lmp6;->m(F)V

    .line 161
    const v0, 0x415ccccd    # 13.8f

    .line 164
    invoke-virtual {v2, v0, v1}, Lmp6;->j(FF)V

    .line 167
    invoke-virtual {v2, v15}, Lmp6;->m(F)V

    .line 170
    return-object v21

    .line 171
    :pswitch_2
    move-object/from16 v3, p1

    .line 173
    check-cast v3, Lmp6;

    .line 175
    const v0, 0x40733333    # 3.8f

    .line 178
    const/high16 v1, 0x40f00000    # 7.5f

    .line 180
    invoke-static {v3, v13, v0, v1}, Low2;->w(Lmp6;FFF)V

    .line 183
    const v8, -0x40266666    # -1.7f

    .line 186
    const v9, 0x3fd9999a    # 1.7f

    .line 189
    const v4, 0x3fd9999a    # 1.7f

    .line 192
    const v5, 0x3fd9999a    # 1.7f

    .line 195
    const/4 v6, 0x0

    .line 196
    const/4 v7, 0x0

    .line 197
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 200
    const/high16 v1, 0x41940000    # 18.5f

    .line 202
    invoke-virtual {v3, v1}, Lmp6;->m(F)V

    .line 205
    const v8, 0x3fd9999a    # 1.7f

    .line 208
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 211
    invoke-virtual {v3, v15}, Lmp6;->f(F)V

    .line 214
    const v9, -0x40266666    # -1.7f

    .line 217
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 220
    const/high16 v1, 0x41080000    # 8.5f

    .line 222
    invoke-virtual {v3, v1}, Lmp6;->m(F)V

    .line 225
    invoke-virtual {v3}, Lmp6;->c()V

    .line 228
    invoke-virtual {v3, v13, v0}, Lmp6;->j(FF)V

    .line 231
    invoke-virtual {v3, v1}, Lmp6;->m(F)V

    .line 234
    const v0, 0x4191999a    # 18.2f

    .line 237
    invoke-virtual {v3, v0}, Lmp6;->f(F)V

    .line 240
    const/high16 v0, 0x41100000    # 9.0f

    .line 242
    const/high16 v1, 0x41500000    # 13.0f

    .line 244
    invoke-virtual {v3, v0, v1}, Lmp6;->j(FF)V

    .line 247
    invoke-virtual {v3, v14}, Lmp6;->f(F)V

    .line 250
    invoke-virtual {v3, v0, v15}, Lmp6;->j(FF)V

    .line 253
    invoke-virtual {v3, v1}, Lmp6;->f(F)V

    .line 256
    return-object v21

    .line 257
    :pswitch_3
    move-object/from16 v4, p1

    .line 259
    check-cast v4, Lmp6;

    .line 261
    const/high16 v0, 0x41480000    # 12.5f

    .line 263
    const/high16 v1, 0x41800000    # 16.0f

    .line 265
    invoke-static {v4, v8, v1, v0}, Low2;->s(Lmp6;FFF)V

    .line 268
    const/high16 v27, 0x41700000    # 15.0f

    .line 270
    const/16 v28, 0x0

    .line 272
    const/high16 v23, 0x40f00000    # 7.5f

    .line 274
    const/high16 v24, 0x40f00000    # 7.5f

    .line 276
    const/16 v25, 0x0

    .line 278
    const/16 v26, 0x1

    .line 280
    move-object/from16 v22, v4

    .line 282
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 285
    invoke-virtual {v4, v1}, Lmp6;->m(F)V

    .line 288
    const/high16 v0, 0x41680000    # 14.5f

    .line 290
    invoke-virtual {v4, v8, v0}, Lmp6;->j(FF)V

    .line 293
    invoke-virtual {v4, v12}, Lmp6;->f(F)V

    .line 296
    const v27, 0x3f99999a    # 1.2f

    .line 299
    const v28, 0x3f99999a    # 1.2f

    .line 302
    const v23, 0x3f99999a    # 1.2f

    .line 305
    const v24, 0x3f99999a    # 1.2f

    .line 308
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 311
    const v1, 0x41966666    # 18.8f

    .line 314
    invoke-virtual {v4, v1}, Lmp6;->m(F)V

    .line 317
    const v27, -0x40666666    # -1.2f

    .line 320
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 323
    const v2, 0x40b66666    # 5.7f

    .line 326
    invoke-virtual {v4, v2}, Lmp6;->f(F)V

    .line 329
    const v28, -0x40666666    # -1.2f

    .line 332
    invoke-virtual/range {v22 .. v28}, Lmp6;->b(FFZZFF)V

    .line 335
    invoke-virtual {v4}, Lmp6;->c()V

    .line 338
    invoke-virtual {v4, v7, v0}, Lmp6;->j(FF)V

    .line 341
    invoke-virtual {v4, v11}, Lmp6;->f(F)V

    .line 344
    const v9, -0x40666666    # -1.2f

    .line 347
    const v10, 0x3f99999a    # 1.2f

    .line 350
    const v5, 0x3f99999a    # 1.2f

    .line 353
    const v6, 0x3f99999a    # 1.2f

    .line 356
    const/4 v7, 0x0

    .line 357
    const/4 v8, 0x0

    .line 358
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 361
    invoke-virtual {v4, v1}, Lmp6;->m(F)V

    .line 364
    const v9, 0x3f99999a    # 1.2f

    .line 367
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 370
    const v0, 0x41926666    # 18.3f

    .line 373
    invoke-virtual {v4, v0}, Lmp6;->f(F)V

    .line 376
    const v10, -0x40666666    # -1.2f

    .line 379
    invoke-virtual/range {v4 .. v10}, Lmp6;->b(FFZZFF)V

    .line 382
    invoke-virtual {v4}, Lmp6;->c()V

    .line 385
    return-object v21

    .line 386
    :pswitch_4
    move-object/from16 v0, p1

    .line 388
    check-cast v0, Lmp6;

    .line 390
    const/high16 v1, 0x41400000    # 12.0f

    .line 392
    invoke-static {v0, v1, v8, v14}, Low2;->s(Lmp6;FFF)V

    .line 395
    const v2, 0x412ccccd    # 10.8f

    .line 398
    const/high16 v3, 0x40f00000    # 7.5f

    .line 400
    invoke-virtual {v0, v3, v2}, Lmp6;->j(FF)V

    .line 403
    const v3, 0x41733333    # 15.2f

    .line 406
    invoke-virtual {v0, v1, v3}, Lmp6;->h(FF)V

    .line 409
    invoke-virtual {v0, v15, v2}, Lmp6;->h(FF)V

    .line 412
    const/high16 v2, 0x40a00000    # 5.0f

    .line 414
    invoke-virtual {v0, v2, v7}, Lmp6;->j(FF)V

    .line 417
    const/high16 v3, 0x41980000    # 19.0f

    .line 419
    invoke-virtual {v0, v3}, Lmp6;->f(F)V

    .line 422
    return-object v21

    .line 423
    :pswitch_5
    const/high16 v1, 0x41400000    # 12.0f

    .line 425
    const/high16 v2, 0x40a00000    # 5.0f

    .line 427
    const/high16 v3, 0x41980000    # 19.0f

    .line 429
    move-object/from16 v4, p1

    .line 431
    check-cast v4, Lkw3;

    .line 433
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    new-instance v0, Lmp6;

    .line 438
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 441
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 444
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 447
    invoke-virtual {v0, v2, v1}, Lmp6;->j(FF)V

    .line 450
    invoke-virtual {v0, v3}, Lmp6;->f(F)V

    .line 453
    sget-object v9, Loo6;->l:Lhs8;

    .line 455
    const/4 v14, 0x0

    .line 456
    const/16 v15, 0x3c5e

    .line 458
    iget-object v5, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 460
    const/4 v6, 0x0

    .line 461
    const/4 v7, 0x0

    .line 462
    const/4 v8, 0x0

    .line 463
    const/4 v10, 0x0

    .line 464
    const v11, 0x3ff33333    # 1.9f

    .line 467
    const/4 v12, 0x1

    .line 468
    const/4 v13, 0x1

    .line 469
    invoke-static/range {v4 .. v15}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 472
    return-object v21

    .line 473
    :pswitch_6
    move-object/from16 v0, p1

    .line 475
    check-cast v0, Ljy9;

    .line 477
    sget-object v0, Lsn2;->g:Lvz8;

    .line 479
    return-object v0

    .line 480
    :pswitch_7
    move-object/from16 v0, p1

    .line 482
    check-cast v0, Ljava/lang/Integer;

    .line 484
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 487
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    move-result-object v0

    .line 491
    return-object v0

    .line 492
    :pswitch_8
    move-object/from16 v0, p1

    .line 494
    check-cast v0, Ljy9;

    .line 496
    const/4 v0, 0x0

    .line 497
    const/4 v1, 0x7

    .line 498
    const/4 v7, 0x0

    .line 499
    invoke-static {v0, v0, v7, v1}, Lnra;->Q(FFLjava/lang/Object;I)Lvz8;

    .line 502
    move-result-object v0

    .line 503
    return-object v0

    .line 504
    :pswitch_9
    move-object/from16 v0, p1

    .line 506
    check-cast v0, Ljava/lang/Integer;

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    move-result-object v0

    .line 515
    return-object v0

    .line 516
    :pswitch_a
    move-object/from16 v0, p1

    .line 518
    check-cast v0, Ljava/lang/Integer;

    .line 520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 523
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 526
    move-result-object v0

    .line 527
    return-object v0

    .line 528
    :pswitch_b
    move-object/from16 v0, p1

    .line 530
    check-cast v0, Loq;

    .line 532
    iget v1, v0, Loq;->a:F

    .line 534
    iget v0, v0, Loq;->b:F

    .line 536
    invoke-static {v1, v0}, Lqa9;->b(FF)J

    .line 539
    move-result-wide v0

    .line 540
    new-instance v2, Lqx9;

    .line 542
    invoke-direct {v2, v0, v1}, Lqx9;-><init>(J)V

    .line 545
    return-object v2

    .line 546
    :pswitch_c
    move-object/from16 v0, p1

    .line 548
    check-cast v0, Lqx9;

    .line 550
    new-instance v1, Loq;

    .line 552
    iget-wide v2, v0, Lqx9;->a:J

    .line 554
    const/16 v4, 0x20

    .line 556
    shr-long/2addr v2, v4

    .line 557
    long-to-int v2, v2

    .line 558
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 561
    move-result v2

    .line 562
    iget-wide v3, v0, Lqx9;->a:J

    .line 564
    const-wide v5, 0xffffffffL

    .line 569
    and-long/2addr v3, v5

    .line 570
    long-to-int v0, v3

    .line 571
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 574
    move-result v0

    .line 575
    invoke-direct {v1, v2, v0}, Loq;-><init>(FF)V

    .line 578
    return-object v1

    .line 579
    :pswitch_d
    move-object/from16 v0, p1

    .line 581
    check-cast v0, Ly24;

    .line 583
    return-object v0

    .line 584
    :pswitch_e
    move-object/from16 v0, p1

    .line 586
    check-cast v0, Ly24;

    .line 588
    new-instance v0, Lq24;

    .line 590
    const-wide/16 v1, 0x0

    .line 592
    invoke-direct {v0, v1, v2}, Lq24;-><init>(J)V

    .line 595
    return-object v0

    .line 596
    :pswitch_f
    move-object/from16 v0, p1

    .line 598
    check-cast v0, Ljava/lang/Integer;

    .line 600
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 603
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    move-result-object v0

    .line 607
    return-object v0

    .line 608
    :pswitch_10
    move-object/from16 v0, p1

    .line 610
    check-cast v0, Lnu6;

    .line 612
    return-object v21

    .line 613
    :pswitch_11
    move-object/from16 v0, p1

    .line 615
    check-cast v0, Lgk2;

    .line 617
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    iget v0, v0, Lgk2;->a:I

    .line 622
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 625
    move-result-object v0

    .line 626
    return-object v0

    .line 627
    :pswitch_12
    move-object/from16 v0, p1

    .line 629
    check-cast v0, Lgk2;

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 634
    iget-object v0, v0, Lgk2;->b:Lhk2;

    .line 636
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 639
    move-result v0

    .line 640
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 643
    move-result-object v0

    .line 644
    return-object v0

    .line 645
    :pswitch_13
    move-object/from16 v0, p1

    .line 647
    check-cast v0, Lzj2;

    .line 649
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 652
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 654
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 657
    move-result-object v0

    .line 658
    return-object v0

    .line 659
    :pswitch_14
    move-object/from16 v0, p1

    .line 661
    check-cast v0, Lv57;

    .line 663
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 665
    return-object v0

    .line 666
    :pswitch_15
    move-object/from16 v0, p1

    .line 668
    check-cast v0, Lee6;

    .line 670
    return-object v21

    .line 671
    :pswitch_16
    move-object/from16 v0, p1

    .line 673
    check-cast v0, Lee6;

    .line 675
    return-object v21

    .line 676
    :pswitch_17
    move-object/from16 v0, p1

    .line 678
    check-cast v0, Lxc2;

    .line 680
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 683
    iget-object v0, v0, Lxc2;->a:Ljava/lang/String;

    .line 685
    return-object v0

    .line 686
    :pswitch_18
    const/4 v7, 0x0

    .line 687
    move-object/from16 v0, p1

    .line 689
    check-cast v0, Lv38;

    .line 691
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 694
    const-string v8, "SELECT * FROM download"

    .line 696
    invoke-interface {v0, v8}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 699
    move-result-object v8

    .line 700
    :try_start_0
    invoke-static {v8, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 703
    move-result v0

    .line 704
    invoke-static {v8, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 707
    move-result v6

    .line 708
    invoke-static {v8, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 711
    move-result v9

    .line 712
    invoke-static {v8, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 715
    move-result v5

    .line 716
    invoke-static {v8, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 719
    move-result v4

    .line 720
    invoke-static {v8, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 723
    move-result v3

    .line 724
    invoke-static {v8, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 727
    move-result v2

    .line 728
    invoke-static {v8, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 731
    move-result v1

    .line 732
    const-string v10, "filePath"

    .line 734
    invoke-static {v8, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 737
    move-result v10

    .line 738
    const-string v11, "mimeType"

    .line 740
    invoke-static {v8, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 743
    move-result v11

    .line 744
    new-instance v12, Ljava/util/ArrayList;

    .line 746
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 749
    :goto_0
    invoke-interface {v8}, Lx38;->u0()Z

    .line 752
    move-result v13

    .line 753
    if-eqz v13, :cond_5

    .line 755
    invoke-interface {v8, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 758
    move-result-object v15

    .line 759
    invoke-interface {v8, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 762
    move-result-object v16

    .line 763
    invoke-interface {v8, v9}, Lx38;->getLong(I)J

    .line 766
    move-result-wide v17

    .line 767
    invoke-interface {v8, v5}, Lx38;->getLong(I)J

    .line 770
    move-result-wide v19

    .line 771
    invoke-interface {v8, v4}, Lx38;->isNull(I)Z

    .line 774
    move-result v13

    .line 775
    if-eqz v13, :cond_0

    .line 777
    move-object/from16 v21, v7

    .line 779
    goto :goto_1

    .line 780
    :cond_0
    invoke-interface {v8, v4}, Lx38;->getLong(I)J

    .line 783
    move-result-wide v13

    .line 784
    long-to-int v13, v13

    .line 785
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 788
    move-result-object v13

    .line 789
    move-object/from16 v21, v13

    .line 791
    :goto_1
    invoke-interface {v8, v3}, Lx38;->getLong(I)J

    .line 794
    move-result-wide v22

    .line 795
    invoke-interface {v8, v2}, Lx38;->isNull(I)Z

    .line 798
    move-result v13

    .line 799
    if-eqz v13, :cond_1

    .line 801
    move-object/from16 v24, v7

    .line 803
    goto :goto_2

    .line 804
    :cond_1
    invoke-interface {v8, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 807
    move-result-object v13

    .line 808
    move-object/from16 v24, v13

    .line 810
    :goto_2
    invoke-interface {v8, v1}, Lx38;->isNull(I)Z

    .line 813
    move-result v13

    .line 814
    if-eqz v13, :cond_2

    .line 816
    move-object/from16 v25, v7

    .line 818
    goto :goto_3

    .line 819
    :cond_2
    invoke-interface {v8, v1}, Lx38;->getLong(I)J

    .line 822
    move-result-wide v13

    .line 823
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 826
    move-result-object v13

    .line 827
    move-object/from16 v25, v13

    .line 829
    :goto_3
    invoke-interface {v8, v10}, Lx38;->isNull(I)Z

    .line 832
    move-result v13

    .line 833
    if-eqz v13, :cond_3

    .line 835
    move-object/from16 v26, v7

    .line 837
    goto :goto_4

    .line 838
    :cond_3
    invoke-interface {v8, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 841
    move-result-object v13

    .line 842
    move-object/from16 v26, v13

    .line 844
    :goto_4
    invoke-interface {v8, v11}, Lx38;->isNull(I)Z

    .line 847
    move-result v13

    .line 848
    if-eqz v13, :cond_4

    .line 850
    move-object/from16 v27, v7

    .line 852
    goto :goto_5

    .line 853
    :cond_4
    invoke-interface {v8, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 856
    move-result-object v13

    .line 857
    move-object/from16 v27, v13

    .line 859
    :goto_5
    new-instance v14, Lwd2;

    .line 861
    invoke-direct/range {v14 .. v27}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 864
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 867
    goto :goto_0

    .line 868
    :catchall_0
    move-exception v0

    .line 869
    goto :goto_6

    .line 870
    :cond_5
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 873
    return-object v12

    .line 874
    :goto_6
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 877
    throw v0

    .line 878
    :pswitch_19
    const/4 v7, 0x0

    .line 879
    move-object/from16 v0, p1

    .line 881
    check-cast v0, Lv38;

    .line 883
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    const-string v8, "SELECT * FROM download WHERE state IN (\'QUEUED\', \'RUNNING\') ORDER BY createdAt"

    .line 888
    invoke-interface {v0, v8}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 891
    move-result-object v8

    .line 892
    :try_start_1
    invoke-static {v8, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 895
    move-result v0

    .line 896
    invoke-static {v8, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 899
    move-result v6

    .line 900
    invoke-static {v8, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 903
    move-result v9

    .line 904
    invoke-static {v8, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 907
    move-result v5

    .line 908
    invoke-static {v8, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 911
    move-result v4

    .line 912
    invoke-static {v8, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 915
    move-result v3

    .line 916
    invoke-static {v8, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 919
    move-result v2

    .line 920
    invoke-static {v8, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 923
    move-result v1

    .line 924
    const-string v10, "filePath"

    .line 926
    invoke-static {v8, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 929
    move-result v10

    .line 930
    const-string v11, "mimeType"

    .line 932
    invoke-static {v8, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 935
    move-result v11

    .line 936
    new-instance v12, Ljava/util/ArrayList;

    .line 938
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 941
    :goto_7
    invoke-interface {v8}, Lx38;->u0()Z

    .line 944
    move-result v13

    .line 945
    if-eqz v13, :cond_b

    .line 947
    invoke-interface {v8, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 950
    move-result-object v15

    .line 951
    invoke-interface {v8, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 954
    move-result-object v16

    .line 955
    invoke-interface {v8, v9}, Lx38;->getLong(I)J

    .line 958
    move-result-wide v17

    .line 959
    invoke-interface {v8, v5}, Lx38;->getLong(I)J

    .line 962
    move-result-wide v19

    .line 963
    invoke-interface {v8, v4}, Lx38;->isNull(I)Z

    .line 966
    move-result v13

    .line 967
    if-eqz v13, :cond_6

    .line 969
    move-object/from16 v21, v7

    .line 971
    goto :goto_8

    .line 972
    :cond_6
    invoke-interface {v8, v4}, Lx38;->getLong(I)J

    .line 975
    move-result-wide v13

    .line 976
    long-to-int v13, v13

    .line 977
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 980
    move-result-object v13

    .line 981
    move-object/from16 v21, v13

    .line 983
    :goto_8
    invoke-interface {v8, v3}, Lx38;->getLong(I)J

    .line 986
    move-result-wide v22

    .line 987
    invoke-interface {v8, v2}, Lx38;->isNull(I)Z

    .line 990
    move-result v13

    .line 991
    if-eqz v13, :cond_7

    .line 993
    move-object/from16 v24, v7

    .line 995
    goto :goto_9

    .line 996
    :cond_7
    invoke-interface {v8, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 999
    move-result-object v13

    .line 1000
    move-object/from16 v24, v13

    .line 1002
    :goto_9
    invoke-interface {v8, v1}, Lx38;->isNull(I)Z

    .line 1005
    move-result v13

    .line 1006
    if-eqz v13, :cond_8

    .line 1008
    move-object/from16 v25, v7

    .line 1010
    goto :goto_a

    .line 1011
    :cond_8
    invoke-interface {v8, v1}, Lx38;->getLong(I)J

    .line 1014
    move-result-wide v13

    .line 1015
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1018
    move-result-object v13

    .line 1019
    move-object/from16 v25, v13

    .line 1021
    :goto_a
    invoke-interface {v8, v10}, Lx38;->isNull(I)Z

    .line 1024
    move-result v13

    .line 1025
    if-eqz v13, :cond_9

    .line 1027
    move-object/from16 v26, v7

    .line 1029
    goto :goto_b

    .line 1030
    :cond_9
    invoke-interface {v8, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1033
    move-result-object v13

    .line 1034
    move-object/from16 v26, v13

    .line 1036
    :goto_b
    invoke-interface {v8, v11}, Lx38;->isNull(I)Z

    .line 1039
    move-result v13

    .line 1040
    if-eqz v13, :cond_a

    .line 1042
    move-object/from16 v27, v7

    .line 1044
    goto :goto_c

    .line 1045
    :cond_a
    invoke-interface {v8, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 1048
    move-result-object v13

    .line 1049
    move-object/from16 v27, v13

    .line 1051
    :goto_c
    new-instance v14, Lwd2;

    .line 1053
    invoke-direct/range {v14 .. v27}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    .line 1056
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1059
    goto :goto_7

    .line 1060
    :catchall_1
    move-exception v0

    .line 1061
    goto :goto_d

    .line 1062
    :cond_b
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1065
    return-object v12

    .line 1066
    :goto_d
    invoke-interface {v8}, Ljava/lang/AutoCloseable;->close()V

    .line 1069
    throw v0

    .line 1070
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1072
    check-cast v0, Lv38;

    .line 1074
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1077
    const-string v1, "DELETE FROM cached_song"

    .line 1079
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1082
    move-result-object v1

    .line 1083
    :try_start_2
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1086
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1089
    return-object v21

    .line 1090
    :catchall_2
    move-exception v0

    .line 1091
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1094
    throw v0

    .line 1095
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1097
    check-cast v0, Lv38;

    .line 1099
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1102
    const-string v1, "SELECT * FROM cached_song"

    .line 1104
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1107
    move-result-object v1

    .line 1108
    :try_start_3
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1111
    move-result v0

    .line 1112
    const-string v2, "cachedAt"

    .line 1114
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1117
    move-result v2

    .line 1118
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1121
    move-result v3

    .line 1122
    new-instance v4, Ljava/util/ArrayList;

    .line 1124
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1127
    :goto_e
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1130
    move-result v5

    .line 1131
    if-eqz v5, :cond_c

    .line 1133
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1136
    move-result-object v11

    .line 1137
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1140
    move-result-wide v7

    .line 1141
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1144
    move-result-wide v9

    .line 1145
    new-instance v6, Luk0;

    .line 1147
    invoke-direct/range {v6 .. v11}, Luk0;-><init>(JJLjava/lang/String;)V

    .line 1150
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1153
    goto :goto_e

    .line 1154
    :catchall_3
    move-exception v0

    .line 1155
    goto :goto_f

    .line 1156
    :cond_c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1159
    return-object v4

    .line 1160
    :goto_f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1163
    throw v0

    .line 1164
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1166
    check-cast v0, Lv38;

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1171
    const-string v1, "SELECT * FROM cached_song"

    .line 1173
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1176
    move-result-object v1

    .line 1177
    :try_start_4
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1180
    move-result v0

    .line 1181
    const-string v2, "cachedAt"

    .line 1183
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1186
    move-result v2

    .line 1187
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1190
    move-result v3

    .line 1191
    new-instance v4, Ljava/util/ArrayList;

    .line 1193
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1196
    :goto_10
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1199
    move-result v5

    .line 1200
    if-eqz v5, :cond_d

    .line 1202
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1205
    move-result-object v11

    .line 1206
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1209
    move-result-wide v7

    .line 1210
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1213
    move-result-wide v9

    .line 1214
    new-instance v6, Luk0;

    .line 1216
    invoke-direct/range {v6 .. v11}, Luk0;-><init>(JJLjava/lang/String;)V

    .line 1219
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1222
    goto :goto_10

    .line 1223
    :catchall_4
    move-exception v0

    .line 1224
    goto :goto_11

    .line 1225
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1228
    return-object v4

    .line 1229
    :goto_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1232
    throw v0

    .line 1233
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
