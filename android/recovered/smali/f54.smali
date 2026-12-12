.class public final synthetic Lf54;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Le93;

.field public final synthetic i0:I

.field public final synthetic j0:Le93;

.field public final synthetic k0:Lh66;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lu93;ILe93;Le93;Ljava/lang/Object;Lu93;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lf54;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf54;->Y:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lf54;->l0:Ljava/lang/Object;

    .line 11
    iput p3, p0, Lf54;->i0:I

    .line 13
    iput-object p4, p0, Lf54;->Z:Le93;

    .line 15
    iput-object p5, p0, Lf54;->j0:Le93;

    .line 17
    iput-object p6, p0, Lf54;->n0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lf54;->m0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lf54;->k0:Lh66;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;Ljava/util/List;Le93;ILjava/util/ArrayList;Le93;Lc93;Lh66;)V
    .locals 1

    .line 24
    const/4 v0, 0x1

    iput-byte v0, p0, Lf54;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf54;->l0:Ljava/lang/Object;

    iput-object p2, p0, Lf54;->Y:Ljava/util/List;

    iput-object p3, p0, Lf54;->Z:Le93;

    iput p4, p0, Lf54;->i0:I

    iput-object p5, p0, Lf54;->m0:Ljava/lang/Object;

    iput-object p6, p0, Lf54;->j0:Le93;

    iput-object p7, p0, Lf54;->n0:Ljava/lang/Object;

    iput-object p8, p0, Lf54;->k0:Lh66;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lf54;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    sget-object v3, Lpj1;->a:Lek;

    .line 9
    iget-object v4, v0, Lf54;->n0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lf54;->j0:Le93;

    .line 13
    iget-object v6, v0, Lf54;->m0:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lf54;->l0:Ljava/lang/Object;

    .line 17
    const/16 v8, 0x10

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x1

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object v13, v7

    .line 25
    check-cast v13, Ljava/util/Set;

    .line 27
    check-cast v6, Ljava/util/ArrayList;

    .line 29
    check-cast v4, Lc93;

    .line 31
    move-object/from16 v1, p1

    .line 33
    check-cast v1, Lqe1;

    .line 35
    move-object/from16 v7, p2

    .line 37
    check-cast v7, Lqj1;

    .line 39
    move-object/from16 v11, p3

    .line 41
    check-cast v11, Ljava/lang/Integer;

    .line 43
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 46
    move-result v11

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    and-int/lit8 v1, v11, 0x11

    .line 52
    if-eq v1, v8, :cond_0

    .line 54
    move v1, v10

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v1, v9

    .line 57
    :goto_0
    and-int/2addr v11, v10

    .line 58
    check-cast v7, Lya3;

    .line 60
    invoke-virtual {v7, v11, v1}, Lya3;->S(IZ)Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_d

    .line 66
    invoke-interface {v13}, Ljava/util/Set;->size()I

    .line 69
    move-result v1

    .line 70
    iget-object v14, v0, Lf54;->Y:Ljava/util/List;

    .line 72
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 75
    move-result v11

    .line 76
    if-ne v1, v11, :cond_1

    .line 78
    move v1, v10

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v1, v9

    .line 81
    :goto_1
    if-eqz v1, :cond_2

    .line 83
    const v11, 0x7f0f0917

    .line 86
    goto :goto_2

    .line 87
    :cond_2
    const v11, 0x7f0f0915

    .line 90
    :goto_2
    invoke-static {v11, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 93
    move-result-object v11

    .line 94
    iget-object v12, v0, Lf54;->Z:Le93;

    .line 96
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 99
    move-result v15

    .line 100
    invoke-virtual {v7, v1}, Lya3;->h(Z)Z

    .line 103
    move-result v16

    .line 104
    or-int v15, v15, v16

    .line 106
    invoke-virtual {v7, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v16

    .line 110
    or-int v15, v15, v16

    .line 112
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v8

    .line 116
    move/from16 v32, v10

    .line 118
    iget-object v10, v0, Lf54;->k0:Lh66;

    .line 120
    if-nez v15, :cond_3

    .line 122
    if-ne v8, v3, :cond_4

    .line 124
    :cond_3
    move-object/from16 v17, v14

    .line 126
    goto :goto_3

    .line 127
    :cond_4
    move-object v1, v14

    .line 128
    move-object v14, v8

    .line 129
    move-object v8, v10

    .line 130
    goto :goto_4

    .line 131
    :goto_3
    new-instance v14, Lsd;

    .line 133
    const/16 v19, 0x4

    .line 135
    move/from16 v16, v1

    .line 137
    move-object/from16 v18, v10

    .line 139
    move-object v15, v12

    .line 140
    invoke-direct/range {v14 .. v19}, Lsd;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lf39;B)V

    .line 143
    move-object/from16 v1, v17

    .line 145
    move-object/from16 v8, v18

    .line 147
    invoke-virtual {v7, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 150
    :goto_4
    move-object v15, v14

    .line 151
    check-cast v15, Lc93;

    .line 153
    const/16 v30, 0x0

    .line 155
    const/16 v31, 0x1ffc

    .line 157
    const/16 v16, 0x0

    .line 159
    const/16 v17, 0x0

    .line 161
    const/16 v18, 0x0

    .line 163
    const/16 v19, 0x0

    .line 165
    const/16 v20, 0x0

    .line 167
    const/16 v21, 0x0

    .line 169
    const-wide/16 v22, 0x0

    .line 171
    const/16 v24, 0x0

    .line 173
    const/16 v25, 0x0

    .line 175
    const/16 v26, 0x0

    .line 177
    const/16 v27, 0x0

    .line 179
    const/16 v29, 0x0

    .line 181
    move-object/from16 v28, v7

    .line 183
    move-object v14, v11

    .line 184
    invoke-static/range {v14 .. v31}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 187
    iget v15, v0, Lf54;->i0:I

    .line 189
    if-lez v15, :cond_7

    .line 191
    const v0, 0x14123642

    .line 194
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 197
    const v0, 0x7f0f0918

    .line 200
    invoke-static {v0, v7}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 207
    move-result v10

    .line 208
    invoke-virtual {v7, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 211
    move-result v11

    .line 212
    or-int/2addr v10, v11

    .line 213
    invoke-virtual {v7, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 216
    move-result v11

    .line 217
    or-int/2addr v10, v11

    .line 218
    invoke-virtual {v7, v15}, Lya3;->e(I)Z

    .line 221
    move-result v11

    .line 222
    or-int/2addr v10, v11

    .line 223
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 226
    move-result-object v11

    .line 227
    if-nez v10, :cond_5

    .line 229
    if-ne v11, v3, :cond_6

    .line 231
    :cond_5
    new-instance v11, Le7;

    .line 233
    move-object v14, v1

    .line 234
    move-object/from16 v16, v8

    .line 236
    invoke-direct/range {v11 .. v16}, Le7;-><init>(Le93;Ljava/util/Set;Ljava/util/List;ILh66;)V

    .line 239
    invoke-virtual {v7, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 242
    :cond_6
    move-object v15, v11

    .line 243
    check-cast v15, Lc93;

    .line 245
    const/16 v30, 0x0

    .line 247
    const/16 v31, 0x1ffc

    .line 249
    const/16 v16, 0x0

    .line 251
    const/16 v17, 0x0

    .line 253
    const/16 v18, 0x0

    .line 255
    const/16 v19, 0x0

    .line 257
    const/16 v20, 0x0

    .line 259
    const/16 v21, 0x0

    .line 261
    const-wide/16 v22, 0x0

    .line 263
    const/16 v24, 0x0

    .line 265
    const/16 v25, 0x0

    .line 267
    const/16 v26, 0x0

    .line 269
    const/16 v27, 0x0

    .line 271
    const/16 v29, 0x0

    .line 273
    move-object v14, v0

    .line 274
    move-object/from16 v28, v7

    .line 276
    invoke-static/range {v14 .. v31}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 279
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 282
    goto :goto_5

    .line 283
    :cond_7
    const v0, 0x14177628

    .line 286
    invoke-virtual {v7, v0}, Lya3;->b0(I)V

    .line 289
    invoke-virtual {v7, v9}, Lya3;->q(Z)V

    .line 292
    :goto_5
    invoke-static {v9, v7}, Lj64;->h(ILqj1;)V

    .line 295
    invoke-static {}, Lpo4;->g()Llw3;

    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 302
    move-result v0

    .line 303
    xor-int/lit8 v16, v0, 0x1

    .line 305
    invoke-virtual {v7, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 308
    move-result v0

    .line 309
    invoke-virtual {v7, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 312
    move-result v10

    .line 313
    or-int/2addr v0, v10

    .line 314
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 317
    move-result-object v10

    .line 318
    if-nez v0, :cond_8

    .line 320
    if-ne v10, v3, :cond_9

    .line 322
    :cond_8
    new-instance v10, Lhf5;

    .line 324
    const/16 v0, 0x11

    .line 326
    invoke-direct {v10, v5, v6, v8, v0}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 329
    invoke-virtual {v7, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 332
    :cond_9
    move-object/from16 v18, v10

    .line 334
    check-cast v18, Lc93;

    .line 336
    const/16 v20, 0x0

    .line 338
    const/16 v21, 0x18

    .line 340
    const v15, 0x7f0f03dc

    .line 343
    const/16 v17, 0x0

    .line 345
    move-object/from16 v19, v7

    .line 347
    invoke-static/range {v14 .. v21}, Lfm7;->e(Llw3;IZZLc93;Lqj1;II)V

    .line 350
    sget-object v0, Lus3;->a:Luo6;

    .line 352
    new-instance v0, Lm10;

    .line 354
    const/4 v5, 0x0

    .line 355
    invoke-direct {v0, v5, v9}, Lm10;-><init>(Llw3;B)V

    .line 358
    invoke-static {}, Lus3;->b()Lxs3;

    .line 361
    move-result-object v5

    .line 362
    const-string v6, "trash"

    .line 364
    invoke-static {v5, v6, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 367
    move-result-object v14

    .line 368
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 371
    move-result v0

    .line 372
    move/from16 v1, v32

    .line 374
    if-le v0, v1, :cond_a

    .line 376
    const/16 v16, 0x1

    .line 378
    goto :goto_6

    .line 379
    :cond_a
    move/from16 v16, v9

    .line 381
    :goto_6
    invoke-virtual {v7, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 384
    move-result v0

    .line 385
    invoke-virtual {v7}, Lya3;->P()Ljava/lang/Object;

    .line 388
    move-result-object v1

    .line 389
    if-nez v0, :cond_b

    .line 391
    if-ne v1, v3, :cond_c

    .line 393
    :cond_b
    new-instance v1, Le60;

    .line 395
    const/16 v0, 0x10

    .line 397
    invoke-direct {v1, v4, v8, v0}, Le60;-><init>(Lc93;Lh66;B)V

    .line 400
    invoke-virtual {v7, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 403
    :cond_c
    move-object/from16 v18, v1

    .line 405
    check-cast v18, Lc93;

    .line 407
    const/16 v20, 0x6000

    .line 409
    const/16 v21, 0x8

    .line 411
    const v15, 0x7f0f090c

    .line 414
    const/16 v17, 0x1

    .line 416
    move-object/from16 v19, v7

    .line 418
    invoke-static/range {v14 .. v21}, Lfm7;->e(Llw3;IZZLc93;Lqj1;II)V

    .line 421
    goto :goto_7

    .line 422
    :cond_d
    invoke-virtual {v7}, Lya3;->V()V

    .line 425
    :goto_7
    return-object v2

    .line 426
    :pswitch_0
    check-cast v7, Lu93;

    .line 428
    check-cast v6, Lu93;

    .line 430
    move-object/from16 v1, p1

    .line 432
    check-cast v1, Lqe1;

    .line 434
    move-object/from16 v8, p2

    .line 436
    check-cast v8, Lqj1;

    .line 438
    move-object/from16 v10, p3

    .line 440
    check-cast v10, Ljava/lang/Integer;

    .line 442
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 445
    move-result v10

    .line 446
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 449
    and-int/lit8 v1, v10, 0x11

    .line 451
    const/16 v11, 0x10

    .line 453
    if-eq v1, v11, :cond_e

    .line 455
    const/4 v9, 0x1

    .line 456
    :cond_e
    const/16 v32, 0x1

    .line 458
    and-int/lit8 v1, v10, 0x1

    .line 460
    check-cast v8, Lya3;

    .line 462
    invoke-virtual {v8, v1, v9}, Lya3;->S(IZ)Z

    .line 465
    move-result v1

    .line 466
    if-eqz v1, :cond_11

    .line 468
    iget-object v1, v0, Lf54;->Y:Ljava/util/List;

    .line 470
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    move-result-object v1

    .line 474
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    move-result v9

    .line 478
    if-eqz v9, :cond_12

    .line 480
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    move-result-object v9

    .line 484
    iget v10, v0, Lf54;->i0:I

    .line 486
    shr-int/lit8 v10, v10, 0x3

    .line 488
    and-int/lit8 v10, v10, 0x8

    .line 490
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    move-result-object v11

    .line 494
    invoke-interface {v7, v9, v8, v11}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 497
    move-result-object v11

    .line 498
    check-cast v11, Ljava/lang/String;

    .line 500
    iget-object v12, v0, Lf54;->Z:Le93;

    .line 502
    invoke-virtual {v8, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 505
    move-result v13

    .line 506
    invoke-virtual {v8, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 509
    move-result v14

    .line 510
    or-int/2addr v13, v14

    .line 511
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 514
    move-result-object v14

    .line 515
    if-nez v13, :cond_10

    .line 517
    if-ne v14, v3, :cond_f

    .line 519
    goto :goto_9

    .line 520
    :cond_f
    const/4 v15, 0x1

    .line 521
    goto :goto_a

    .line 522
    :cond_10
    :goto_9
    new-instance v14, Lio1;

    .line 524
    iget-object v13, v0, Lf54;->k0:Lh66;

    .line 526
    const/4 v15, 0x1

    .line 527
    invoke-direct {v14, v12, v9, v13, v15}, Lio1;-><init>(Le93;Ljava/lang/Object;Lh66;B)V

    .line 530
    invoke-virtual {v8, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 533
    :goto_a
    check-cast v14, Lc93;

    .line 535
    invoke-interface {v5, v9}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    move-result-object v12

    .line 539
    check-cast v12, Llw3;

    .line 541
    invoke-static {v9, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    move-result v13

    .line 545
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 548
    move-result-object v13

    .line 549
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 552
    move-result-object v10

    .line 553
    invoke-interface {v6, v9, v8, v10}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 556
    move-result-object v9

    .line 557
    move-object/from16 v20, v9

    .line 559
    check-cast v20, Lt33;

    .line 561
    const/16 v26, 0x0

    .line 563
    const/16 v27, 0x1de8

    .line 565
    move-object v10, v11

    .line 566
    move-object v11, v14

    .line 567
    move-object v14, v13

    .line 568
    const/4 v13, 0x0

    .line 569
    move/from16 v32, v15

    .line 571
    const/4 v15, 0x0

    .line 572
    const/16 v16, 0x0

    .line 574
    const/16 v17, 0x0

    .line 576
    const-wide/16 v18, 0x0

    .line 578
    const/16 v21, 0x0

    .line 580
    const/16 v22, 0x0

    .line 582
    const/16 v23, 0x0

    .line 584
    const/16 v25, 0x0

    .line 586
    move-object/from16 v24, v8

    .line 588
    invoke-static/range {v10 .. v27}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 591
    goto :goto_8

    .line 592
    :cond_11
    move-object/from16 v24, v8

    .line 594
    invoke-virtual/range {v24 .. v24}, Lya3;->V()V

    .line 597
    :cond_12
    return-object v2

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
