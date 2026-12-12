.class public final synthetic Lki1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lzt6;

.field public final synthetic Z:Led7;

.field public final synthetic i0:Lue2;

.field public final synthetic j0:Li94;


# direct methods
.method public synthetic constructor <init>(Lzt6;Led7;Lue2;Li94;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Lki1;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lki1;->Y:Lzt6;

    iput-object p2, p0, Lki1;->Z:Led7;

    iput-object p3, p0, Lki1;->i0:Lue2;

    iput-object p4, p0, Lki1;->j0:Li94;

    return-void
.end method

.method public synthetic constructor <init>(Lzt6;Lue2;Li94;Led7;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lki1;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lki1;->Y:Lzt6;

    .line 9
    iput-object p2, p0, Lki1;->i0:Lue2;

    .line 11
    iput-object p3, p0, Lki1;->j0:Li94;

    .line 13
    iput-object p4, p0, Lki1;->Z:Led7;

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lki1;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x4

    .line 8
    const/high16 v4, 0x40800000    # 4.0f

    .line 10
    sget-object v5, Lpj1;->a:Lek;

    .line 12
    iget-object v6, v0, Lki1;->j0:Li94;

    .line 14
    iget-object v7, v0, Lki1;->i0:Lue2;

    .line 16
    iget-object v8, v0, Lki1;->Z:Led7;

    .line 18
    iget-object v0, v0, Lki1;->Y:Lzt6;

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x1

    .line 22
    const/4 v11, 0x2

    .line 23
    const/4 v12, 0x3

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    move-object/from16 v1, p1

    .line 29
    check-cast v1, Lqj1;

    .line 31
    move-object/from16 v13, p2

    .line 33
    check-cast v13, Ljava/lang/Integer;

    .line 35
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 38
    move-result v13

    .line 39
    and-int/lit8 v14, v13, 0x3

    .line 41
    if-eq v14, v11, :cond_0

    .line 43
    move v14, v10

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    move v14, v9

    .line 46
    :goto_0
    and-int/2addr v13, v10

    .line 47
    check-cast v1, Lya3;

    .line 49
    invoke-virtual {v1, v13, v14}, Lya3;->S(IZ)Z

    .line 52
    move-result v13

    .line 53
    if-eqz v13, :cond_c

    .line 55
    iget-boolean v13, v0, Lzt6;->d:Z

    .line 57
    const v14, 0x7f0f087e

    .line 60
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v17

    .line 64
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 67
    move-result v14

    .line 68
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 71
    move-result-object v15

    .line 72
    if-nez v14, :cond_1

    .line 74
    if-ne v15, v5, :cond_2

    .line 76
    :cond_1
    new-instance v15, Lxy;

    .line 78
    const/16 v14, 0xd

    .line 80
    invoke-direct {v15, v8, v14}, Lxy;-><init>(Led7;B)V

    .line 83
    invoke-virtual {v1, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 86
    :cond_2
    move-object/from16 v19, v15

    .line 88
    check-cast v19, Le93;

    .line 90
    const/16 v21, 0x0

    .line 92
    const/16 v22, 0x8

    .line 94
    const v15, 0x7f0f087d

    .line 97
    const/16 v18, 0x0

    .line 99
    move-object/from16 v20, v1

    .line 101
    move/from16 v16, v13

    .line 103
    invoke-static/range {v15 .. v22}, Lh94;->m(IZLjava/lang/Integer;ZLe93;Lqj1;II)V

    .line 106
    iget v13, v0, Lzt6;->i:F

    .line 108
    const/4 v14, 0x0

    .line 109
    cmpg-float v13, v13, v14

    .line 111
    if-nez v13, :cond_3

    .line 113
    move v13, v9

    .line 114
    goto :goto_1

    .line 115
    :cond_3
    if-gez v13, :cond_4

    .line 117
    move v13, v10

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    move v13, v11

    .line 120
    :goto_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    move-result-object v14

    .line 124
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    move-result-object v10

    .line 128
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v15

    .line 132
    filled-new-array {v14, v10, v15}, [Ljava/lang/Integer;

    .line 135
    move-result-object v10

    .line 136
    invoke-static {v10}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    move-result-object v16

    .line 140
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    move-result-object v17

    .line 144
    new-instance v10, Lqi1;

    .line 146
    invoke-direct {v10, v12}, Lqi1;-><init>(B)V

    .line 149
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 152
    move-result v14

    .line 153
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 156
    move-result-object v15

    .line 157
    if-nez v14, :cond_5

    .line 159
    if-ne v15, v5, :cond_6

    .line 161
    :cond_5
    new-instance v15, Lxy;

    .line 163
    const/16 v14, 0xe

    .line 165
    invoke-direct {v15, v8, v14}, Lxy;-><init>(Led7;B)V

    .line 168
    invoke-virtual {v1, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 171
    :cond_6
    move-object/from16 v20, v15

    .line 173
    check-cast v20, Le93;

    .line 175
    const/16 v22, 0x30

    .line 177
    const v15, 0x7f0f088c

    .line 180
    const/16 v18, 0x0

    .line 182
    move-object/from16 v21, v1

    .line 184
    move-object/from16 v19, v10

    .line 186
    invoke-static/range {v15 .. v22}, Lh94;->k(ILjava/util/List;Ljava/lang/Object;ZLu93;Le93;Lqj1;I)V

    .line 189
    if-ne v13, v11, :cond_b

    .line 191
    const v10, -0x40128ee2

    .line 194
    invoke-virtual {v1, v10}, Lya3;->b0(I)V

    .line 197
    new-instance v10, Lh81;

    .line 199
    const/high16 v11, 0x41c00000    # 24.0f

    .line 201
    const/high16 v13, 0x42900000    # 72.0f

    .line 203
    invoke-direct {v10, v11, v13}, Lh81;-><init>(FF)V

    .line 206
    iget v11, v0, Lzt6;->i:F

    .line 208
    invoke-static {v10, v4}, Lh94;->s(Lh81;F)I

    .line 211
    move-result v18

    .line 212
    new-instance v4, Lqi1;

    .line 214
    invoke-direct {v4, v3}, Lqi1;-><init>(B)V

    .line 217
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 220
    move-result v3

    .line 221
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 224
    move-result v13

    .line 225
    or-int/2addr v3, v13

    .line 226
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 229
    move-result v13

    .line 230
    or-int/2addr v3, v13

    .line 231
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 234
    move-result-object v13

    .line 235
    if-nez v3, :cond_7

    .line 237
    if-ne v13, v5, :cond_8

    .line 239
    :cond_7
    new-instance v13, Lpi1;

    .line 241
    invoke-direct {v13, v7, v6, v0, v12}, Lpi1;-><init>(Lue2;Li94;Lzt6;B)V

    .line 244
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 247
    :cond_8
    move-object/from16 v20, v13

    .line 249
    check-cast v20, Le93;

    .line 251
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 254
    move-result v0

    .line 255
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 258
    move-result v3

    .line 259
    or-int/2addr v0, v3

    .line 260
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 263
    move-result-object v3

    .line 264
    if-nez v0, :cond_9

    .line 266
    if-ne v3, v5, :cond_a

    .line 268
    :cond_9
    new-instance v3, Loi1;

    .line 270
    const/4 v0, 0x6

    .line 271
    invoke-direct {v3, v8, v7, v0}, Loi1;-><init>(Led7;Lue2;B)V

    .line 274
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 277
    :cond_a
    move-object/from16 v21, v3

    .line 279
    check-cast v21, Le93;

    .line 281
    const/16 v23, 0x0

    .line 283
    const v15, 0x7f0f088e

    .line 286
    move-object/from16 v22, v1

    .line 288
    move-object/from16 v19, v4

    .line 290
    move-object/from16 v17, v10

    .line 292
    move/from16 v16, v11

    .line 294
    invoke-static/range {v15 .. v23}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 297
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 300
    goto :goto_2

    .line 301
    :cond_b
    const v0, -0x400cb152

    .line 304
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 307
    invoke-virtual {v1, v9}, Lya3;->q(Z)V

    .line 310
    goto :goto_2

    .line 311
    :cond_c
    invoke-virtual {v1}, Lya3;->V()V

    .line 314
    :goto_2
    return-object v2

    .line 315
    :pswitch_0
    move-object/from16 v1, p1

    .line 317
    check-cast v1, Lqj1;

    .line 319
    move-object/from16 v13, p2

    .line 321
    check-cast v13, Ljava/lang/Integer;

    .line 323
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 326
    move-result v13

    .line 327
    and-int/lit8 v14, v13, 0x3

    .line 329
    if-eq v14, v11, :cond_d

    .line 331
    move v14, v10

    .line 332
    goto :goto_3

    .line 333
    :cond_d
    move v14, v9

    .line 334
    :goto_3
    and-int/2addr v13, v10

    .line 335
    check-cast v1, Lya3;

    .line 337
    invoke-virtual {v1, v13, v14}, Lya3;->S(IZ)Z

    .line 340
    move-result v13

    .line 341
    if-eqz v13, :cond_1a

    .line 343
    new-instance v13, Lh81;

    .line 345
    const/high16 v14, 0x42c00000    # 96.0f

    .line 347
    const/high16 v15, 0x43a40000    # 328.0f

    .line 349
    invoke-direct {v13, v14, v15}, Lh81;-><init>(FF)V

    .line 352
    iget v14, v0, Lzt6;->a:F

    .line 354
    invoke-static {v13, v4}, Lh94;->s(Lh81;F)I

    .line 357
    move-result v18

    .line 358
    new-instance v15, Lei1;

    .line 360
    const/16 v3, 0x17

    .line 362
    invoke-direct {v15, v3}, Lei1;-><init>(B)V

    .line 365
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 368
    move-result v3

    .line 369
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 372
    move-result v16

    .line 373
    or-int v3, v3, v16

    .line 375
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 378
    move-result v16

    .line 379
    or-int v3, v3, v16

    .line 381
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 384
    move-result-object v12

    .line 385
    if-nez v3, :cond_e

    .line 387
    if-ne v12, v5, :cond_f

    .line 389
    :cond_e
    new-instance v12, Lpi1;

    .line 391
    invoke-direct {v12, v7, v6, v0, v9}, Lpi1;-><init>(Lue2;Li94;Lzt6;B)V

    .line 394
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 397
    :cond_f
    move-object/from16 v20, v12

    .line 399
    check-cast v20, Le93;

    .line 401
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 404
    move-result v3

    .line 405
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 408
    move-result v9

    .line 409
    or-int/2addr v3, v9

    .line 410
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 413
    move-result-object v9

    .line 414
    if-nez v3, :cond_10

    .line 416
    if-ne v9, v5, :cond_11

    .line 418
    :cond_10
    new-instance v9, Loi1;

    .line 420
    invoke-direct {v9, v8, v7, v11}, Loi1;-><init>(Led7;Lue2;B)V

    .line 423
    invoke-virtual {v1, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 426
    :cond_11
    move-object/from16 v21, v9

    .line 428
    check-cast v21, Le93;

    .line 430
    const/16 v23, 0x0

    .line 432
    move-object/from16 v19, v15

    .line 434
    const v15, 0x7f0f08f0

    .line 437
    move-object/from16 v22, v1

    .line 439
    move-object/from16 v17, v13

    .line 441
    move/from16 v16, v14

    .line 443
    invoke-static/range {v15 .. v23}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 446
    new-instance v3, Lh81;

    .line 448
    const/high16 v9, 0x41e00000    # 28.0f

    .line 450
    const/high16 v12, 0x42600000    # 56.0f

    .line 452
    invoke-direct {v3, v9, v12}, Lh81;-><init>(FF)V

    .line 455
    iget v9, v0, Lzt6;->b:F

    .line 457
    invoke-static {v3, v4}, Lh94;->s(Lh81;F)I

    .line 460
    move-result v18

    .line 461
    new-instance v4, Lei1;

    .line 463
    const/16 v12, 0x19

    .line 465
    invoke-direct {v4, v12}, Lei1;-><init>(B)V

    .line 468
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 471
    move-result v12

    .line 472
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 475
    move-result v13

    .line 476
    or-int/2addr v12, v13

    .line 477
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 480
    move-result v13

    .line 481
    or-int/2addr v12, v13

    .line 482
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 485
    move-result-object v13

    .line 486
    if-nez v12, :cond_12

    .line 488
    if-ne v13, v5, :cond_13

    .line 490
    :cond_12
    new-instance v13, Lpi1;

    .line 492
    invoke-direct {v13, v7, v6, v0, v10}, Lpi1;-><init>(Lue2;Li94;Lzt6;B)V

    .line 495
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 498
    :cond_13
    move-object/from16 v20, v13

    .line 500
    check-cast v20, Le93;

    .line 502
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v10

    .line 506
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 509
    move-result v12

    .line 510
    or-int/2addr v10, v12

    .line 511
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 514
    move-result-object v12

    .line 515
    if-nez v10, :cond_14

    .line 517
    if-ne v12, v5, :cond_15

    .line 519
    :cond_14
    new-instance v12, Loi1;

    .line 521
    const/4 v10, 0x3

    .line 522
    invoke-direct {v12, v8, v7, v10}, Loi1;-><init>(Led7;Lue2;B)V

    .line 525
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 528
    :cond_15
    move-object/from16 v21, v12

    .line 530
    check-cast v21, Le93;

    .line 532
    const/16 v23, 0x0

    .line 534
    const v15, 0x7f0f08a4

    .line 537
    move-object/from16 v22, v1

    .line 539
    move-object/from16 v17, v3

    .line 541
    move-object/from16 v19, v4

    .line 543
    move/from16 v16, v9

    .line 545
    invoke-static/range {v15 .. v23}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 548
    new-instance v3, Lh81;

    .line 550
    const/high16 v4, 0x3e800000    # 0.25f

    .line 552
    const/high16 v9, 0x3f800000    # 1.0f

    .line 554
    invoke-direct {v3, v4, v9}, Lh81;-><init>(FF)V

    .line 557
    iget v4, v0, Lzt6;->c:F

    .line 559
    const v9, 0x3d4ccccd    # 0.05f

    .line 562
    invoke-static {v3, v9}, Lh94;->s(Lh81;F)I

    .line 565
    move-result v18

    .line 566
    new-instance v9, Lei1;

    .line 568
    const/16 v10, 0x1a

    .line 570
    invoke-direct {v9, v10}, Lei1;-><init>(B)V

    .line 573
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 576
    move-result v10

    .line 577
    invoke-virtual {v1, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 580
    move-result v12

    .line 581
    or-int/2addr v10, v12

    .line 582
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 585
    move-result v12

    .line 586
    or-int/2addr v10, v12

    .line 587
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 590
    move-result-object v12

    .line 591
    if-nez v10, :cond_16

    .line 593
    if-ne v12, v5, :cond_17

    .line 595
    :cond_16
    new-instance v12, Lpi1;

    .line 597
    invoke-direct {v12, v7, v6, v0, v11}, Lpi1;-><init>(Lue2;Li94;Lzt6;B)V

    .line 600
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 603
    :cond_17
    move-object/from16 v20, v12

    .line 605
    check-cast v20, Le93;

    .line 607
    invoke-virtual {v1, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 610
    move-result v0

    .line 611
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 614
    move-result v6

    .line 615
    or-int/2addr v0, v6

    .line 616
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 619
    move-result-object v6

    .line 620
    if-nez v0, :cond_18

    .line 622
    if-ne v6, v5, :cond_19

    .line 624
    :cond_18
    new-instance v6, Loi1;

    .line 626
    const/4 v0, 0x4

    .line 627
    invoke-direct {v6, v8, v7, v0}, Loi1;-><init>(Led7;Lue2;B)V

    .line 630
    invoke-virtual {v1, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 633
    :cond_19
    move-object/from16 v21, v6

    .line 635
    check-cast v21, Le93;

    .line 637
    const/16 v23, 0x0

    .line 639
    const v15, 0x7f0f0870

    .line 642
    move-object/from16 v22, v1

    .line 644
    move-object/from16 v17, v3

    .line 646
    move/from16 v16, v4

    .line 648
    move-object/from16 v19, v9

    .line 650
    invoke-static/range {v15 .. v23}, Lh94;->l(IFLh81;ILu93;Le93;Le93;Lqj1;I)V

    .line 653
    goto :goto_4

    .line 654
    :cond_1a
    move-object/from16 v22, v1

    .line 656
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 659
    :goto_4
    return-object v2

    .line 660
    nop

    .line 661
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
