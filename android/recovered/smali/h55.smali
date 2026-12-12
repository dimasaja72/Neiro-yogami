.class public final synthetic Lh55;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 26
    iput-byte p10, p0, Lh55;->X:B

    iput-object p1, p0, Lh55;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lh55;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lh55;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lh55;->j0:Ljava/lang/Object;

    iput-object p5, p0, Lh55;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lh55;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lh55;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lh55;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lh55;->o0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lc93;Landroid/content/Context;Lo78;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkl6;Ljava/lang/String;Lf39;)V
    .locals 1

    .line 27
    const/4 v0, 0x3

    iput-byte v0, p0, Lh55;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh55;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lh55;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lh55;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lh55;->Y:Ljava/lang/Object;

    iput-object p5, p0, Lh55;->k0:Ljava/lang/Object;

    iput-object p6, p0, Lh55;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lh55;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lh55;->n0:Ljava/lang/Object;

    iput-object p9, p0, Lh55;->o0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lq45;Lln6;Lh66;Lpr1;Landroid/content/Context;Lh66;Lh66;Lh66;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lh55;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lh55;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lh55;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lh55;->n0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lh55;->Y:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lh55;->j0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lh55;->o0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lh55;->k0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lh55;->l0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Lh55;->m0:Ljava/lang/Object;

    .line 25
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lh55;->X:B

    .line 5
    const/16 v2, 0x10

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    sget-object v5, Lk3a;->a:Lk3a;

    .line 11
    iget-object v7, v0, Lh55;->o0:Ljava/lang/Object;

    .line 13
    iget-object v8, v0, Lh55;->n0:Ljava/lang/Object;

    .line 15
    iget-object v9, v0, Lh55;->m0:Ljava/lang/Object;

    .line 17
    iget-object v10, v0, Lh55;->l0:Ljava/lang/Object;

    .line 19
    iget-object v11, v0, Lh55;->k0:Ljava/lang/Object;

    .line 21
    iget-object v12, v0, Lh55;->Y:Ljava/lang/Object;

    .line 23
    iget-object v13, v0, Lh55;->i0:Ljava/lang/Object;

    .line 25
    iget-object v14, v0, Lh55;->j0:Ljava/lang/Object;

    .line 27
    iget-object v0, v0, Lh55;->Z:Ljava/lang/Object;

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 32
    check-cast v0, Ljava/util/List;

    .line 34
    check-cast v14, Lc93;

    .line 36
    check-cast v13, Landroid/content/Context;

    .line 38
    check-cast v12, Lo78;

    .line 40
    check-cast v11, Ljava/util/ArrayList;

    .line 42
    check-cast v10, Ljava/util/ArrayList;

    .line 44
    check-cast v9, Lkl6;

    .line 46
    check-cast v8, Ljava/lang/String;

    .line 48
    check-cast v7, Lf39;

    .line 50
    move-object/from16 v1, p1

    .line 52
    check-cast v1, Le93;

    .line 54
    move-object/from16 v2, p2

    .line 56
    check-cast v2, Lqj1;

    .line 58
    move-object/from16 v16, p3

    .line 60
    check-cast v16, Ljava/lang/Integer;

    .line 62
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 65
    move-result v16

    .line 66
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    and-int/lit8 v17, v16, 0x6

    .line 71
    const/16 v23, 0x1

    .line 73
    if-nez v17, :cond_1

    .line 75
    move-object v6, v2

    .line 76
    check-cast v6, Lya3;

    .line 78
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v6

    .line 82
    if-eqz v6, :cond_0

    .line 84
    const/4 v6, 0x4

    .line 85
    goto :goto_0

    .line 86
    :cond_0
    const/4 v6, 0x2

    .line 87
    :goto_0
    or-int v16, v16, v6

    .line 89
    :cond_1
    move/from16 v6, v16

    .line 91
    and-int/lit8 v4, v6, 0x13

    .line 93
    const/16 v15, 0x12

    .line 95
    if-eq v4, v15, :cond_2

    .line 97
    move/from16 v4, v23

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const/4 v4, 0x0

    .line 101
    :goto_1
    and-int/lit8 v15, v6, 0x1

    .line 103
    check-cast v2, Lya3;

    .line 105
    invoke-virtual {v2, v15, v4}, Lya3;->S(IZ)Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_14

    .line 111
    new-instance v4, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 116
    sget-object v15, Lus3;->a:Luo6;

    .line 118
    new-instance v15, Lm10;

    .line 120
    move-object/from16 v22, v1

    .line 122
    move-object/from16 v24, v5

    .line 124
    const/4 v1, 0x0

    .line 125
    const/4 v5, 0x0

    .line 126
    invoke-direct {v15, v1, v5}, Lm10;-><init>(Llw3;B)V

    .line 129
    invoke-static {}, Lus3;->b()Lxs3;

    .line 132
    move-result-object v1

    .line 133
    const-string v5, "queue_add"

    .line 135
    invoke-static {v1, v5, v15}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 138
    move-result-object v27

    .line 139
    const v1, 0x7f0f03ca

    .line 142
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 145
    move-result-object v28

    .line 146
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 149
    move-result v1

    .line 150
    xor-int/lit8 v30, v1, 0x1

    .line 152
    invoke-virtual {v2, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 155
    move-result v1

    .line 156
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 159
    move-result v5

    .line 160
    or-int/2addr v1, v5

    .line 161
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 164
    move-result v5

    .line 165
    or-int/2addr v1, v5

    .line 166
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 169
    move-result v5

    .line 170
    or-int/2addr v1, v5

    .line 171
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    if-nez v1, :cond_3

    .line 177
    if-ne v5, v3, :cond_4

    .line 179
    :cond_3
    new-instance v16, Lkw4;

    .line 181
    const/16 v21, 0x3

    .line 183
    move-object/from16 v20, v11

    .line 185
    move-object/from16 v19, v12

    .line 187
    move-object/from16 v18, v13

    .line 189
    move-object/from16 v17, v14

    .line 191
    invoke-direct/range {v16 .. v21}, Lkw4;-><init>(Lc93;Landroid/content/Context;Lo78;Ljava/util/ArrayList;B)V

    .line 194
    move-object/from16 v5, v16

    .line 196
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :cond_4
    move-object/from16 v34, v5

    .line 201
    check-cast v34, Lc93;

    .line 203
    new-instance v25, Ldk8;

    .line 205
    sget-object v26, Lcp6;->Z:Lcp6;

    .line 207
    const/16 v29, 0x0

    .line 209
    const/16 v31, 0x0

    .line 211
    const/16 v32, 0x0

    .line 213
    const/16 v33, 0x0

    .line 215
    const/16 v35, 0x1e8

    .line 217
    invoke-direct/range {v25 .. v35}, Ldk8;-><init>(Lcp6;Llw3;Ljava/lang/String;Ljava/lang/String;ZZZLbi1;Lc93;I)V

    .line 220
    move-object/from16 v1, v25

    .line 222
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 225
    sget-object v1, Lvx1;->n:Llw3;

    .line 227
    new-instance v5, Lm10;

    .line 229
    const/4 v15, 0x0

    .line 230
    invoke-direct {v5, v1, v15}, Lm10;-><init>(Llw3;B)V

    .line 233
    invoke-static {}, Lus3;->b()Lxs3;

    .line 236
    move-result-object v1

    .line 237
    const-string v15, "queue"

    .line 239
    invoke-static {v1, v15, v5}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 242
    move-result-object v37

    .line 243
    const v1, 0x7f0f03c7

    .line 246
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 249
    move-result-object v38

    .line 250
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 253
    move-result v1

    .line 254
    xor-int/lit8 v40, v1, 0x1

    .line 256
    invoke-virtual {v2, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 259
    move-result v1

    .line 260
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 263
    move-result v5

    .line 264
    or-int/2addr v1, v5

    .line 265
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 268
    move-result v5

    .line 269
    or-int/2addr v1, v5

    .line 270
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 273
    move-result v5

    .line 274
    or-int/2addr v1, v5

    .line 275
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 278
    move-result-object v5

    .line 279
    if-nez v1, :cond_6

    .line 281
    if-ne v5, v3, :cond_5

    .line 283
    goto :goto_2

    .line 284
    :cond_5
    move-object/from16 v19, v12

    .line 286
    goto :goto_3

    .line 287
    :cond_6
    :goto_2
    new-instance v16, Lkw4;

    .line 289
    const/16 v21, 0x4

    .line 291
    move-object/from16 v20, v11

    .line 293
    move-object/from16 v19, v12

    .line 295
    move-object/from16 v18, v13

    .line 297
    move-object/from16 v17, v14

    .line 299
    invoke-direct/range {v16 .. v21}, Lkw4;-><init>(Lc93;Landroid/content/Context;Lo78;Ljava/util/ArrayList;B)V

    .line 302
    move-object/from16 v5, v16

    .line 304
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 307
    :goto_3
    move-object/from16 v44, v5

    .line 309
    check-cast v44, Lc93;

    .line 311
    new-instance v35, Ldk8;

    .line 313
    const/16 v39, 0x0

    .line 315
    const/16 v41, 0x0

    .line 317
    const/16 v42, 0x0

    .line 319
    const/16 v43, 0x0

    .line 321
    const/16 v45, 0x1e8

    .line 323
    move-object/from16 v36, v26

    .line 325
    invoke-direct/range {v35 .. v45}, Ldk8;-><init>(Lcp6;Llw3;Ljava/lang/String;Ljava/lang/String;ZZZLbi1;Lc93;I)V

    .line 328
    move-object/from16 v1, v35

    .line 330
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 333
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 336
    move-result v1

    .line 337
    if-nez v1, :cond_7

    .line 339
    const v1, -0xcaa199c

    .line 342
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 345
    new-instance v25, Ldk8;

    .line 347
    invoke-static {}, Lpo4;->b()Llw3;

    .line 350
    move-result-object v27

    .line 351
    const v1, 0x7f0f0664

    .line 354
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 357
    move-result-object v28

    .line 358
    new-instance v16, Lll6;

    .line 360
    move-object/from16 v17, v22

    .line 362
    const/16 v22, 0x0

    .line 364
    move-object/from16 v21, v7

    .line 366
    move-object/from16 v18, v8

    .line 368
    move-object/from16 v20, v17

    .line 370
    move-object/from16 v17, v19

    .line 372
    move-object/from16 v19, v10

    .line 374
    invoke-direct/range {v16 .. v22}, Lll6;-><init>(Lo78;Ljava/lang/String;Ljava/util/ArrayList;Le93;Lf39;B)V

    .line 377
    move-object/from16 v1, v16

    .line 379
    move-object/from16 v12, v17

    .line 381
    move-object/from16 v17, v20

    .line 383
    const v5, 0x4aef2d37    # 7837339.5f

    .line 386
    invoke-static {v5, v1, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 389
    move-result-object v33

    .line 390
    const/16 v34, 0x0

    .line 392
    const/16 v35, 0x2f8

    .line 394
    sget-object v26, Lcp6;->i0:Lcp6;

    .line 396
    const/16 v29, 0x0

    .line 398
    const/16 v30, 0x0

    .line 400
    const/16 v31, 0x0

    .line 402
    const/16 v32, 0x0

    .line 404
    invoke-direct/range {v25 .. v35}, Ldk8;-><init>(Lcp6;Llw3;Ljava/lang/String;Ljava/lang/String;ZZZLbi1;Lc93;I)V

    .line 407
    move-object/from16 v1, v25

    .line 409
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    const/4 v15, 0x0

    .line 413
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 416
    goto :goto_4

    .line 417
    :cond_7
    move-object/from16 v21, v7

    .line 419
    move-object/from16 v12, v19

    .line 421
    move-object/from16 v17, v22

    .line 423
    const/4 v15, 0x0

    .line 424
    const v1, -0xca685a8

    .line 427
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 430
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 433
    :goto_4
    invoke-interface/range {v21 .. v21}, Lf39;->getValue()Ljava/lang/Object;

    .line 436
    move-result-object v1

    .line 437
    check-cast v1, Ljava/util/Map;

    .line 439
    invoke-static {v13, v12, v10, v1, v14}, Lqg8;->B(Landroid/content/Context;Lo78;Ljava/util/ArrayList;Ljava/util/Map;Lc93;)Ldk8;

    .line 442
    move-result-object v1

    .line 443
    if-eqz v1, :cond_8

    .line 445
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 448
    :cond_8
    sget-object v1, Lkl6;->X:Lkl6;

    .line 450
    sget-object v26, Lcp6;->k0:Lcp6;

    .line 452
    if-ne v9, v1, :cond_c

    .line 454
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 457
    move-result v1

    .line 458
    if-nez v1, :cond_c

    .line 460
    const v1, -0xca41853

    .line 463
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 466
    invoke-static {}, Lpo4;->c()Llw3;

    .line 469
    move-result-object v27

    .line 470
    const v1, 0x7f0f03c3

    .line 473
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 476
    move-result-object v28

    .line 477
    and-int/lit8 v1, v6, 0xe

    .line 479
    const/4 v5, 0x4

    .line 480
    if-ne v1, v5, :cond_9

    .line 482
    move/from16 v6, v23

    .line 484
    goto :goto_5

    .line 485
    :cond_9
    const/4 v6, 0x0

    .line 486
    :goto_5
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 489
    move-result v1

    .line 490
    or-int/2addr v1, v6

    .line 491
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 494
    move-result v5

    .line 495
    or-int/2addr v1, v5

    .line 496
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 499
    move-result-object v5

    .line 500
    if-nez v1, :cond_a

    .line 502
    if-ne v5, v3, :cond_b

    .line 504
    :cond_a
    new-instance v16, Lhf5;

    .line 506
    const/16 v21, 0x9

    .line 508
    const/16 v20, 0x0

    .line 510
    move-object/from16 v19, v0

    .line 512
    move-object/from16 v18, v8

    .line 514
    invoke-direct/range {v16 .. v21}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 517
    move-object/from16 v5, v16

    .line 519
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 522
    :cond_b
    move-object/from16 v34, v5

    .line 524
    check-cast v34, Lc93;

    .line 526
    new-instance v25, Ldk8;

    .line 528
    const/16 v29, 0x0

    .line 530
    const/16 v30, 0x0

    .line 532
    const/16 v31, 0x0

    .line 534
    const/16 v32, 0x0

    .line 536
    const/16 v33, 0x0

    .line 538
    const/16 v35, 0x1f8

    .line 540
    invoke-direct/range {v25 .. v35}, Ldk8;-><init>(Lcp6;Llw3;Ljava/lang/String;Ljava/lang/String;ZZZLbi1;Lc93;I)V

    .line 543
    move-object/from16 v1, v25

    .line 545
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    const/4 v15, 0x0

    .line 549
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 552
    goto :goto_6

    .line 553
    :cond_c
    const/4 v15, 0x0

    .line 554
    const v1, -0xca19668

    .line 557
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 560
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 563
    :goto_6
    sget-object v1, Lkl6;->Y:Lkl6;

    .line 565
    if-eq v9, v1, :cond_13

    .line 567
    const v1, -0x52fce50b

    .line 570
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 573
    new-instance v5, Ljava/util/ArrayList;

    .line 575
    const/16 v1, 0xa

    .line 577
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 580
    move-result v1

    .line 581
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    move-result-object v0

    .line 588
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    move-result v1

    .line 592
    if-eqz v1, :cond_d

    .line 594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v1

    .line 598
    check-cast v1, Lrs8;

    .line 600
    iget-object v1, v1, Lrs8;->a:Ljava/lang/String;

    .line 602
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    goto :goto_7

    .line 606
    :cond_d
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 609
    move-result v0

    .line 610
    if-nez v0, :cond_f

    .line 612
    const-string v0, "poster"

    .line 614
    invoke-static {v0}, Ltv2;->d(Ljava/lang/String;)Lrv2;

    .line 617
    move-result-object v1

    .line 618
    if-nez v1, :cond_e

    .line 620
    goto :goto_8

    .line 621
    :cond_e
    new-instance v1, Ll18;

    .line 623
    const/4 v9, 0x0

    .line 624
    const/16 v10, 0x3e

    .line 626
    const-string v6, ","

    .line 628
    const/4 v7, 0x0

    .line 629
    const/4 v8, 0x0

    .line 630
    invoke-static/range {v5 .. v10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 633
    move-result-object v5

    .line 634
    const-string v6, "songs"

    .line 636
    invoke-static {v6, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 639
    move-result-object v5

    .line 640
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 643
    invoke-direct {v1, v0, v5}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 646
    goto :goto_9

    .line 647
    :cond_f
    :goto_8
    const/4 v1, 0x0

    .line 648
    :goto_9
    if-nez v1, :cond_10

    .line 650
    const v0, -0xc9fbc54

    .line 653
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 656
    const/4 v15, 0x0

    .line 657
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 660
    goto :goto_a

    .line 661
    :cond_10
    const v0, -0xc9fbc53

    .line 664
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 667
    invoke-static {}, Lpo4;->e()Llw3;

    .line 670
    move-result-object v27

    .line 671
    const v0, 0x7f0f03d4

    .line 674
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 677
    move-result-object v28

    .line 678
    invoke-virtual {v2, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 681
    move-result v0

    .line 682
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 685
    move-result v5

    .line 686
    or-int/2addr v0, v5

    .line 687
    invoke-virtual {v2, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 690
    move-result v5

    .line 691
    or-int/2addr v0, v5

    .line 692
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 695
    move-result-object v5

    .line 696
    if-nez v0, :cond_11

    .line 698
    if-ne v5, v3, :cond_12

    .line 700
    :cond_11
    new-instance v5, Lia4;

    .line 702
    const/4 v0, 0x2

    .line 703
    invoke-direct {v5, v14, v12, v1, v0}, Lia4;-><init>(Lc93;Lo78;Ll18;B)V

    .line 706
    invoke-virtual {v2, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 709
    :cond_12
    move-object/from16 v34, v5

    .line 711
    check-cast v34, Lc93;

    .line 713
    new-instance v25, Ldk8;

    .line 715
    const/16 v29, 0x0

    .line 717
    const/16 v30, 0x0

    .line 719
    const/16 v31, 0x0

    .line 721
    const/16 v32, 0x0

    .line 723
    const/16 v33, 0x0

    .line 725
    const/16 v35, 0x1f8

    .line 727
    invoke-direct/range {v25 .. v35}, Ldk8;-><init>(Lcp6;Llw3;Ljava/lang/String;Ljava/lang/String;ZZZLbi1;Lc93;I)V

    .line 730
    move-object/from16 v0, v25

    .line 732
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    const/4 v15, 0x0

    .line 736
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 739
    :goto_a
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 742
    goto :goto_b

    .line 743
    :cond_13
    const/4 v15, 0x0

    .line 744
    const v0, -0xc9c13e8

    .line 747
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 750
    invoke-virtual {v2, v15}, Lya3;->q(Z)V

    .line 753
    :goto_b
    const/16 v21, 0x0

    .line 755
    const/16 v22, 0xc

    .line 757
    const/16 v18, 0x0

    .line 759
    const/16 v19, 0x0

    .line 761
    move-object/from16 v20, v2

    .line 763
    move-object/from16 v16, v4

    .line 765
    move-object/from16 v17, v14

    .line 767
    invoke-static/range {v16 .. v22}, Lqe2;->d(Ljava/util/ArrayList;Lc93;Ls93;Ljava/lang/String;Lqj1;II)V

    .line 770
    goto :goto_c

    .line 771
    :cond_14
    move-object/from16 v20, v2

    .line 773
    move-object/from16 v24, v5

    .line 775
    invoke-virtual/range {v20 .. v20}, Lya3;->V()V

    .line 778
    :goto_c
    return-object v24

    .line 779
    :pswitch_0
    move-object/from16 v24, v5

    .line 781
    const/16 v23, 0x1

    .line 783
    move-object v4, v0

    .line 784
    check-cast v4, Lq45;

    .line 786
    check-cast v13, Lln6;

    .line 788
    move-object v5, v8

    .line 789
    check-cast v5, Lh66;

    .line 791
    check-cast v12, Lpr1;

    .line 793
    check-cast v14, Landroid/content/Context;

    .line 795
    move-object v6, v7

    .line 796
    check-cast v6, Lh66;

    .line 798
    move-object v7, v11

    .line 799
    check-cast v7, Lh66;

    .line 801
    move-object v8, v10

    .line 802
    check-cast v8, Lh66;

    .line 804
    check-cast v9, Lh66;

    .line 806
    move-object/from16 v0, p1

    .line 808
    check-cast v0, Lh28;

    .line 810
    move-object/from16 v1, p2

    .line 812
    check-cast v1, Lqj1;

    .line 814
    move-object/from16 v10, p3

    .line 816
    check-cast v10, Ljava/lang/Integer;

    .line 818
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 821
    move-result v10

    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    and-int/lit8 v0, v10, 0x11

    .line 827
    if-eq v0, v2, :cond_15

    .line 829
    move/from16 v0, v23

    .line 831
    goto :goto_d

    .line 832
    :cond_15
    const/4 v0, 0x0

    .line 833
    :goto_d
    and-int/lit8 v2, v10, 0x1

    .line 835
    check-cast v1, Lya3;

    .line 837
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 840
    move-result v0

    .line 841
    if-eqz v0, :cond_1a

    .line 843
    if-eqz v4, :cond_19

    .line 845
    const v0, 0x6138bc62

    .line 848
    invoke-virtual {v1, v0}, Lya3;->b0(I)V

    .line 851
    sget-object v0, Ln45;->a:Ln45;

    .line 853
    invoke-static {v4}, Ln45;->i(Lq45;)Z

    .line 856
    move-result v0

    .line 857
    sget-object v2, Lt;->j0:Lkd0;

    .line 859
    const/4 v15, 0x0

    .line 860
    invoke-static {v2, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 863
    move-result-object v2

    .line 864
    iget-wide v10, v1, Lya3;->U:J

    .line 866
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 869
    move-result v10

    .line 870
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 873
    move-result-object v11

    .line 874
    sget-object v15, Lxz5;->b:Lxz5;

    .line 876
    invoke-static {v1, v15}, Luf0;->h0(Lqj1;La06;)La06;

    .line 879
    move-result-object v15

    .line 880
    sget-object v16, Lkj1;->l:Lt;

    .line 882
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    invoke-virtual {v1}, Lya3;->e0()V

    .line 888
    move/from16 p0, v0

    .line 890
    iget-boolean v0, v1, Lya3;->T:Z

    .line 892
    if-eqz v0, :cond_16

    .line 894
    sget-object v0, Lbj4;->X0:Lvg4;

    .line 896
    invoke-virtual {v1, v0}, Lya3;->l(Lc93;)V

    .line 899
    goto :goto_e

    .line 900
    :cond_16
    invoke-virtual {v1}, Lya3;->n0()V

    .line 903
    :goto_e
    sget-object v0, Lt;->Q0:Lti1;

    .line 905
    invoke-static {v1, v0, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 908
    sget-object v0, Lt;->P0:Lti1;

    .line 910
    invoke-static {v1, v0, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 913
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 916
    move-result-object v0

    .line 917
    sget-object v2, Lt;->R0:Lti1;

    .line 919
    invoke-static {v1, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 922
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 925
    sget-object v0, Lt;->O0:Lti1;

    .line 927
    invoke-static {v1, v0, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 930
    sget-object v0, Lus3;->a:Luo6;

    .line 932
    new-instance v0, Lm10;

    .line 934
    const/4 v2, 0x0

    .line 935
    const/4 v15, 0x0

    .line 936
    invoke-direct {v0, v2, v15}, Lm10;-><init>(Llw3;B)V

    .line 939
    invoke-static {}, Lus3;->b()Lxs3;

    .line 942
    move-result-object v2

    .line 943
    const-string v10, "more_horiz"

    .line 945
    invoke-static {v2, v10, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 948
    move-result-object v25

    .line 949
    const v0, 0x7f0f0421

    .line 952
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 955
    move-result-object v26

    .line 956
    iget-wide v10, v13, Lln6;->e:J

    .line 958
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 961
    move-result-object v0

    .line 962
    if-ne v0, v3, :cond_17

    .line 964
    new-instance v0, Lw45;

    .line 966
    const/16 v2, 0x8

    .line 968
    invoke-direct {v0, v5, v2}, Lw45;-><init>(Lh66;B)V

    .line 971
    invoke-virtual {v1, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 974
    :cond_17
    move-object/from16 v31, v0

    .line 976
    check-cast v31, Lc93;

    .line 978
    const/high16 v33, 0x30000

    .line 980
    const/16 v34, 0x14

    .line 982
    const/16 v27, 0x0

    .line 984
    const/16 v30, 0x0

    .line 986
    move-object/from16 v32, v1

    .line 988
    move-wide/from16 v28, v10

    .line 990
    invoke-static/range {v25 .. v34}, Lxo1;->a(Llw3;Ljava/lang/String;ZJLfe3;Lc93;Lqj1;II)V

    .line 993
    move-object/from16 v10, v32

    .line 995
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 998
    move-result-object v0

    .line 999
    check-cast v0, Ljava/lang/Boolean;

    .line 1001
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1004
    move-result v25

    .line 1005
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 1008
    move-result-object v0

    .line 1009
    if-ne v0, v3, :cond_18

    .line 1011
    new-instance v0, Lw45;

    .line 1013
    const/16 v1, 0x9

    .line 1015
    invoke-direct {v0, v5, v1}, Lw45;-><init>(Lh66;B)V

    .line 1018
    invoke-virtual {v10, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1021
    :cond_18
    move-object/from16 v26, v0

    .line 1023
    check-cast v26, Lc93;

    .line 1025
    new-instance v0, Lz73;

    .line 1027
    move/from16 v1, p0

    .line 1029
    move-object v2, v12

    .line 1030
    move-object v3, v14

    .line 1031
    invoke-direct/range {v0 .. v9}, Lz73;-><init>(ZLpr1;Landroid/content/Context;Lq45;Lh66;Lh66;Lh66;Lh66;Lh66;)V

    .line 1034
    const v1, 0x3ee49534

    .line 1037
    invoke-static {v1, v0, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1040
    move-result-object v30

    .line 1041
    const v32, 0x30030

    .line 1044
    const/16 v33, 0x1c

    .line 1046
    const/16 v27, 0x0

    .line 1048
    const/16 v28, 0x0

    .line 1050
    const/16 v29, 0x0

    .line 1052
    move-object/from16 v31, v10

    .line 1054
    invoke-static/range {v25 .. v33}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 1057
    move/from16 v0, v23

    .line 1059
    invoke-virtual {v10, v0}, Lya3;->q(Z)V

    .line 1062
    const/4 v15, 0x0

    .line 1063
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 1066
    goto :goto_f

    .line 1067
    :cond_19
    move-object v10, v1

    .line 1068
    const/4 v15, 0x0

    .line 1069
    const v0, 0x615a32cc

    .line 1072
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 1075
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 1078
    goto :goto_f

    .line 1079
    :cond_1a
    move-object v10, v1

    .line 1080
    invoke-virtual {v10}, Lya3;->V()V

    .line 1083
    :goto_f
    return-object v24

    .line 1084
    :pswitch_1
    move-object/from16 v24, v5

    .line 1086
    move-object v1, v12

    .line 1087
    check-cast v1, Ljava/util/List;

    .line 1089
    check-cast v0, Ljava/lang/String;

    .line 1091
    move-object/from16 v26, v13

    .line 1093
    check-cast v26, Lqy;

    .line 1095
    move-object/from16 v27, v14

    .line 1097
    check-cast v27, Lgy;

    .line 1099
    move-object/from16 v28, v11

    .line 1101
    check-cast v28, Ljava/util/List;

    .line 1103
    move-object/from16 v29, v10

    .line 1105
    check-cast v29, Lcm6;

    .line 1107
    move-object/from16 v30, v9

    .line 1109
    check-cast v30, Ljn1;

    .line 1111
    move-object/from16 v31, v8

    .line 1113
    check-cast v31, Ljava/util/List;

    .line 1115
    move-object/from16 v32, v7

    .line 1117
    check-cast v32, Landroid/content/Context;

    .line 1119
    move-object/from16 v3, p1

    .line 1121
    check-cast v3, Lbl4;

    .line 1123
    move-object/from16 v4, p2

    .line 1125
    check-cast v4, Lqj1;

    .line 1127
    move-object/from16 v5, p3

    .line 1129
    check-cast v5, Ljava/lang/Integer;

    .line 1131
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1134
    move-result v5

    .line 1135
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1138
    and-int/lit8 v3, v5, 0x11

    .line 1140
    if-eq v3, v2, :cond_1b

    .line 1142
    const/4 v2, 0x1

    .line 1143
    :goto_10
    const/16 v23, 0x1

    .line 1145
    goto :goto_11

    .line 1146
    :cond_1b
    const/4 v2, 0x0

    .line 1147
    goto :goto_10

    .line 1148
    :goto_11
    and-int/lit8 v3, v5, 0x1

    .line 1150
    move-object v7, v4

    .line 1151
    check-cast v7, Lya3;

    .line 1153
    invoke-virtual {v7, v3, v2}, Lya3;->S(IZ)Z

    .line 1156
    move-result v2

    .line 1157
    if-eqz v2, :cond_1c

    .line 1159
    sget-object v2, Lus3;->a:Luo6;

    .line 1161
    new-instance v2, Lm10;

    .line 1163
    const/4 v3, 0x0

    .line 1164
    const/4 v15, 0x0

    .line 1165
    invoke-direct {v2, v3, v15}, Lm10;-><init>(Llw3;B)V

    .line 1168
    invoke-static {}, Lus3;->b()Lxs3;

    .line 1171
    move-result-object v3

    .line 1172
    const-string v4, "artist"

    .line 1174
    invoke-static {v3, v4, v2}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 1177
    move-result-object v5

    .line 1178
    new-instance v25, Lab5;

    .line 1180
    const/16 v33, 0x2

    .line 1182
    invoke-direct/range {v25 .. v33}, Lab5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1185
    move-object/from16 v2, v25

    .line 1187
    const v3, 0x7c69eed7

    .line 1190
    invoke-static {v3, v2, v7}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1193
    move-result-object v6

    .line 1194
    const/high16 v8, 0x30000

    .line 1196
    const/16 v9, 0xc

    .line 1198
    const/4 v3, 0x0

    .line 1199
    const/4 v4, 0x0

    .line 1200
    move-object v2, v0

    .line 1201
    invoke-static/range {v1 .. v9}, Lbm6;->g(Ljava/util/List;Ljava/lang/String;ILu93;Llw3;Lbi1;Lqj1;II)V

    .line 1204
    goto :goto_12

    .line 1205
    :cond_1c
    invoke-virtual {v7}, Lya3;->V()V

    .line 1208
    :goto_12
    return-object v24

    .line 1209
    :pswitch_2
    move-object/from16 v24, v5

    .line 1211
    const/4 v15, 0x0

    .line 1212
    check-cast v12, Lo78;

    .line 1214
    check-cast v0, Lq45;

    .line 1216
    check-cast v13, Lln6;

    .line 1218
    check-cast v14, Lc93;

    .line 1220
    check-cast v11, Lc93;

    .line 1222
    check-cast v10, Lc93;

    .line 1224
    check-cast v9, Le93;

    .line 1226
    move-object/from16 v31, v8

    .line 1228
    check-cast v31, Lh66;

    .line 1230
    move-object/from16 v32, v7

    .line 1232
    check-cast v32, Lh66;

    .line 1234
    move-object/from16 v1, p1

    .line 1236
    check-cast v1, Lng0;

    .line 1238
    move-object/from16 v4, p2

    .line 1240
    check-cast v4, Lqj1;

    .line 1242
    move-object/from16 v5, p3

    .line 1244
    check-cast v5, Ljava/lang/Integer;

    .line 1246
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1249
    move-result v5

    .line 1250
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    and-int/lit8 v1, v5, 0x11

    .line 1255
    if-eq v1, v2, :cond_1d

    .line 1257
    const/4 v15, 0x1

    .line 1258
    :cond_1d
    const/16 v23, 0x1

    .line 1260
    and-int/lit8 v1, v5, 0x1

    .line 1262
    check-cast v4, Lya3;

    .line 1264
    invoke-virtual {v4, v1, v15}, Lya3;->S(IZ)Z

    .line 1267
    move-result v1

    .line 1268
    if-eqz v1, :cond_20

    .line 1270
    sget-object v1, Lqn8;->c:Lgx2;

    .line 1272
    iget-object v2, v12, Lo78;->h:Lwk6;

    .line 1274
    invoke-interface {v2}, Lwk6;->a()F

    .line 1277
    move-result v2

    .line 1278
    const/high16 v5, 0x41800000    # 16.0f

    .line 1280
    add-float/2addr v2, v5

    .line 1281
    const/4 v5, 0x0

    .line 1282
    add-float/2addr v2, v5

    .line 1283
    const/4 v6, 0x5

    .line 1284
    const/high16 v7, 0x41000000    # 8.0f

    .line 1286
    invoke-static {v5, v7, v5, v2, v6}, Lkg6;->Q(FFFFI)Lyk6;

    .line 1289
    move-result-object v35

    .line 1290
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1293
    move-result v2

    .line 1294
    invoke-virtual {v4, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1297
    move-result v5

    .line 1298
    or-int/2addr v2, v5

    .line 1299
    invoke-virtual {v4, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1302
    move-result v5

    .line 1303
    or-int/2addr v2, v5

    .line 1304
    invoke-virtual {v4, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1307
    move-result v5

    .line 1308
    or-int/2addr v2, v5

    .line 1309
    invoke-virtual {v4, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1312
    move-result v5

    .line 1313
    or-int/2addr v2, v5

    .line 1314
    invoke-virtual {v4, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1317
    move-result v5

    .line 1318
    or-int/2addr v2, v5

    .line 1319
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 1322
    move-result-object v5

    .line 1323
    if-nez v2, :cond_1e

    .line 1325
    if-ne v5, v3, :cond_1f

    .line 1327
    :cond_1e
    new-instance v25, Lgq4;

    .line 1329
    move-object/from16 v26, v0

    .line 1331
    move-object/from16 v33, v9

    .line 1333
    move-object/from16 v30, v10

    .line 1335
    move-object/from16 v29, v11

    .line 1337
    move-object/from16 v27, v13

    .line 1339
    move-object/from16 v28, v14

    .line 1341
    invoke-direct/range {v25 .. v33}, Lgq4;-><init>(Lq45;Lln6;Lc93;Lc93;Lc93;Lh66;Lh66;Le93;)V

    .line 1344
    move-object/from16 v5, v25

    .line 1346
    invoke-virtual {v4, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1349
    :cond_1f
    move-object/from16 v42, v5

    .line 1351
    check-cast v42, Le93;

    .line 1353
    const/16 v44, 0x6

    .line 1355
    const/16 v45, 0x1fa

    .line 1357
    const/16 v34, 0x0

    .line 1359
    const/16 v36, 0x0

    .line 1361
    const/16 v37, 0x0

    .line 1363
    const/16 v38, 0x0

    .line 1365
    const/16 v39, 0x0

    .line 1367
    const/16 v40, 0x0

    .line 1369
    const/16 v41, 0x0

    .line 1371
    move-object/from16 v33, v1

    .line 1373
    move-object/from16 v43, v4

    .line 1375
    invoke-static/range {v33 .. v45}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 1378
    goto :goto_13

    .line 1379
    :cond_20
    move-object/from16 v43, v4

    .line 1381
    invoke-virtual/range {v43 .. v43}, Lya3;->V()V

    .line 1384
    :goto_13
    return-object v24

    .line 1385
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
