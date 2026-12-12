.class public final synthetic Leqa;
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
    iput-byte p1, p0, Leqa;->X:B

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
    iget-byte v0, v0, Leqa;->X:B

    .line 5
    const/high16 v1, 0x41080000    # 8.5f

    .line 7
    const/high16 v2, 0x41780000    # 15.5f

    .line 9
    const/high16 v3, 0x41980000    # 19.0f

    .line 11
    const/high16 v4, 0x41300000    # 11.0f

    .line 13
    const/high16 v5, 0x41900000    # 18.0f

    .line 15
    const/high16 v6, 0x41880000    # 17.0f

    .line 17
    const/high16 v7, 0x40600000    # 3.5f

    .line 19
    const/high16 v8, 0x419c0000    # 19.5f

    .line 21
    const/high16 v9, 0x40a00000    # 5.0f

    .line 23
    const/high16 v10, 0x41a00000    # 20.0f

    .line 25
    const/high16 v11, 0x41800000    # 16.0f

    .line 27
    const/high16 v12, 0x40900000    # 4.5f

    .line 29
    const/high16 v13, 0x41700000    # 15.0f

    .line 31
    const/high16 v14, 0x41000000    # 8.0f

    .line 33
    const/high16 v15, 0x41400000    # 12.0f

    .line 35
    sget-object v16, Lk3a;->a:Lk3a;

    .line 37
    packed-switch v0, :pswitch_data_0

    .line 40
    move-object/from16 v0, p1

    .line 42
    check-cast v0, Lro0;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    const/16 v2, 0x1d

    .line 51
    const/4 v3, 0x0

    .line 52
    if-lt v1, v2, :cond_6

    .line 54
    instance-of v1, v0, La4a;

    .line 56
    if-eqz v1, :cond_0

    .line 58
    move-object v1, v0

    .line 59
    check-cast v1, La4a;

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v1, v3

    .line 63
    :goto_0
    if-eqz v1, :cond_1

    .line 65
    const-class v2, Lgk;

    .line 67
    invoke-interface {v1, v2}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lgk;

    .line 73
    if-eqz v2, :cond_1

    .line 75
    invoke-static {}, Lih;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    iget-object v2, v2, Lgk;->X:Landroid/hardware/camera2/CaptureResult;

    .line 84
    invoke-virtual {v2, v4}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    check-cast v2, Ljava/lang/String;

    .line 90
    if-eqz v2, :cond_1

    .line 92
    goto :goto_2

    .line 93
    :cond_1
    if-eqz v1, :cond_2

    .line 95
    const-class v2, Landroid/hardware/camera2/CaptureResult;

    .line 97
    invoke-interface {v1, v2}, La4a;->e(Ljava/lang/Class;)Ljava/lang/Object;

    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Landroid/hardware/camera2/CaptureResult;

    .line 103
    if-eqz v1, :cond_2

    .line 105
    invoke-static {}, Lih;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v1, v2}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 115
    move-object v2, v1

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    move-object v2, v3

    .line 118
    :goto_1
    if-nez v2, :cond_4

    .line 120
    invoke-interface {v0}, Lro0;->m()Landroid/hardware/camera2/CaptureResult;

    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_3

    .line 126
    invoke-static {}, Lih;->e()Landroid/hardware/camera2/CaptureResult$Key;

    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CaptureResult;->get(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 133
    move-result-object v0

    .line 134
    move-object v2, v0

    .line 135
    check-cast v2, Ljava/lang/String;

    .line 137
    goto :goto_2

    .line 138
    :cond_3
    move-object v2, v3

    .line 139
    :cond_4
    :goto_2
    if-eqz v2, :cond_6

    .line 141
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 144
    move-result v0

    .line 145
    if-nez v0, :cond_5

    .line 147
    goto :goto_3

    .line 148
    :cond_5
    move-object v3, v2

    .line 149
    :cond_6
    :goto_3
    return-object v3

    .line 150
    :pswitch_0
    move-object/from16 v0, p1

    .line 152
    check-cast v0, Lzqa;

    .line 154
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    return-object v0

    .line 160
    :pswitch_1
    move-object/from16 v0, p1

    .line 162
    check-cast v0, Lce4;

    .line 164
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    const/4 v1, 0x1

    .line 168
    iput-boolean v1, v0, Lce4;->c:Z

    .line 170
    return-object v16

    .line 171
    :pswitch_2
    move-object/from16 v2, p1

    .line 173
    check-cast v2, Lmp6;

    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    invoke-static {v2, v15, v15, v14}, Loo6;->A(Lmp6;FFF)V

    .line 181
    const/high16 v0, 0x40800000    # 4.0f

    .line 183
    invoke-virtual {v2, v0, v15}, Lmp6;->j(FF)V

    .line 186
    invoke-virtual {v2, v10}, Lmp6;->f(F)V

    .line 189
    invoke-virtual {v2, v15, v0}, Lmp6;->j(FF)V

    .line 192
    const/high16 v7, 0x41400000    # 12.0f

    .line 194
    const/high16 v8, 0x41a00000    # 20.0f

    .line 196
    const v3, 0x4119999a    # 9.6f

    .line 199
    const v4, 0x40cccccd    # 6.4f

    .line 202
    const v5, 0x4119999a    # 9.6f

    .line 205
    const v6, 0x418ccccd    # 17.6f

    .line 208
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 211
    const/high16 v8, 0x40800000    # 4.0f

    .line 213
    const v3, 0x41666666    # 14.4f

    .line 216
    const v4, 0x418ccccd    # 17.6f

    .line 219
    const v5, 0x41666666    # 14.4f

    .line 222
    const v6, 0x40cccccd    # 6.4f

    .line 225
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 228
    return-object v16

    .line 229
    :pswitch_3
    move-object/from16 v0, p1

    .line 231
    check-cast v0, Lmp6;

    .line 233
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    invoke-static {v0, v14, v15, v7}, Loo6;->A(Lmp6;FFF)V

    .line 239
    const/high16 v1, 0x41380000    # 11.5f

    .line 241
    invoke-virtual {v0, v1, v15}, Lmp6;->j(FF)V

    .line 244
    invoke-virtual {v0, v10}, Lmp6;->f(F)V

    .line 247
    invoke-virtual {v0, v6, v15}, Lmp6;->j(FF)V

    .line 250
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 253
    invoke-virtual {v0, v10, v15}, Lmp6;->j(FF)V

    .line 256
    const/high16 v1, 0x41680000    # 14.5f

    .line 258
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 261
    return-object v16

    .line 262
    :pswitch_4
    move-object/from16 v0, p1

    .line 264
    check-cast v0, Lmp6;

    .line 266
    invoke-static {v0, v12, v14, v5}, Low2;->w(Lmp6;FFF)V

    .line 269
    invoke-virtual {v0, v13, v9}, Lmp6;->j(FF)V

    .line 272
    invoke-virtual {v0, v5, v14}, Lmp6;->h(FF)V

    .line 275
    invoke-virtual {v0, v13, v4}, Lmp6;->h(FF)V

    .line 278
    invoke-virtual {v0, v8, v11}, Lmp6;->j(FF)V

    .line 281
    const/high16 v1, 0x40c00000    # 6.0f

    .line 283
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 286
    const/high16 v2, 0x41500000    # 13.0f

    .line 288
    const/high16 v4, 0x41100000    # 9.0f

    .line 290
    invoke-virtual {v0, v4, v2}, Lmp6;->j(FF)V

    .line 293
    invoke-virtual {v0, v1, v11}, Lmp6;->h(FF)V

    .line 296
    invoke-virtual {v0, v4, v3}, Lmp6;->h(FF)V

    .line 299
    return-object v16

    .line 300
    :pswitch_5
    move-object/from16 v0, p1

    .line 302
    check-cast v0, Lmp6;

    .line 304
    invoke-static {v0, v15, v2, v12}, Low2;->s(Lmp6;FFF)V

    .line 307
    invoke-virtual {v0, v14, v1}, Lmp6;->j(FF)V

    .line 310
    invoke-virtual {v0, v15, v12}, Lmp6;->h(FF)V

    .line 313
    invoke-virtual {v0, v11, v1}, Lmp6;->h(FF)V

    .line 316
    invoke-virtual {v0, v9, v13}, Lmp6;->j(FF)V

    .line 319
    invoke-virtual {v0, v5}, Lmp6;->m(F)V

    .line 322
    const/high16 v22, 0x3fc00000    # 1.5f

    .line 324
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 326
    const/high16 v18, 0x3fc00000    # 1.5f

    .line 328
    const/high16 v19, 0x3fc00000    # 1.5f

    .line 330
    const/16 v20, 0x0

    .line 332
    const/16 v21, 0x0

    .line 334
    move-object/from16 v17, v0

    .line 336
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 339
    const/high16 v1, 0x418c0000    # 17.5f

    .line 341
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 344
    const/high16 v23, -0x40400000    # -1.5f

    .line 346
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 349
    invoke-virtual {v0, v13}, Lmp6;->m(F)V

    .line 352
    return-object v16

    .line 353
    :pswitch_6
    move-object/from16 v1, p1

    .line 355
    check-cast v1, Lkw3;

    .line 357
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    new-instance v0, Lmp6;

    .line 362
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 365
    const/high16 v2, 0x41480000    # 12.5f

    .line 367
    invoke-virtual {v0, v9, v2}, Lmp6;->j(FF)V

    .line 370
    const v2, 0x4119999a    # 9.6f

    .line 373
    invoke-virtual {v0, v2, v6}, Lmp6;->h(FF)V

    .line 376
    const/high16 v2, 0x40f00000    # 7.5f

    .line 378
    invoke-virtual {v0, v3, v2}, Lmp6;->h(FF)V

    .line 381
    sget-object v6, Loo6;->l:Lhs8;

    .line 383
    const/4 v11, 0x0

    .line 384
    const/16 v12, 0x3c5e

    .line 386
    iget-object v2, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 388
    const/4 v3, 0x0

    .line 389
    const/4 v4, 0x0

    .line 390
    const/4 v5, 0x0

    .line 391
    const/4 v7, 0x0

    .line 392
    const v8, 0x3ff33333    # 1.9f

    .line 395
    const/4 v9, 0x1

    .line 396
    const/4 v10, 0x1

    .line 397
    invoke-static/range {v1 .. v12}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 400
    return-object v16

    .line 401
    :pswitch_7
    move-object/from16 v17, p1

    .line 403
    check-cast v17, Lkw3;

    .line 405
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    new-instance v0, Lmp6;

    .line 410
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 413
    invoke-static {v0, v15, v15, v14}, Loo6;->A(Lmp6;FFF)V

    .line 416
    const v1, 0x40f33333    # 7.6f

    .line 419
    invoke-virtual {v0, v15, v1}, Lmp6;->j(FF)V

    .line 422
    invoke-virtual {v0, v15}, Lmp6;->m(F)V

    .line 425
    const/high16 v1, 0x41600000    # 14.0f

    .line 427
    invoke-virtual {v0, v13, v1}, Lmp6;->h(FF)V

    .line 430
    sget-object v22, Loo6;->l:Lhs8;

    .line 432
    const/16 v27, 0x0

    .line 434
    const/16 v28, 0x3c5e

    .line 436
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 438
    const/16 v19, 0x0

    .line 440
    const/16 v20, 0x0

    .line 442
    const/16 v21, 0x0

    .line 444
    const/16 v23, 0x0

    .line 446
    const v24, 0x3ff33333    # 1.9f

    .line 449
    const/16 v25, 0x1

    .line 451
    const/16 v26, 0x1

    .line 453
    move-object/from16 v18, v0

    .line 455
    invoke-static/range {v17 .. v28}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 458
    return-object v16

    .line 459
    :pswitch_8
    move-object/from16 v0, p1

    .line 461
    check-cast v0, Lmp6;

    .line 463
    invoke-static {v0, v15, v12, v13}, Low2;->s(Lmp6;FFF)V

    .line 466
    invoke-virtual {v0, v14, v4}, Lmp6;->j(FF)V

    .line 469
    invoke-virtual {v0, v15, v13}, Lmp6;->h(FF)V

    .line 472
    invoke-virtual {v0, v11, v4}, Lmp6;->h(FF)V

    .line 475
    const/high16 v1, 0x40b00000    # 5.5f

    .line 477
    invoke-virtual {v0, v1, v8}, Lmp6;->j(FF)V

    .line 480
    const/high16 v1, 0x41940000    # 18.5f

    .line 482
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 485
    return-object v16

    .line 486
    :pswitch_9
    move-object/from16 v2, p1

    .line 488
    check-cast v2, Lmp6;

    .line 490
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 493
    const v0, 0x40333333    # 2.8f

    .line 496
    invoke-virtual {v2, v15, v0}, Lmp6;->j(FF)V

    .line 499
    const v7, 0x418e6666    # 17.8f

    .line 502
    const v8, 0x41633333    # 14.2f

    .line 505
    const v3, 0x4149999a    # 12.6f

    .line 508
    const v4, 0x40c66666    # 6.2f

    .line 511
    const v5, 0x418e6666    # 17.8f

    .line 514
    const v6, 0x41066666    # 8.4f

    .line 517
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 520
    const/high16 v7, 0x41400000    # 12.0f

    .line 522
    const/high16 v8, 0x41a80000    # 21.0f

    .line 524
    const v3, 0x418e6666    # 17.8f

    .line 527
    const/high16 v4, 0x41900000    # 18.0f

    .line 529
    const v5, 0x41733333    # 15.2f

    .line 532
    const/high16 v6, 0x41a80000    # 21.0f

    .line 534
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 537
    const v7, 0x40c66666    # 6.2f

    .line 540
    const v8, 0x416ccccd    # 14.8f

    .line 543
    const v3, 0x410ccccd    # 8.8f

    .line 546
    const/high16 v4, 0x41a80000    # 21.0f

    .line 548
    const v5, 0x40c66666    # 6.2f

    .line 551
    const v6, 0x41926666    # 18.3f

    .line 554
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 557
    const/high16 v7, 0x41100000    # 9.0f

    .line 559
    const v8, 0x4109999a    # 8.6f

    .line 562
    const v3, 0x40c66666    # 6.2f

    .line 565
    const v4, 0x413ccccd    # 11.8f

    .line 568
    const/high16 v5, 0x41000000    # 8.0f

    .line 570
    const v6, 0x41233333    # 10.2f

    .line 573
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 576
    const v7, 0x41333333    # 11.2f

    .line 579
    const v8, 0x413ccccd    # 11.8f

    .line 582
    const v3, 0x41166666    # 9.4f

    .line 585
    const v4, 0x41266666    # 10.4f

    .line 588
    const v5, 0x41233333    # 10.2f

    .line 591
    const v6, 0x41366666    # 11.4f

    .line 594
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 597
    const/high16 v7, 0x41400000    # 12.0f

    .line 599
    const v8, 0x40333333    # 2.8f

    .line 602
    const v3, 0x4129999a    # 10.6f

    .line 605
    const v4, 0x4109999a    # 8.6f

    .line 608
    const/high16 v5, 0x41300000    # 11.0f

    .line 610
    const v6, 0x40accccd    # 5.4f

    .line 613
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 616
    invoke-virtual {v2}, Lmp6;->c()V

    .line 619
    return-object v16

    .line 620
    :pswitch_a
    move-object/from16 v3, p1

    .line 622
    check-cast v3, Lmp6;

    .line 624
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    const v0, 0x41233333    # 10.2f

    .line 630
    const v1, 0x415ccccd    # 13.8f

    .line 633
    invoke-virtual {v3, v0, v1}, Lmp6;->j(FF)V

    .line 636
    const v8, 0x40a33333    # 5.1f

    .line 639
    const/4 v9, 0x0

    .line 640
    const v4, 0x40666666    # 3.6f

    .line 643
    const v5, 0x40666666    # 3.6f

    .line 646
    const/4 v6, 0x0

    .line 647
    const/4 v7, 0x0

    .line 648
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 651
    const v2, 0x41933333    # 18.4f

    .line 654
    const v4, 0x412b3333    # 10.7f

    .line 657
    invoke-virtual {v3, v2, v4}, Lmp6;->h(FF)V

    .line 660
    const v8, -0x3f5ccccd    # -5.1f

    .line 663
    const v9, -0x3f5ccccd    # -5.1f

    .line 666
    const v4, 0x40666666    # 3.6f

    .line 669
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 672
    const v2, 0x40dccccd    # 6.9f

    .line 675
    invoke-virtual {v3, v15, v2}, Lmp6;->h(FF)V

    .line 678
    invoke-virtual {v3, v1, v0}, Lmp6;->j(FF)V

    .line 681
    const/4 v9, 0x0

    .line 682
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 685
    const v0, 0x40b33333    # 5.6f

    .line 688
    const v1, 0x4154cccd    # 13.3f

    .line 691
    invoke-virtual {v3, v0, v1}, Lmp6;->h(FF)V

    .line 694
    const v8, 0x40a33333    # 5.1f

    .line 697
    const v9, 0x40a33333    # 5.1f

    .line 700
    invoke-virtual/range {v3 .. v9}, Lmp6;->b(FFZZFF)V

    .line 703
    const v0, 0x4188cccd    # 17.1f

    .line 706
    invoke-virtual {v3, v15, v0}, Lmp6;->h(FF)V

    .line 709
    return-object v16

    .line 710
    :pswitch_b
    move-object/from16 v0, p1

    .line 712
    check-cast v0, Lmp6;

    .line 714
    const v3, 0x40cccccd    # 6.4f

    .line 717
    const/high16 v4, 0x41200000    # 10.0f

    .line 719
    invoke-static {v0, v4, v12, v3}, Low2;->w(Lmp6;FFF)V

    .line 722
    const v22, -0x404ccccd    # -1.4f

    .line 725
    const v23, 0x3fb33333    # 1.4f

    .line 728
    const v18, 0x3fb33333    # 1.4f

    .line 731
    const v19, 0x3fb33333    # 1.4f

    .line 734
    const/16 v20, 0x0

    .line 736
    const/16 v21, 0x0

    .line 738
    move-object/from16 v17, v0

    .line 740
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 743
    const v3, 0x4190cccd    # 18.1f

    .line 746
    invoke-virtual {v0, v3}, Lmp6;->m(F)V

    .line 749
    const v22, 0x3fb33333    # 1.4f

    .line 752
    invoke-virtual/range {v17 .. v23}, Lmp6;->b(FFZZFF)V

    .line 755
    invoke-virtual {v0, v4}, Lmp6;->f(F)V

    .line 758
    const/high16 v3, 0x41280000    # 10.5f

    .line 760
    invoke-virtual {v0, v3, v15}, Lmp6;->j(FF)V

    .line 763
    invoke-virtual {v0, v8}, Lmp6;->f(F)V

    .line 766
    invoke-virtual {v0, v11, v1}, Lmp6;->j(FF)V

    .line 769
    invoke-virtual {v0, v8, v15}, Lmp6;->h(FF)V

    .line 772
    invoke-virtual {v0, v11, v2}, Lmp6;->h(FF)V

    .line 775
    return-object v16

    .line 776
    :pswitch_c
    move-object/from16 v0, p1

    .line 778
    check-cast v0, Lmp6;

    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 783
    const v1, 0x41033333    # 8.2f

    .line 786
    const v2, 0x40666666    # 3.6f

    .line 789
    invoke-static {v0, v15, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 792
    const v1, 0x4099999a    # 4.8f

    .line 795
    invoke-virtual {v0, v1, v10}, Lmp6;->j(FF)V

    .line 798
    const/high16 v22, 0x41400000    # 12.0f

    .line 800
    const v23, 0x41666666    # 14.4f

    .line 803
    const v18, 0x40b33333    # 5.6f

    .line 806
    const v19, 0x4181999a    # 16.2f

    .line 809
    const v20, 0x41066666    # 8.4f

    .line 812
    const v21, 0x41666666    # 14.4f

    .line 815
    move-object/from16 v17, v0

    .line 817
    invoke-virtual/range {v17 .. v23}, Lmp6;->d(FFFFFF)V

    .line 820
    const v22, 0x4199999a    # 19.2f

    .line 823
    const/high16 v23, 0x41a00000    # 20.0f

    .line 825
    const v18, 0x4179999a    # 15.6f

    .line 828
    const v19, 0x41666666    # 14.4f

    .line 831
    const v20, 0x41933333    # 18.4f

    .line 834
    const v21, 0x4181999a    # 16.2f

    .line 837
    invoke-virtual/range {v17 .. v23}, Lmp6;->d(FFFFFF)V

    .line 840
    return-object v16

    .line 841
    :pswitch_d
    move-object/from16 v0, p1

    .line 843
    check-cast v0, Lmp6;

    .line 845
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 848
    invoke-static {v0, v15, v15, v14}, Loo6;->A(Lmp6;FFF)V

    .line 851
    const v1, 0x41733333    # 15.2f

    .line 854
    const v2, 0x410ccccd    # 8.8f

    .line 857
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 860
    const v3, 0x41566666    # 13.4f

    .line 863
    invoke-virtual {v0, v3, v3}, Lmp6;->h(FF)V

    .line 866
    invoke-virtual {v0, v2, v1}, Lmp6;->h(FF)V

    .line 869
    const v1, 0x4129999a    # 10.6f

    .line 872
    invoke-virtual {v0, v1, v1}, Lmp6;->h(FF)V

    .line 875
    invoke-virtual {v0}, Lmp6;->c()V

    .line 878
    return-object v16

    .line 879
    :pswitch_e
    move-object/from16 v2, p1

    .line 881
    check-cast v2, Lmp6;

    .line 883
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 886
    invoke-virtual {v2, v15, v7}, Lmp6;->j(FF)V

    .line 889
    const/high16 v7, 0x41a40000    # 20.5f

    .line 891
    const/high16 v8, 0x41400000    # 12.0f

    .line 893
    const v3, 0x4149999a    # 12.6f

    .line 896
    const/high16 v4, 0x41080000    # 8.5f

    .line 898
    const/high16 v5, 0x41780000    # 15.5f

    .line 900
    const v6, 0x41366666    # 11.4f

    .line 903
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 906
    const/high16 v7, 0x41400000    # 12.0f

    .line 908
    const/high16 v8, 0x41a40000    # 20.5f

    .line 910
    const/high16 v3, 0x41780000    # 15.5f

    .line 912
    const v4, 0x4149999a    # 12.6f

    .line 915
    const v5, 0x4149999a    # 12.6f

    .line 918
    const/high16 v6, 0x41780000    # 15.5f

    .line 920
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 923
    const/high16 v7, 0x40600000    # 3.5f

    .line 925
    const/high16 v8, 0x41400000    # 12.0f

    .line 927
    const v3, 0x41366666    # 11.4f

    .line 930
    const/high16 v4, 0x41780000    # 15.5f

    .line 932
    const/high16 v5, 0x41080000    # 8.5f

    .line 934
    const v6, 0x4149999a    # 12.6f

    .line 937
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 940
    const/high16 v7, 0x41400000    # 12.0f

    .line 942
    const/high16 v8, 0x40600000    # 3.5f

    .line 944
    const/high16 v3, 0x41080000    # 8.5f

    .line 946
    const v4, 0x41366666    # 11.4f

    .line 949
    const v5, 0x41366666    # 11.4f

    .line 952
    const/high16 v6, 0x41080000    # 8.5f

    .line 954
    invoke-virtual/range {v2 .. v8}, Lmp6;->d(FFFFFF)V

    .line 957
    invoke-virtual {v2}, Lmp6;->c()V

    .line 960
    return-object v16

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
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
