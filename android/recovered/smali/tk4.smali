.class public final synthetic Ltk4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Ltk4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILan4;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput-byte p1, p0, Ltk4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Ltk4;->X:B

    .line 5
    const/high16 v4, 0x41a00000    # 20.0f

    .line 7
    const/high16 v5, 0x41600000    # 14.0f

    .line 9
    const/high16 v6, 0x40e00000    # 7.0f

    .line 11
    const/high16 v7, 0x41200000    # 10.0f

    .line 13
    const/high16 v8, 0x418c0000    # 17.5f

    .line 15
    const/high16 v9, 0x41500000    # 13.0f

    .line 17
    const/high16 v10, 0x41780000    # 15.5f

    .line 19
    const/high16 v11, 0x41480000    # 12.5f

    .line 21
    const/high16 v12, 0x40900000    # 4.5f

    .line 23
    const/high16 v14, 0x41180000    # 9.5f

    .line 25
    const/high16 v13, 0x41980000    # 19.0f

    .line 27
    const/high16 v15, 0x41100000    # 9.0f

    .line 29
    const/high16 v1, 0x41880000    # 17.0f

    .line 31
    const/high16 v2, 0x41700000    # 15.0f

    .line 33
    const/high16 v3, 0x41400000    # 12.0f

    .line 35
    sget-object v21, Lk3a;->a:Lk3a;

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 40
    move-object/from16 v22, p1

    .line 42
    check-cast v22, Lmp6;

    .line 44
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    const/high16 v26, 0x41700000    # 15.0f

    .line 49
    const/high16 v27, 0x40000000    # 2.0f

    .line 51
    const/high16 v23, 0x40800000    # 4.0f

    .line 53
    const/high16 v24, 0x40900000    # 4.5f

    .line 55
    const/high16 v25, 0x41800000    # 16.0f

    .line 57
    invoke-static/range {v22 .. v27}, Loo6;->T(Lmp6;FFFFF)V

    .line 60
    move-object/from16 v0, v22

    .line 62
    invoke-virtual {v0, v12, v1}, Lmp6;->j(FF)V

    .line 65
    invoke-virtual {v0, v15, v3}, Lmp6;->h(FF)V

    .line 68
    invoke-virtual {v0, v11, v10}, Lmp6;->h(FF)V

    .line 71
    invoke-virtual {v0, v2, v9}, Lmp6;->h(FF)V

    .line 74
    const/high16 v1, 0x419c0000    # 19.5f

    .line 76
    invoke-virtual {v0, v1, v8}, Lmp6;->h(FF)V

    .line 79
    return-object v21

    .line 80
    :pswitch_0
    move-object/from16 v0, p1

    .line 82
    check-cast v0, Lmp6;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    invoke-static {v0}, Lpo4;->j(Lmp6;)V

    .line 90
    return-object v21

    .line 91
    :pswitch_1
    move-object/from16 v0, p1

    .line 93
    check-cast v0, Lmp6;

    .line 95
    invoke-static {v0, v15, v12, v2}, Low2;->w(Lmp6;FFF)V

    .line 98
    invoke-virtual {v0, v7, v12}, Lmp6;->j(FF)V

    .line 101
    invoke-virtual {v0, v14}, Lmp6;->m(F)V

    .line 104
    invoke-virtual {v0, v6, v9}, Lmp6;->h(FF)V

    .line 107
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 110
    invoke-virtual {v0, v5, v14}, Lmp6;->h(FF)V

    .line 113
    invoke-virtual {v0, v12}, Lmp6;->m(F)V

    .line 116
    invoke-virtual {v0, v3, v9}, Lmp6;->j(FF)V

    .line 119
    invoke-virtual {v0, v4}, Lmp6;->m(F)V

    .line 122
    return-object v21

    .line 123
    :pswitch_2
    move-object/from16 v0, p1

    .line 125
    check-cast v0, Lmp6;

    .line 127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    const v1, 0x40fccccd    # 7.9f

    .line 133
    const v2, 0x3f99999a    # 1.2f

    .line 136
    invoke-static {v0, v3, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 139
    return-object v21

    .line 140
    :pswitch_3
    move-object/from16 v9, p1

    .line 142
    check-cast v9, Lmp6;

    .line 144
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    invoke-virtual {v9, v13, v3}, Lmp6;->j(FF)V

    .line 150
    const v14, -0x3ffccccd    # -2.05f

    .line 153
    const v15, -0x3f61999a    # -4.95f

    .line 156
    const/high16 v10, 0x40e00000    # 7.0f

    .line 158
    const/high16 v11, 0x40e00000    # 7.0f

    .line 160
    const/4 v12, 0x1

    .line 161
    const/4 v13, 0x1

    .line 162
    invoke-virtual/range {v9 .. v15}, Lmp6;->b(FFZZFF)V

    .line 165
    const v0, 0x40733333    # 3.8f

    .line 168
    invoke-virtual {v9, v8, v0}, Lmp6;->j(FF)V

    .line 171
    const v0, 0x40f33333    # 7.6f

    .line 174
    invoke-virtual {v9, v0}, Lmp6;->m(F)V

    .line 177
    const v0, 0x415b3333    # 13.7f

    .line 180
    invoke-virtual {v9, v0}, Lmp6;->f(F)V

    .line 183
    return-object v21

    .line 184
    :pswitch_4
    move-object/from16 v0, p1

    .line 186
    check-cast v0, Lmp6;

    .line 188
    const v1, 0x41133333    # 9.2f

    .line 191
    invoke-static {v0, v7, v1, v2, v3}, Low2;->t(Lmp6;FFFF)V

    .line 194
    const v1, 0x416ccccd    # 14.8f

    .line 197
    invoke-virtual {v0, v7, v1}, Lmp6;->h(FF)V

    .line 200
    invoke-virtual {v0}, Lmp6;->c()V

    .line 203
    return-object v21

    .line 204
    :pswitch_5
    move-object/from16 v8, p1

    .line 206
    check-cast v8, Lmp6;

    .line 208
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    const/high16 v12, 0x41280000    # 10.5f

    .line 213
    const/high16 v13, 0x40400000    # 3.0f

    .line 215
    const/high16 v9, 0x41100000    # 9.0f

    .line 217
    const/high16 v10, 0x40600000    # 3.5f

    .line 219
    const/high16 v11, 0x40c00000    # 6.0f

    .line 221
    invoke-static/range {v8 .. v13}, Loo6;->T(Lmp6;FFFFF)V

    .line 224
    const/high16 v0, 0x40c00000    # 6.0f

    .line 226
    const/high16 v2, 0x41300000    # 11.0f

    .line 228
    invoke-virtual {v8, v0, v2}, Lmp6;->j(FF)V

    .line 231
    const/high16 v13, 0x41400000    # 12.0f

    .line 233
    const/4 v14, 0x0

    .line 234
    const/high16 v9, 0x40c00000    # 6.0f

    .line 236
    const/high16 v10, 0x40c00000    # 6.0f

    .line 238
    const/4 v11, 0x0

    .line 239
    const/4 v12, 0x0

    .line 240
    invoke-virtual/range {v8 .. v14}, Lmp6;->b(FFZZFF)V

    .line 243
    invoke-virtual {v8, v3, v1}, Lmp6;->j(FF)V

    .line 246
    const/high16 v0, 0x41a40000    # 20.5f

    .line 248
    invoke-virtual {v8, v0}, Lmp6;->m(F)V

    .line 251
    return-object v21

    .line 252
    :pswitch_6
    move-object/from16 v9, p1

    .line 254
    check-cast v9, Lkw3;

    .line 256
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    new-instance v0, Loo4;

    .line 261
    const/16 v2, 0x10

    .line 263
    invoke-direct {v0, v2}, Loo4;-><init>(B)V

    .line 266
    const v2, 0x3ff33333    # 1.9f

    .line 269
    invoke-static {v9, v2, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 272
    new-instance v0, Lmp6;

    .line 274
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 277
    const v2, 0x4184cccd    # 16.6f

    .line 280
    const/high16 v3, 0x40000000    # 2.0f

    .line 282
    invoke-static {v0, v2, v1, v3}, Loo6;->A(Lmp6;FFF)V

    .line 285
    sget-object v14, Loo6;->l:Lhs8;

    .line 287
    const/16 v19, 0x0

    .line 289
    const/16 v20, 0x3c5e

    .line 291
    iget-object v10, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 293
    const/4 v11, 0x0

    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v13, 0x0

    .line 296
    const/4 v15, 0x0

    .line 297
    const v16, 0x3ff33333    # 1.9f

    .line 300
    const/16 v17, 0x1

    .line 302
    const/16 v18, 0x1

    .line 304
    invoke-static/range {v9 .. v20}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 307
    return-object v21

    .line 308
    :pswitch_7
    move-object/from16 v22, p1

    .line 310
    check-cast v22, Lkw3;

    .line 312
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 315
    new-instance v0, Lmp6;

    .line 317
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 320
    const/high16 v4, 0x41600000    # 14.0f

    .line 322
    const/high16 v5, 0x40200000    # 2.5f

    .line 324
    const/high16 v1, 0x40800000    # 4.0f

    .line 326
    const/high16 v2, 0x40a00000    # 5.0f

    .line 328
    const/high16 v3, 0x41800000    # 16.0f

    .line 330
    invoke-static/range {v0 .. v5}, Loo6;->T(Lmp6;FFFFF)V

    .line 333
    sget-object v27, Loo6;->l:Lhs8;

    .line 335
    const/16 v32, 0x0

    .line 337
    const/16 v33, 0x3c5e

    .line 339
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 341
    const/16 v24, 0x0

    .line 343
    const/16 v25, 0x0

    .line 345
    const/16 v26, 0x0

    .line 347
    const/16 v28, 0x0

    .line 349
    const v29, 0x3ff33333    # 1.9f

    .line 352
    const/16 v30, 0x1

    .line 354
    const/16 v31, 0x1

    .line 356
    move-object/from16 v23, v0

    .line 358
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 361
    move-object/from16 v0, v22

    .line 363
    new-instance v1, Ltk4;

    .line 365
    const/16 v2, 0x18

    .line 367
    invoke-direct {v1, v2}, Ltk4;-><init>(B)V

    .line 370
    const/4 v2, 0x3

    .line 371
    invoke-static {v0, v1, v2}, Loo6;->Y(Lkw3;Le93;I)V

    .line 374
    return-object v21

    .line 375
    :pswitch_8
    move-object/from16 v0, p1

    .line 377
    check-cast v0, Lkw3;

    .line 379
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 382
    new-instance v1, Lmp6;

    .line 384
    invoke-direct {v1}, Lmp6;-><init>()V

    .line 387
    const/high16 v2, 0x40b00000    # 5.5f

    .line 389
    invoke-virtual {v1, v15, v2}, Lmp6;->j(FF)V

    .line 392
    invoke-virtual {v1, v10, v3}, Lmp6;->h(FF)V

    .line 395
    const/high16 v2, 0x41940000    # 18.5f

    .line 397
    invoke-virtual {v1, v15, v2}, Lmp6;->h(FF)V

    .line 400
    sget-object v8, Loo6;->l:Lhs8;

    .line 402
    const/4 v13, 0x0

    .line 403
    const/16 v14, 0x3c5e

    .line 405
    iget-object v4, v1, Lmp6;->a:Ljava/util/ArrayList;

    .line 407
    const/4 v5, 0x0

    .line 408
    const/4 v6, 0x0

    .line 409
    const/4 v7, 0x0

    .line 410
    const/4 v9, 0x0

    .line 411
    const v10, 0x3ff33333    # 1.9f

    .line 414
    const/4 v11, 0x1

    .line 415
    const/4 v12, 0x1

    .line 416
    move-object v3, v0

    .line 417
    invoke-static/range {v3 .. v14}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 420
    return-object v21

    .line 421
    :pswitch_9
    move-object/from16 v22, p1

    .line 423
    check-cast v22, Lkw3;

    .line 425
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    new-instance v0, Lmp6;

    .line 430
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 433
    const/high16 v1, 0x41080000    # 8.5f

    .line 435
    invoke-static {v0, v3, v3, v1}, Loo6;->A(Lmp6;FFF)V

    .line 438
    const/high16 v1, 0x41000000    # 8.0f

    .line 440
    invoke-virtual {v0, v1, v3}, Lmp6;->j(FF)V

    .line 443
    const/high16 v1, 0x41800000    # 16.0f

    .line 445
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 448
    sget-object v27, Loo6;->l:Lhs8;

    .line 450
    const/16 v32, 0x0

    .line 452
    const/16 v33, 0x3c5e

    .line 454
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 456
    const/16 v24, 0x0

    .line 458
    const/16 v25, 0x0

    .line 460
    const/16 v26, 0x0

    .line 462
    const/16 v28, 0x0

    .line 464
    const v29, 0x3ff33333    # 1.9f

    .line 467
    const/16 v30, 0x1

    .line 469
    const/16 v31, 0x1

    .line 471
    move-object/from16 v23, v0

    .line 473
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 476
    return-object v21

    .line 477
    :pswitch_a
    move-object/from16 v1, p1

    .line 479
    check-cast v1, Lkw3;

    .line 481
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    new-instance v0, Ltk4;

    .line 486
    const/16 v3, 0x1d

    .line 488
    invoke-direct {v0, v3}, Ltk4;-><init>(B)V

    .line 491
    const v3, 0x3ff33333    # 1.9f

    .line 494
    invoke-static {v1, v3, v0}, Loo6;->d0(Lkw3;FLe93;)V

    .line 497
    new-instance v0, Lmp6;

    .line 499
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 502
    const v3, 0x410ccccd    # 8.8f

    .line 505
    const/high16 v4, 0x3fc00000    # 1.5f

    .line 507
    invoke-static {v0, v2, v3, v4}, Loo6;->A(Lmp6;FFF)V

    .line 510
    sget-object v6, Loo6;->l:Lhs8;

    .line 512
    const/4 v11, 0x0

    .line 513
    const/16 v12, 0x3c5e

    .line 515
    iget-object v2, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 517
    const/4 v3, 0x0

    .line 518
    const/4 v4, 0x0

    .line 519
    const/4 v5, 0x0

    .line 520
    const/4 v7, 0x0

    .line 521
    const v8, 0x3ff33333    # 1.9f

    .line 524
    const/4 v9, 0x1

    .line 525
    const/4 v10, 0x1

    .line 526
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 529
    return-object v21

    .line 530
    :pswitch_b
    move-object/from16 v22, p1

    .line 532
    check-cast v22, Lkw3;

    .line 534
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    new-instance v5, Lmp6;

    .line 539
    invoke-direct {v5}, Lmp6;-><init>()V

    .line 542
    const/high16 v9, 0x41600000    # 14.0f

    .line 544
    const/high16 v10, 0x40000000    # 2.0f

    .line 546
    const/high16 v6, 0x40800000    # 4.0f

    .line 548
    const/high16 v7, 0x40a00000    # 5.0f

    .line 550
    const/high16 v8, 0x41800000    # 16.0f

    .line 552
    invoke-static/range {v5 .. v10}, Loo6;->T(Lmp6;FFFFF)V

    .line 555
    const/high16 v0, 0x40800000    # 4.0f

    .line 557
    invoke-virtual {v5, v0, v3}, Lmp6;->j(FF)V

    .line 560
    invoke-virtual {v5, v4}, Lmp6;->f(F)V

    .line 563
    sget-object v27, Loo6;->l:Lhs8;

    .line 565
    const/16 v32, 0x0

    .line 567
    const/16 v33, 0x3c5e

    .line 569
    iget-object v0, v5, Lmp6;->a:Ljava/util/ArrayList;

    .line 571
    const/16 v24, 0x0

    .line 573
    const/16 v25, 0x0

    .line 575
    const/16 v26, 0x0

    .line 577
    const/16 v28, 0x0

    .line 579
    const v29, 0x3ff33333    # 1.9f

    .line 582
    const/16 v30, 0x1

    .line 584
    const/16 v31, 0x1

    .line 586
    move-object/from16 v23, v0

    .line 588
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 591
    move-object/from16 v0, v22

    .line 593
    new-instance v1, Loo4;

    .line 595
    const/16 v2, 0x12

    .line 597
    invoke-direct {v1, v2}, Loo4;-><init>(B)V

    .line 600
    const/4 v2, 0x3

    .line 601
    invoke-static {v0, v1, v2}, Loo6;->Y(Lkw3;Le93;I)V

    .line 604
    return-object v21

    .line 605
    :pswitch_c
    move-object/from16 v0, p1

    .line 607
    check-cast v0, Lkw3;

    .line 609
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 612
    new-instance v1, Lmp6;

    .line 614
    invoke-direct {v1}, Lmp6;-><init>()V

    .line 617
    const/high16 v4, 0x41080000    # 8.5f

    .line 619
    invoke-static {v1, v3, v3, v4}, Loo6;->A(Lmp6;FFF)V

    .line 622
    const/high16 v4, 0x40f00000    # 7.5f

    .line 624
    invoke-virtual {v1, v3, v4}, Lmp6;->j(FF)V

    .line 627
    invoke-virtual {v1, v3}, Lmp6;->m(F)V

    .line 630
    invoke-virtual {v1, v2, v5}, Lmp6;->h(FF)V

    .line 633
    sget-object v8, Loo6;->l:Lhs8;

    .line 635
    const/4 v13, 0x0

    .line 636
    const/16 v14, 0x3c5e

    .line 638
    iget-object v4, v1, Lmp6;->a:Ljava/util/ArrayList;

    .line 640
    const/4 v5, 0x0

    .line 641
    const/4 v6, 0x0

    .line 642
    const/4 v7, 0x0

    .line 643
    const/4 v9, 0x0

    .line 644
    const v10, 0x3ff33333    # 1.9f

    .line 647
    const/4 v11, 0x1

    .line 648
    const/4 v12, 0x1

    .line 649
    move-object v3, v0

    .line 650
    invoke-static/range {v3 .. v14}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 653
    return-object v21

    .line 654
    :pswitch_d
    move-object/from16 v22, p1

    .line 656
    check-cast v22, Lkw3;

    .line 658
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 661
    new-instance v0, Lmp6;

    .line 663
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 666
    const/high16 v1, 0x40a00000    # 5.0f

    .line 668
    invoke-virtual {v0, v1, v15}, Lmp6;->j(FF)V

    .line 671
    invoke-virtual {v0, v13}, Lmp6;->f(F)V

    .line 674
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 677
    invoke-virtual {v0, v13}, Lmp6;->f(F)V

    .line 680
    sget-object v27, Loo6;->l:Lhs8;

    .line 682
    const/16 v32, 0x0

    .line 684
    const/16 v33, 0x3c5e

    .line 686
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 688
    const/16 v24, 0x0

    .line 690
    const/16 v25, 0x0

    .line 692
    const/16 v26, 0x0

    .line 694
    const/16 v28, 0x0

    .line 696
    const v29, 0x3ff33333    # 1.9f

    .line 699
    const/16 v30, 0x1

    .line 701
    const/16 v31, 0x1

    .line 703
    move-object/from16 v23, v0

    .line 705
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 708
    return-object v21

    .line 709
    :pswitch_e
    move-object/from16 v1, p1

    .line 711
    check-cast v1, Lkw3;

    .line 713
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 716
    new-instance v0, Lmp6;

    .line 718
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 721
    const/high16 v4, 0x41080000    # 8.5f

    .line 723
    invoke-static {v0, v3, v3, v4}, Loo6;->A(Lmp6;FFF)V

    .line 726
    const/high16 v2, 0x41300000    # 11.0f

    .line 728
    invoke-virtual {v0, v3, v2}, Lmp6;->j(FF)V

    .line 731
    const/high16 v2, 0x41840000    # 16.5f

    .line 733
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 736
    sget-object v6, Loo6;->l:Lhs8;

    .line 738
    const/4 v11, 0x0

    .line 739
    const/16 v12, 0x3c5e

    .line 741
    iget-object v2, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 743
    const/4 v3, 0x0

    .line 744
    const/4 v4, 0x0

    .line 745
    const/4 v5, 0x0

    .line 746
    const/4 v7, 0x0

    .line 747
    const v8, 0x3ff33333    # 1.9f

    .line 750
    const/4 v9, 0x1

    .line 751
    const/4 v10, 0x1

    .line 752
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 755
    new-instance v0, Ltk4;

    .line 757
    const/16 v2, 0x1a

    .line 759
    invoke-direct {v0, v2}, Ltk4;-><init>(B)V

    .line 762
    const/4 v2, 0x3

    .line 763
    invoke-static {v1, v0, v2}, Loo6;->Y(Lkw3;Le93;I)V

    .line 766
    return-object v21

    .line 767
    :pswitch_f
    move-object/from16 v0, p1

    .line 769
    check-cast v0, Lkw3;

    .line 771
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 774
    new-instance v1, Lmp6;

    .line 776
    invoke-direct {v1}, Lmp6;-><init>()V

    .line 779
    const/high16 v4, 0x41080000    # 8.5f

    .line 781
    invoke-static {v1, v3, v3, v4}, Loo6;->A(Lmp6;FFF)V

    .line 784
    const v2, 0x4019999a    # 2.4f

    .line 787
    invoke-static {v1, v3, v3, v2}, Loo6;->A(Lmp6;FFF)V

    .line 790
    sget-object v8, Loo6;->l:Lhs8;

    .line 792
    const/4 v13, 0x0

    .line 793
    const/16 v14, 0x3c5e

    .line 795
    iget-object v4, v1, Lmp6;->a:Ljava/util/ArrayList;

    .line 797
    const/4 v5, 0x0

    .line 798
    const/4 v6, 0x0

    .line 799
    const/4 v7, 0x0

    .line 800
    const/4 v9, 0x0

    .line 801
    const v10, 0x3ff33333    # 1.9f

    .line 804
    const/4 v11, 0x1

    .line 805
    const/4 v12, 0x1

    .line 806
    move-object v3, v0

    .line 807
    invoke-static/range {v3 .. v14}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 810
    return-object v21

    .line 811
    :pswitch_10
    move-object/from16 v22, p1

    .line 813
    check-cast v22, Lkw3;

    .line 815
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 818
    new-instance v0, Lmp6;

    .line 820
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 823
    const/high16 v4, 0x41900000    # 18.0f

    .line 825
    const v5, 0x400ccccd    # 2.2f

    .line 828
    const/high16 v1, 0x40d00000    # 6.5f

    .line 830
    const/high16 v2, 0x40400000    # 3.0f

    .line 832
    const/high16 v3, 0x41300000    # 11.0f

    .line 834
    invoke-static/range {v0 .. v5}, Loo6;->T(Lmp6;FFFFF)V

    .line 837
    const/high16 v1, 0x41280000    # 10.5f

    .line 839
    const v2, 0x418e6666    # 17.8f

    .line 842
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 845
    const/high16 v1, 0x41580000    # 13.5f

    .line 847
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 850
    sget-object v27, Loo6;->l:Lhs8;

    .line 852
    const/16 v32, 0x0

    .line 854
    const/16 v33, 0x3c5e

    .line 856
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 858
    const/16 v24, 0x0

    .line 860
    const/16 v25, 0x0

    .line 862
    const/16 v26, 0x0

    .line 864
    const/16 v28, 0x0

    .line 866
    const v29, 0x3ff33333    # 1.9f

    .line 869
    const/16 v30, 0x1

    .line 871
    const/16 v31, 0x1

    .line 873
    move-object/from16 v23, v0

    .line 875
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 878
    return-object v21

    .line 879
    :pswitch_11
    move-object/from16 v1, p1

    .line 881
    check-cast v1, Lkw3;

    .line 883
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    new-instance v0, Lmp6;

    .line 888
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 891
    const/high16 v2, 0x40a00000    # 5.0f

    .line 893
    invoke-virtual {v0, v3, v2}, Lmp6;->j(FF)V

    .line 896
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 899
    invoke-virtual {v0, v2, v3}, Lmp6;->j(FF)V

    .line 902
    invoke-virtual {v0, v13}, Lmp6;->f(F)V

    .line 905
    sget-object v6, Loo6;->l:Lhs8;

    .line 907
    const/4 v11, 0x0

    .line 908
    const/16 v12, 0x3c5e

    .line 910
    iget-object v2, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 912
    const/4 v3, 0x0

    .line 913
    const/4 v4, 0x0

    .line 914
    const/4 v5, 0x0

    .line 915
    const/4 v7, 0x0

    .line 916
    const v8, 0x3ff33333    # 1.9f

    .line 919
    const/4 v9, 0x1

    .line 920
    const/4 v10, 0x1

    .line 921
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 924
    return-object v21

    .line 925
    :pswitch_12
    move-object/from16 v0, p1

    .line 927
    check-cast v0, Lkw3;

    .line 929
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 932
    new-instance v1, Loo4;

    .line 934
    const/16 v2, 0xa

    .line 936
    invoke-direct {v1, v2}, Loo4;-><init>(B)V

    .line 939
    const/4 v2, 0x3

    .line 940
    invoke-static {v0, v1, v2}, Loo6;->Y(Lkw3;Le93;I)V

    .line 943
    new-instance v1, Lhs8;

    .line 945
    const-wide v2, -0x100000000L

    .line 950
    invoke-direct {v1, v2, v3}, Lhs8;-><init>(J)V

    .line 953
    new-instance v2, Ljava/util/ArrayList;

    .line 955
    const/16 v3, 0x20

    .line 957
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 960
    new-instance v3, Ltp6;

    .line 962
    const v4, 0x41033333    # 8.2f

    .line 965
    const v5, 0x4144cccd    # 12.3f

    .line 968
    invoke-direct {v3, v4, v5}, Ltp6;-><init>(FF)V

    .line 971
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 974
    new-instance v3, Lsp6;

    .line 976
    const v4, 0x412ccccd    # 10.8f

    .line 979
    const v5, 0x416e6666    # 14.9f

    .line 982
    invoke-direct {v3, v4, v5}, Lsp6;-><init>(FF)V

    .line 985
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 988
    new-instance v3, Lsp6;

    .line 990
    const v4, 0x417ccccd    # 15.8f

    .line 993
    invoke-direct {v3, v4, v14}, Lsp6;-><init>(FF)V

    .line 996
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 999
    const/16 v33, 0x3800

    .line 1001
    const/16 v24, 0x0

    .line 1003
    const/16 v25, 0x0

    .line 1005
    const/high16 v26, 0x3f800000    # 1.0f

    .line 1007
    const/high16 v28, 0x3f800000    # 1.0f

    .line 1009
    const/high16 v29, 0x40000000    # 2.0f

    .line 1011
    const/16 v30, 0x1

    .line 1013
    const/16 v31, 0x1

    .line 1015
    const/high16 v32, 0x40800000    # 4.0f

    .line 1017
    move-object/from16 v22, v0

    .line 1019
    move-object/from16 v27, v1

    .line 1021
    move-object/from16 v23, v2

    .line 1023
    invoke-static/range {v22 .. v33}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 1026
    return-object v21

    .line 1027
    :pswitch_13
    move-object/from16 v3, p1

    .line 1029
    check-cast v3, Lkw3;

    .line 1031
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1034
    new-instance v0, Lmp6;

    .line 1036
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 1039
    const/high16 v2, 0x40a00000    # 5.0f

    .line 1041
    invoke-virtual {v0, v2, v11}, Lmp6;->j(FF)V

    .line 1044
    invoke-virtual {v0, v14, v1}, Lmp6;->h(FF)V

    .line 1047
    invoke-virtual {v0, v13, v6}, Lmp6;->h(FF)V

    .line 1050
    sget-object v8, Loo6;->l:Lhs8;

    .line 1052
    const/4 v13, 0x0

    .line 1053
    const/16 v14, 0x3c5e

    .line 1055
    iget-object v4, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 1057
    const/4 v5, 0x0

    .line 1058
    const/4 v6, 0x0

    .line 1059
    const/4 v7, 0x0

    .line 1060
    const/4 v9, 0x0

    .line 1061
    const v10, 0x3ff33333    # 1.9f

    .line 1064
    const/4 v11, 0x1

    .line 1065
    const/4 v12, 0x1

    .line 1066
    invoke-static/range {v3 .. v14}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 1069
    return-object v21

    .line 1070
    :pswitch_14
    move-object/from16 v0, p1

    .line 1072
    check-cast v0, Lrw3;

    .line 1074
    return-object v21

    .line 1075
    :pswitch_15
    move-object/from16 v0, p1

    .line 1077
    check-cast v0, Ljava/util/List;

    .line 1079
    return-object v21

    .line 1080
    :pswitch_16
    move-object/from16 v0, p1

    .line 1082
    check-cast v0, Ljq9;

    .line 1084
    return-object v21

    .line 1085
    :pswitch_17
    move-object/from16 v0, p1

    .line 1087
    check-cast v0, Lyc7;

    .line 1089
    return-object v21

    .line 1090
    :pswitch_18
    move-object/from16 v0, p1

    .line 1092
    check-cast v0, Ljava/util/List;

    .line 1094
    new-instance v1, Lhn4;

    .line 1096
    const/4 v2, 0x0

    .line 1097
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1100
    move-result-object v2

    .line 1101
    check-cast v2, Ljava/lang/Number;

    .line 1103
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1106
    move-result v2

    .line 1107
    const/4 v3, 0x1

    .line 1108
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1111
    move-result-object v0

    .line 1112
    check-cast v0, Ljava/lang/Number;

    .line 1114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1117
    move-result v0

    .line 1118
    invoke-direct {v1, v2, v0}, Lhn4;-><init>(II)V

    .line 1121
    return-object v1

    .line 1122
    :pswitch_19
    move-object/from16 v0, p1

    .line 1124
    check-cast v0, Lnu6;

    .line 1126
    return-object v21

    .line 1127
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1129
    check-cast v0, Ljava/lang/Integer;

    .line 1131
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1134
    const/4 v0, -0x1

    .line 1135
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1138
    move-result-object v0

    .line 1139
    return-object v0

    .line 1140
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1142
    check-cast v0, Ljava/lang/Integer;

    .line 1144
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1147
    sget-object v0, Lhm2;->X:Lhm2;

    .line 1149
    return-object v0

    .line 1150
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1152
    check-cast v0, Ljava/util/List;

    .line 1154
    new-instance v1, Lxk4;

    .line 1156
    const/4 v2, 0x0

    .line 1157
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1160
    move-result-object v2

    .line 1161
    check-cast v2, Ljava/lang/Number;

    .line 1163
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1166
    move-result v2

    .line 1167
    const/4 v3, 0x1

    .line 1168
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1171
    move-result-object v0

    .line 1172
    check-cast v0, Ljava/lang/Number;

    .line 1174
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1177
    move-result v0

    .line 1178
    invoke-direct {v1, v2, v0}, Lxk4;-><init>(II)V

    .line 1181
    return-object v1

    .line 1182
    nop

    .line 1183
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
