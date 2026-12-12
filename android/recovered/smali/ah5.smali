.class public final synthetic Lah5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Lly0;

.field public final synthetic Y:Lli8;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Ljava/util/Map;

.field public final synthetic j0:Lh66;

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Ljava/util/List;

.field public final synthetic n0:Lro6;

.field public final synthetic o0:Lqo6;

.field public final synthetic p0:Lro6;

.field public final synthetic q0:Lf39;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lly0;Lli8;Ljava/util/List;Ljava/util/Map;Lh66;Landroid/content/Context;Lbw4;Ljava/util/List;Lro6;Lqo6;Lro6;Lf39;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lah5;->X:Lly0;

    .line 6
    iput-object p2, p0, Lah5;->Y:Lli8;

    .line 8
    iput-object p3, p0, Lah5;->Z:Ljava/util/List;

    .line 10
    iput-object p4, p0, Lah5;->i0:Ljava/util/Map;

    .line 12
    iput-object p5, p0, Lah5;->j0:Lh66;

    .line 14
    iput-object p6, p0, Lah5;->k0:Landroid/content/Context;

    .line 16
    iput-object p7, p0, Lah5;->l0:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lah5;->m0:Ljava/util/List;

    .line 20
    iput-object p9, p0, Lah5;->n0:Lro6;

    .line 22
    iput-object p10, p0, Lah5;->o0:Lqo6;

    .line 24
    iput-object p11, p0, Lah5;->p0:Lro6;

    .line 26
    iput-object p12, p0, Lah5;->q0:Lf39;

    .line 28
    iput-object p13, p0, Lah5;->r0:Lh66;

    .line 30
    iput-object p14, p0, Lah5;->s0:Lh66;

    .line 32
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqe1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lmb9;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Lqj1;

    .line 15
    move-object/from16 v4, p4

    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    and-int/lit8 v1, v4, 0x30

    .line 31
    if-nez v1, :cond_1

    .line 33
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 36
    move-result v1

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Lya3;

    .line 40
    invoke-virtual {v5, v1}, Lya3;->e(I)Z

    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_0

    .line 46
    const/16 v1, 0x20

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/16 v1, 0x10

    .line 51
    :goto_0
    or-int/2addr v4, v1

    .line 52
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 54
    const/16 v5, 0x90

    .line 56
    const/4 v6, 0x1

    .line 57
    const/4 v7, 0x0

    .line 58
    if-eq v1, v5, :cond_2

    .line 60
    move v1, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v1, v7

    .line 63
    :goto_1
    and-int/2addr v4, v6

    .line 64
    move-object v12, v3

    .line 65
    check-cast v12, Lya3;

    .line 67
    invoke-virtual {v12, v4, v1}, Lya3;->S(IZ)Z

    .line 70
    move-result v1

    .line 71
    sget-object v3, Lk3a;->a:Lk3a;

    .line 73
    if-eqz v1, :cond_23

    .line 75
    iget-object v8, v0, Lah5;->X:Lly0;

    .line 77
    if-eqz v8, :cond_22

    .line 79
    iget-object v1, v8, Lly0;->a:Lhx0;

    .line 81
    iget-object v4, v0, Lah5;->Y:Lli8;

    .line 83
    if-nez v4, :cond_3

    .line 85
    goto/16 :goto_7

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 90
    move-result v2

    .line 91
    sget-object v5, Lhx0;->k0:Lhx0;

    .line 93
    iget-object v9, v0, Lah5;->j0:Lh66;

    .line 95
    iget-object v14, v0, Lah5;->k0:Landroid/content/Context;

    .line 97
    iget-object v15, v0, Lah5;->q0:Lf39;

    .line 99
    sget-object v10, Lpj1;->a:Lek;

    .line 101
    if-eqz v2, :cond_1c

    .line 103
    const/4 v11, 0x2

    .line 104
    if-eq v2, v6, :cond_16

    .line 106
    if-eq v2, v11, :cond_13

    .line 108
    const/4 v11, 0x3

    .line 109
    if-eq v2, v11, :cond_10

    .line 111
    const/4 v8, 0x4

    .line 112
    if-eq v2, v8, :cond_5

    .line 114
    const/4 v0, 0x5

    .line 115
    if-ne v2, v0, :cond_4

    .line 117
    const v0, 0x27b6638e

    .line 120
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 123
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 126
    return-object v3

    .line 127
    :cond_4
    const v0, 0x27b5eb00

    .line 130
    invoke-static {v0, v12, v7}, Lvea;->d(ILya3;Z)Lhh1;

    .line 133
    move-result-object v0

    .line 134
    throw v0

    .line 135
    :cond_5
    const v2, 0x27b63b32

    .line 138
    invoke-virtual {v12, v2}, Lya3;->b0(I)V

    .line 141
    iget-object v2, v0, Lah5;->o0:Lqo6;

    .line 143
    if-ne v1, v5, :cond_b

    .line 145
    const v1, -0x30ee6edb

    .line 148
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 151
    iget-object v1, v0, Lah5;->n0:Lro6;

    .line 153
    invoke-virtual {v1}, Lro6;->h()I

    .line 156
    move-result v4

    .line 157
    iget-object v8, v0, Lah5;->m0:Ljava/util/List;

    .line 159
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 162
    move-result v0

    .line 163
    sub-int/2addr v0, v6

    .line 164
    if-gez v0, :cond_6

    .line 166
    move v0, v7

    .line 167
    :cond_6
    invoke-static {v4, v7, v0}, Lcf2;->q(III)I

    .line 170
    move-result v9

    .line 171
    invoke-virtual {v12, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 174
    move-result v0

    .line 175
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 178
    move-result-object v4

    .line 179
    if-nez v0, :cond_7

    .line 181
    if-ne v4, v10, :cond_8

    .line 183
    :cond_7
    new-instance v4, Lmu1;

    .line 185
    invoke-direct {v4, v1, v11}, Lmu1;-><init>(Lro6;B)V

    .line 188
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 191
    :cond_8
    check-cast v4, Le93;

    .line 193
    invoke-virtual {v2}, Lqo6;->h()F

    .line 196
    move-result v11

    .line 197
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 204
    move-result-object v1

    .line 205
    if-nez v0, :cond_9

    .line 207
    if-ne v1, v10, :cond_a

    .line 209
    :cond_9
    new-instance v1, Lss;

    .line 211
    const/4 v0, 0x6

    .line 212
    invoke-direct {v1, v2, v0}, Lss;-><init>(Lqo6;B)V

    .line 215
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 218
    :cond_a
    check-cast v1, Le93;

    .line 220
    const/4 v14, 0x0

    .line 221
    move-object v10, v4

    .line 222
    move-object v13, v12

    .line 223
    move-object v12, v1

    .line 224
    invoke-static/range {v8 .. v14}, Lkg6;->N(Ljava/util/List;ILe93;FLe93;Lqj1;I)V

    .line 227
    move-object v12, v13

    .line 228
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 231
    goto :goto_2

    .line 232
    :cond_b
    const v1, -0x30ec2238

    .line 235
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 238
    iget-object v1, v4, Lli8;->a:Ljava/util/ArrayList;

    .line 240
    iget-object v0, v0, Lah5;->p0:Lro6;

    .line 242
    invoke-virtual {v0}, Lro6;->h()I

    .line 245
    move-result v9

    .line 246
    invoke-virtual {v12, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 249
    move-result v4

    .line 250
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 253
    move-result-object v5

    .line 254
    if-nez v4, :cond_c

    .line 256
    if-ne v5, v10, :cond_d

    .line 258
    :cond_c
    new-instance v5, Lmu1;

    .line 260
    invoke-direct {v5, v0, v8}, Lmu1;-><init>(Lro6;B)V

    .line 263
    invoke-virtual {v12, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 266
    :cond_d
    check-cast v5, Le93;

    .line 268
    invoke-virtual {v2}, Lqo6;->h()F

    .line 271
    move-result v11

    .line 272
    invoke-virtual {v12, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 275
    move-result v0

    .line 276
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 279
    move-result-object v4

    .line 280
    if-nez v0, :cond_e

    .line 282
    if-ne v4, v10, :cond_f

    .line 284
    :cond_e
    new-instance v4, Lss;

    .line 286
    const/4 v0, 0x7

    .line 287
    invoke-direct {v4, v2, v0}, Lss;-><init>(Lqo6;B)V

    .line 290
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 293
    :cond_f
    check-cast v4, Le93;

    .line 295
    const/4 v14, 0x0

    .line 296
    move-object v8, v1

    .line 297
    move-object v10, v5

    .line 298
    move-object v13, v12

    .line 299
    move-object v12, v4

    .line 300
    invoke-static/range {v8 .. v14}, Lkg6;->N(Ljava/util/List;ILe93;FLe93;Lqj1;I)V

    .line 303
    move-object v12, v13

    .line 304
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 307
    :goto_2
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 310
    return-object v3

    .line 311
    :cond_10
    const v1, 0x27b62e51

    .line 314
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 317
    iget-object v1, v0, Lah5;->r0:Lh66;

    .line 319
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lft1;

    .line 325
    iget-object v0, v0, Lah5;->s0:Lh66;

    .line 327
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 330
    move-result-object v0

    .line 331
    check-cast v0, Landroid/graphics/Bitmap;

    .line 333
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 336
    move-result v2

    .line 337
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 340
    move-result v4

    .line 341
    or-int/2addr v2, v4

    .line 342
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 345
    move-result-object v4

    .line 346
    if-nez v2, :cond_11

    .line 348
    if-ne v4, v10, :cond_12

    .line 350
    :cond_11
    new-instance v4, Lgh5;

    .line 352
    invoke-direct {v4, v14, v9, v11}, Lgh5;-><init>(Landroid/content/Context;Lh66;B)V

    .line 355
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 358
    :cond_12
    check-cast v4, Lea3;

    .line 360
    move-object v11, v4

    .line 361
    check-cast v11, Le93;

    .line 363
    sget-object v2, Lft1;->d:Lft1;

    .line 365
    const/16 v13, 0x40

    .line 367
    move-object v10, v0

    .line 368
    move-object v9, v1

    .line 369
    invoke-static/range {v8 .. v13}, Lkg6;->I(Lly0;Lft1;Landroid/graphics/Bitmap;Le93;Lqj1;I)V

    .line 372
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 375
    return-object v3

    .line 376
    :cond_13
    const v0, 0x27b626a1

    .line 379
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 382
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 385
    move-result v0

    .line 386
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 389
    move-result v1

    .line 390
    or-int/2addr v0, v1

    .line 391
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 394
    move-result-object v1

    .line 395
    if-nez v0, :cond_14

    .line 397
    if-ne v1, v10, :cond_15

    .line 399
    :cond_14
    new-instance v1, Lgh5;

    .line 401
    invoke-direct {v1, v14, v9, v11}, Lgh5;-><init>(Landroid/content/Context;Lh66;B)V

    .line 404
    invoke-virtual {v12, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 407
    :cond_15
    check-cast v1, Lea3;

    .line 409
    check-cast v1, Le93;

    .line 411
    invoke-static {v8, v1, v12, v7}, Lkg6;->c0(Lly0;Le93;Lqj1;I)V

    .line 414
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 417
    return-object v3

    .line 418
    :cond_16
    const v2, -0x30f4d351

    .line 421
    invoke-virtual {v12, v2}, Lya3;->b0(I)V

    .line 424
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 427
    move-result v2

    .line 428
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 431
    move-result v4

    .line 432
    or-int/2addr v2, v4

    .line 433
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 436
    move-result-object v4

    .line 437
    if-nez v2, :cond_17

    .line 439
    if-ne v4, v10, :cond_18

    .line 441
    :cond_17
    new-instance v4, Lgh5;

    .line 443
    invoke-direct {v4, v14, v9, v6}, Lgh5;-><init>(Landroid/content/Context;Lh66;B)V

    .line 446
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 449
    :cond_18
    check-cast v4, Lea3;

    .line 451
    check-cast v4, Le93;

    .line 453
    invoke-static {v8, v4, v12, v7}, Lkg6;->V(Lly0;Le93;Lqj1;I)V

    .line 456
    if-ne v1, v5, :cond_1b

    .line 458
    sget-object v1, Lmb9;->i0:Lmb9;

    .line 460
    iget-object v0, v0, Lah5;->l0:Ljava/util/List;

    .line 462
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_1b

    .line 468
    const v0, 0x27b61902

    .line 471
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 474
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 477
    move-result-object v0

    .line 478
    check-cast v0, Ljava/lang/Boolean;

    .line 480
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 483
    move-result v0

    .line 484
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 487
    move-result v1

    .line 488
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 491
    move-result-object v2

    .line 492
    if-nez v1, :cond_19

    .line 494
    if-ne v2, v10, :cond_1a

    .line 496
    :cond_19
    new-instance v2, Lg60;

    .line 498
    invoke-direct {v2, v14, v11}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 501
    invoke-virtual {v12, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 504
    :cond_1a
    check-cast v2, Le93;

    .line 506
    invoke-static {v0, v2, v12, v7}, Lkg6;->i0(ZLe93;Lqj1;I)V

    .line 509
    :goto_3
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 512
    goto :goto_4

    .line 513
    :cond_1b
    const v0, -0x30f22688

    .line 516
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 519
    goto :goto_3

    .line 520
    :goto_4
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 523
    return-object v3

    .line 524
    :cond_1c
    const v2, -0x30f83cc4

    .line 527
    invoke-virtual {v12, v2}, Lya3;->b0(I)V

    .line 530
    invoke-virtual {v12, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 533
    move-result v2

    .line 534
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 537
    move-result v4

    .line 538
    or-int/2addr v2, v4

    .line 539
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 542
    move-result-object v4

    .line 543
    if-nez v2, :cond_1d

    .line 545
    if-ne v4, v10, :cond_1e

    .line 547
    :cond_1d
    new-instance v4, Lgh5;

    .line 549
    invoke-direct {v4, v14, v9, v7}, Lgh5;-><init>(Landroid/content/Context;Lh66;B)V

    .line 552
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 555
    :cond_1e
    check-cast v4, Lea3;

    .line 557
    move-object v11, v4

    .line 558
    check-cast v11, Le93;

    .line 560
    const/4 v13, 0x0

    .line 561
    move-object v9, v8

    .line 562
    iget-object v8, v0, Lah5;->Z:Ljava/util/List;

    .line 564
    iget-object v0, v0, Lah5;->i0:Ljava/util/Map;

    .line 566
    move-object/from16 v16, v10

    .line 568
    move-object v10, v0

    .line 569
    move-object/from16 v0, v16

    .line 571
    invoke-static/range {v8 .. v13}, Lkg6;->O(Ljava/util/List;Lly0;Ljava/util/Map;Le93;Lqj1;I)V

    .line 574
    if-ne v1, v5, :cond_21

    .line 576
    const v1, 0x27b5fb42    # 5.0510006E-15f

    .line 579
    invoke-virtual {v12, v1}, Lya3;->b0(I)V

    .line 582
    invoke-interface {v15}, Lf39;->getValue()Ljava/lang/Object;

    .line 585
    move-result-object v1

    .line 586
    check-cast v1, Ljava/lang/Boolean;

    .line 588
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 591
    move-result v1

    .line 592
    invoke-virtual {v12, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 595
    move-result v2

    .line 596
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 599
    move-result-object v4

    .line 600
    if-nez v2, :cond_1f

    .line 602
    if-ne v4, v0, :cond_20

    .line 604
    :cond_1f
    new-instance v4, Lg60;

    .line 606
    invoke-direct {v4, v14, v6}, Lg60;-><init>(Landroid/content/Context;B)V

    .line 609
    invoke-virtual {v12, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 612
    :cond_20
    check-cast v4, Le93;

    .line 614
    invoke-static {v1, v4, v12, v7}, Lkg6;->i0(ZLe93;Lqj1;I)V

    .line 617
    :goto_5
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 620
    goto :goto_6

    .line 621
    :cond_21
    const v0, -0x30f5c0c8

    .line 624
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 627
    goto :goto_5

    .line 628
    :goto_6
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 631
    :cond_22
    :goto_7
    return-object v3

    .line 632
    :cond_23
    invoke-virtual {v12}, Lya3;->V()V

    .line 635
    return-object v3
.end method
