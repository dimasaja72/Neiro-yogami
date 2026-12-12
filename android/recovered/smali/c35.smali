.class public final Lc35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/util/List;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 20
    iput-byte p7, p0, Lc35;->X:B

    iput-object p1, p0, Lc35;->Y:Ljava/util/List;

    iput-object p2, p0, Lc35;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lc35;->k0:Ljava/lang/Object;

    iput-object p4, p0, Lc35;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lc35;->Z:Ljava/lang/Object;

    iput-object p6, p0, Lc35;->l0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lox6;Landroid/content/Context;Lpr1;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lc35;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lc35;->Y:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lc35;->Z:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lc35;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lc35;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lc35;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lc35;->l0:Ljava/lang/Object;

    .line 19
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc35;->X:B

    .line 5
    sget-object v3, Lk3a;->a:Lk3a;

    .line 7
    iget-object v4, v0, Lc35;->Y:Ljava/util/List;

    .line 9
    const/16 v5, 0x92

    .line 11
    sget-object v11, Lpj1;->a:Lek;

    .line 13
    iget-object v12, v0, Lc35;->l0:Ljava/lang/Object;

    .line 15
    iget-object v13, v0, Lc35;->k0:Ljava/lang/Object;

    .line 17
    iget-object v6, v0, Lc35;->i0:Ljava/lang/Object;

    .line 19
    iget-object v7, v0, Lc35;->Z:Ljava/lang/Object;

    .line 21
    iget-object v0, v0, Lc35;->j0:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lbl4;

    .line 30
    move-object/from16 v18, p2

    .line 32
    check-cast v18, Ljava/lang/Number;

    .line 34
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 37
    move-result v8

    .line 38
    move-object/from16 v18, p3

    .line 40
    check-cast v18, Lqj1;

    .line 42
    move-object/from16 v20, p4

    .line 44
    check-cast v20, Ljava/lang/Number;

    .line 46
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    .line 49
    move-result v20

    .line 50
    check-cast v6, Lo78;

    .line 52
    move-object v10, v0

    .line 53
    check-cast v10, Ljava/util/List;

    .line 55
    and-int/lit8 v22, v20, 0x6

    .line 57
    if-nez v22, :cond_1

    .line 59
    move-object/from16 v15, v18

    .line 61
    check-cast v15, Lya3;

    .line 63
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_0

    .line 69
    const/16 v17, 0x4

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/16 v17, 0x2

    .line 74
    :goto_0
    or-int v1, v20, v17

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    move/from16 v1, v20

    .line 79
    :goto_1
    and-int/lit8 v15, v20, 0x30

    .line 81
    if-nez v15, :cond_3

    .line 83
    move-object/from16 v15, v18

    .line 85
    check-cast v15, Lya3;

    .line 87
    invoke-virtual {v15, v8}, Lya3;->e(I)Z

    .line 90
    move-result v15

    .line 91
    if-eqz v15, :cond_2

    .line 93
    const/16 v16, 0x20

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    const/16 v16, 0x10

    .line 98
    :goto_2
    or-int v1, v1, v16

    .line 100
    :cond_3
    and-int/lit16 v15, v1, 0x93

    .line 102
    if-eq v15, v5, :cond_4

    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_3

    .line 106
    :cond_4
    const/4 v5, 0x0

    .line 107
    :goto_3
    and-int/lit8 v15, v1, 0x1

    .line 109
    move-object/from16 v9, v18

    .line 111
    check-cast v9, Lya3;

    .line 113
    invoke-virtual {v9, v15, v5}, Lya3;->S(IZ)Z

    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_f

    .line 119
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lpn9;

    .line 125
    const v5, -0x3a76c105

    .line 128
    invoke-virtual {v9, v5}, Lya3;->b0(I)V

    .line 131
    iget-object v5, v4, Lpn9;->a:Lgk9;

    .line 133
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v15

    .line 137
    check-cast v15, Lhw9;

    .line 139
    iget-object v2, v5, Lgk9;->a:Ljava/lang/String;

    .line 141
    check-cast v13, Ljava/lang/String;

    .line 143
    invoke-static {v2, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    move-result v2

    .line 147
    iget-object v13, v5, Lgk9;->b:Ljava/lang/String;

    .line 149
    iget-object v14, v5, Lgk9;->c:Ljava/util/List;

    .line 151
    invoke-static {v14}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 154
    move-result-object v14

    .line 155
    invoke-static {v14}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 158
    move-result v16

    .line 159
    if-nez v16, :cond_5

    .line 161
    :goto_4
    move-object/from16 v23, v0

    .line 163
    goto :goto_5

    .line 164
    :cond_5
    const/4 v14, 0x0

    .line 165
    goto :goto_4

    .line 166
    :goto_5
    iget-object v0, v5, Lgk9;->d:Ljava/lang/Integer;

    .line 168
    invoke-static {v0}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    move-result v16

    .line 176
    if-lez v16, :cond_6

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    const/4 v0, 0x0

    .line 180
    :goto_6
    filled-new-array {v14, v0}, [Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 187
    move-result-object v25

    .line 188
    const/16 v29, 0x0

    .line 190
    const/16 v30, 0x3e

    .line 192
    const-string v26, " \u2022 "

    .line 194
    const/16 v27, 0x0

    .line 196
    const/16 v28, 0x0

    .line 198
    invoke-static/range {v25 .. v30}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 201
    move-result-object v26

    .line 202
    if-eqz v2, :cond_7

    .line 204
    sget-object v0, Lac4;->Y:Lac4;

    .line 206
    :goto_7
    move-object/from16 v28, v0

    .line 208
    goto :goto_8

    .line 209
    :cond_7
    sget-object v0, Lac4;->X:Lac4;

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    new-instance v0, Lz25;

    .line 214
    check-cast v12, Ljava/util/Map;

    .line 216
    const/4 v14, 0x1

    .line 217
    invoke-direct {v0, v4, v12, v14}, Lz25;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 220
    const v4, 0x5ce2a3da

    .line 223
    invoke-static {v4, v0, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 226
    move-result-object v33

    .line 227
    new-instance v0, Llm9;

    .line 229
    invoke-direct {v0, v5, v2, v6}, Llm9;-><init>(Lgk9;ZLo78;)V

    .line 232
    const v4, 0x5073e42a

    .line 235
    invoke-static {v4, v0, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 238
    move-result-object v34

    .line 239
    new-instance v0, Lei;

    .line 241
    const/4 v4, 0x3

    .line 242
    invoke-direct {v0, v15, v4}, Lei;-><init>(Ljava/lang/Object;B)V

    .line 245
    const v4, -0x3e1a4a6d

    .line 248
    invoke-static {v4, v0, v9}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 251
    move-result-object v35

    .line 252
    invoke-virtual {v9, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 255
    move-result v0

    .line 256
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 259
    move-result-object v4

    .line 260
    if-nez v0, :cond_8

    .line 262
    if-ne v4, v11, :cond_9

    .line 264
    :cond_8
    new-instance v4, Lgz;

    .line 266
    const/4 v0, 0x5

    .line 267
    invoke-direct {v4, v15, v0}, Lgz;-><init>(Lhw9;B)V

    .line 270
    invoke-virtual {v9, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 273
    :cond_9
    move-object/from16 v36, v4

    .line 275
    check-cast v36, Lc93;

    .line 277
    invoke-virtual {v9, v2}, Lya3;->h(Z)Z

    .line 280
    move-result v0

    .line 281
    invoke-virtual {v9, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 284
    move-result v4

    .line 285
    or-int/2addr v0, v4

    .line 286
    invoke-virtual {v9, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 289
    move-result v4

    .line 290
    or-int/2addr v0, v4

    .line 291
    move-object v4, v7

    .line 292
    check-cast v4, Ljava/lang/String;

    .line 294
    invoke-virtual {v9, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 297
    move-result v4

    .line 298
    or-int/2addr v0, v4

    .line 299
    and-int/lit8 v4, v1, 0x70

    .line 301
    xor-int/lit8 v4, v4, 0x30

    .line 303
    const/16 v5, 0x20

    .line 305
    if-le v4, v5, :cond_a

    .line 307
    invoke-virtual {v9, v8}, Lya3;->e(I)Z

    .line 310
    move-result v4

    .line 311
    if-nez v4, :cond_b

    .line 313
    :cond_a
    and-int/lit8 v1, v1, 0x30

    .line 315
    if-ne v1, v5, :cond_c

    .line 317
    :cond_b
    const/4 v14, 0x1

    .line 318
    goto :goto_9

    .line 319
    :cond_c
    const/4 v14, 0x0

    .line 320
    :goto_9
    or-int/2addr v0, v14

    .line 321
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 324
    move-result-object v1

    .line 325
    if-nez v0, :cond_d

    .line 327
    if-ne v1, v11, :cond_e

    .line 329
    :cond_d
    new-instance v19, Llt8;

    .line 331
    check-cast v23, Ljava/util/List;

    .line 333
    move-object/from16 v24, v7

    .line 335
    check-cast v24, Ljava/lang/String;

    .line 337
    move/from16 v20, v2

    .line 339
    move-object/from16 v21, v6

    .line 341
    move/from16 v22, v8

    .line 343
    invoke-direct/range {v19 .. v24}, Llt8;-><init>(ZLo78;ILjava/util/List;Ljava/lang/String;)V

    .line 346
    move-object/from16 v1, v19

    .line 348
    invoke-virtual {v9, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 351
    :cond_e
    move-object/from16 v38, v1

    .line 353
    check-cast v38, Lc93;

    .line 355
    const/16 v41, 0x6

    .line 357
    const/16 v42, 0x10f4

    .line 359
    const/16 v27, 0x0

    .line 361
    const/16 v29, 0x0

    .line 363
    const/16 v30, 0x0

    .line 365
    const/16 v31, 0x0

    .line 367
    const/16 v32, 0x0

    .line 369
    const/16 v37, 0x0

    .line 371
    const/high16 v40, 0x36000000

    .line 373
    move-object/from16 v39, v9

    .line 375
    move-object/from16 v25, v13

    .line 377
    invoke-static/range {v25 .. v42}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 380
    move-object/from16 v0, v39

    .line 382
    const/4 v1, 0x0

    .line 383
    invoke-virtual {v0, v1}, Lya3;->q(Z)V

    .line 386
    goto :goto_a

    .line 387
    :cond_f
    move-object v0, v9

    .line 388
    invoke-virtual {v0}, Lya3;->V()V

    .line 391
    :goto_a
    return-object v3

    .line 392
    :pswitch_0
    move-object/from16 v23, v0

    .line 394
    move-object/from16 v0, p1

    .line 396
    check-cast v0, Lbl4;

    .line 398
    move-object/from16 v1, p2

    .line 400
    check-cast v1, Ljava/lang/Number;

    .line 402
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 405
    move-result v1

    .line 406
    move-object/from16 v2, p3

    .line 408
    check-cast v2, Lqj1;

    .line 410
    move-object/from16 v8, p4

    .line 412
    check-cast v8, Ljava/lang/Number;

    .line 414
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 417
    move-result v8

    .line 418
    move-object/from16 v9, v23

    .line 420
    check-cast v9, Ljava/lang/String;

    .line 422
    and-int/lit8 v10, v8, 0x6

    .line 424
    if-nez v10, :cond_11

    .line 426
    move-object v10, v2

    .line 427
    check-cast v10, Lya3;

    .line 429
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_10

    .line 435
    const/16 v17, 0x4

    .line 437
    goto :goto_b

    .line 438
    :cond_10
    const/16 v17, 0x2

    .line 440
    :goto_b
    or-int v0, v8, v17

    .line 442
    goto :goto_c

    .line 443
    :cond_11
    move v0, v8

    .line 444
    :goto_c
    and-int/lit8 v8, v8, 0x30

    .line 446
    if-nez v8, :cond_13

    .line 448
    move-object v8, v2

    .line 449
    check-cast v8, Lya3;

    .line 451
    invoke-virtual {v8, v1}, Lya3;->e(I)Z

    .line 454
    move-result v8

    .line 455
    if-eqz v8, :cond_12

    .line 457
    const/16 v16, 0x20

    .line 459
    goto :goto_d

    .line 460
    :cond_12
    const/16 v16, 0x10

    .line 462
    :goto_d
    or-int v0, v0, v16

    .line 464
    :cond_13
    and-int/lit16 v8, v0, 0x93

    .line 466
    if-eq v8, v5, :cond_14

    .line 468
    const/4 v5, 0x1

    .line 469
    goto :goto_e

    .line 470
    :cond_14
    const/4 v5, 0x0

    .line 471
    :goto_e
    and-int/lit8 v8, v0, 0x1

    .line 473
    check-cast v2, Lya3;

    .line 475
    invoke-virtual {v2, v8, v5}, Lya3;->S(IZ)Z

    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_1f

    .line 481
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    move-result-object v4

    .line 485
    check-cast v4, Lhw9;

    .line 487
    const v5, 0x14725c67

    .line 490
    invoke-virtual {v2, v5}, Lya3;->b0(I)V

    .line 493
    iget-object v5, v4, Lhw9;->a:Ljava/lang/String;

    .line 495
    invoke-static {v5, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 498
    move-result v5

    .line 499
    check-cast v13, Lo78;

    .line 501
    if-eqz v13, :cond_15

    .line 503
    iget-object v8, v13, Lo78;->b:Lox6;

    .line 505
    if-eqz v8, :cond_15

    .line 507
    invoke-virtual {v8}, Lox6;->g()Z

    .line 510
    move-result v8

    .line 511
    const/4 v14, 0x1

    .line 512
    if-ne v8, v14, :cond_15

    .line 514
    const/16 v37, 0x1

    .line 516
    goto :goto_f

    .line 517
    :cond_15
    const/16 v37, 0x0

    .line 519
    :goto_f
    invoke-virtual {v4}, Lhw9;->c()Ljava/lang/String;

    .line 522
    move-result-object v8

    .line 523
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 526
    move-result v10

    .line 527
    if-nez v10, :cond_16

    .line 529
    goto :goto_10

    .line 530
    :cond_16
    const/4 v8, 0x0

    .line 531
    :goto_10
    iget-object v10, v4, Lhw9;->e:Ljava/lang/Integer;

    .line 533
    invoke-static {v10}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 540
    move-result v13

    .line 541
    if-lez v13, :cond_17

    .line 543
    goto :goto_11

    .line 544
    :cond_17
    const/4 v10, 0x0

    .line 545
    :goto_11
    filled-new-array {v8, v10}, [Ljava/lang/String;

    .line 548
    move-result-object v8

    .line 549
    invoke-static {v8}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 552
    move-result-object v25

    .line 553
    const/16 v29, 0x0

    .line 555
    const/16 v30, 0x3e

    .line 557
    const-string v26, " \u2022 "

    .line 559
    const/16 v27, 0x0

    .line 561
    const/16 v28, 0x0

    .line 563
    invoke-static/range {v25 .. v30}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 566
    move-result-object v36

    .line 567
    check-cast v6, Lw94;

    .line 569
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 572
    move-result v8

    .line 573
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 576
    move-result v9

    .line 577
    or-int/2addr v8, v9

    .line 578
    move-object v9, v7

    .line 579
    check-cast v9, Lcm6;

    .line 581
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 584
    move-result v9

    .line 585
    or-int/2addr v8, v9

    .line 586
    move-object v9, v12

    .line 587
    check-cast v9, Ljava/util/List;

    .line 589
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 592
    move-result v9

    .line 593
    or-int/2addr v8, v9

    .line 594
    and-int/lit8 v9, v0, 0x70

    .line 596
    xor-int/lit8 v9, v9, 0x30

    .line 598
    const/16 v10, 0x20

    .line 600
    if-le v9, v10, :cond_18

    .line 602
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 605
    move-result v9

    .line 606
    if-nez v9, :cond_19

    .line 608
    :cond_18
    and-int/lit8 v0, v0, 0x30

    .line 610
    if-ne v0, v10, :cond_1a

    .line 612
    :cond_19
    const/4 v14, 0x1

    .line 613
    goto :goto_12

    .line 614
    :cond_1a
    const/4 v14, 0x0

    .line 615
    :goto_12
    or-int v0, v8, v14

    .line 617
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 620
    move-result-object v8

    .line 621
    if-nez v0, :cond_1b

    .line 623
    if-ne v8, v11, :cond_1c

    .line 625
    :cond_1b
    new-instance v25, Lw47;

    .line 627
    move-object/from16 v27, v23

    .line 629
    check-cast v27, Ljava/lang/String;

    .line 631
    move-object/from16 v28, v7

    .line 633
    check-cast v28, Lcm6;

    .line 635
    move-object/from16 v29, v12

    .line 637
    check-cast v29, Ljava/util/List;

    .line 639
    const/16 v31, 0x1

    .line 641
    move/from16 v30, v1

    .line 643
    move-object/from16 v26, v4

    .line 645
    invoke-direct/range {v25 .. v31}, Lw47;-><init>(Lhw9;Ljava/lang/String;Lcm6;Ljava/util/List;IB)V

    .line 648
    move-object/from16 v8, v25

    .line 650
    invoke-virtual {v2, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 653
    :cond_1c
    move-object/from16 v27, v8

    .line 655
    check-cast v27, Lc93;

    .line 657
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 660
    move-result v0

    .line 661
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 664
    move-result-object v1

    .line 665
    if-nez v0, :cond_1d

    .line 667
    if-ne v1, v11, :cond_1e

    .line 669
    :cond_1d
    new-instance v1, Lgz;

    .line 671
    const/4 v0, 0x3

    .line 672
    invoke-direct {v1, v4, v0}, Lgz;-><init>(Lhw9;B)V

    .line 675
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 678
    :cond_1e
    move-object/from16 v28, v1

    .line 680
    check-cast v28, Lc93;

    .line 682
    const/16 v42, 0x0

    .line 684
    const v43, 0xe7d0

    .line 687
    const/16 v29, 0x0

    .line 689
    const/16 v31, 0x0

    .line 691
    const/16 v32, 0x0

    .line 693
    const/16 v33, 0x0

    .line 695
    const/16 v34, 0x0

    .line 697
    const/16 v35, 0x0

    .line 699
    const/16 v38, 0x0

    .line 701
    const/16 v39, 0x0

    .line 703
    const/16 v41, 0x0

    .line 705
    move-object/from16 v40, v2

    .line 707
    move-object/from16 v25, v4

    .line 709
    move/from16 v30, v5

    .line 711
    move-object/from16 v26, v6

    .line 713
    invoke-static/range {v25 .. v43}, Lbm6;->l(Lhw9;Lw94;Lc93;Lc93;Ljava/lang/Integer;ZZZZLjava/lang/Boolean;ZLjava/lang/String;ZZLe93;Lqj1;III)V

    .line 716
    const/4 v1, 0x0

    .line 717
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 720
    goto :goto_13

    .line 721
    :cond_1f
    invoke-virtual {v2}, Lya3;->V()V

    .line 724
    :goto_13
    return-object v3

    .line 725
    :pswitch_1
    move-object/from16 v23, v0

    .line 727
    check-cast v12, Ljava/lang/String;

    .line 729
    move-object/from16 v0, p1

    .line 731
    check-cast v0, Lbl4;

    .line 733
    move-object/from16 v1, p2

    .line 735
    check-cast v1, Ljava/lang/Number;

    .line 737
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 740
    move-result v1

    .line 741
    move-object/from16 v2, p3

    .line 743
    check-cast v2, Lqj1;

    .line 745
    move-object/from16 v8, p4

    .line 747
    check-cast v8, Ljava/lang/Number;

    .line 749
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 752
    move-result v8

    .line 753
    move-object v9, v7

    .line 754
    check-cast v9, Lox6;

    .line 756
    and-int/lit8 v10, v8, 0x6

    .line 758
    if-nez v10, :cond_21

    .line 760
    move-object v10, v2

    .line 761
    check-cast v10, Lya3;

    .line 763
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 766
    move-result v0

    .line 767
    if-eqz v0, :cond_20

    .line 769
    const/16 v17, 0x4

    .line 771
    goto :goto_14

    .line 772
    :cond_20
    const/16 v17, 0x2

    .line 774
    :goto_14
    or-int v0, v8, v17

    .line 776
    goto :goto_15

    .line 777
    :cond_21
    move v0, v8

    .line 778
    :goto_15
    and-int/lit8 v8, v8, 0x30

    .line 780
    if-nez v8, :cond_23

    .line 782
    move-object v8, v2

    .line 783
    check-cast v8, Lya3;

    .line 785
    invoke-virtual {v8, v1}, Lya3;->e(I)Z

    .line 788
    move-result v8

    .line 789
    if-eqz v8, :cond_22

    .line 791
    const/16 v16, 0x20

    .line 793
    goto :goto_16

    .line 794
    :cond_22
    const/16 v16, 0x10

    .line 796
    :goto_16
    or-int v0, v0, v16

    .line 798
    :cond_23
    and-int/lit16 v8, v0, 0x93

    .line 800
    if-eq v8, v5, :cond_24

    .line 802
    const/4 v5, 0x1

    .line 803
    goto :goto_17

    .line 804
    :cond_24
    const/4 v5, 0x0

    .line 805
    :goto_17
    and-int/lit8 v8, v0, 0x1

    .line 807
    check-cast v2, Lya3;

    .line 809
    invoke-virtual {v2, v8, v5}, Lya3;->S(IZ)Z

    .line 812
    move-result v5

    .line 813
    if-eqz v5, :cond_2d

    .line 815
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 818
    move-result-object v4

    .line 819
    check-cast v4, Lrs8;

    .line 821
    const v5, -0x624ee8a9

    .line 824
    invoke-virtual {v2, v5}, Lya3;->b0(I)V

    .line 827
    invoke-virtual {v9}, Lox6;->c()Lgq5;

    .line 830
    move-result-object v5

    .line 831
    if-eqz v5, :cond_25

    .line 833
    iget-object v8, v5, Lgq5;->a:Ljava/lang/String;

    .line 835
    goto :goto_18

    .line 836
    :cond_25
    const/4 v8, 0x0

    .line 837
    :goto_18
    iget-object v5, v4, Lrs8;->a:Ljava/lang/String;

    .line 839
    invoke-static {v8, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 842
    move-result v27

    .line 843
    invoke-virtual {v9}, Lox6;->g()Z

    .line 846
    move-result v28

    .line 847
    add-int/lit8 v5, v1, 0x1

    .line 849
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852
    move-result-object v32

    .line 853
    move-object v5, v6

    .line 854
    check-cast v5, Landroid/content/Context;

    .line 856
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 859
    move-result v5

    .line 860
    move-object/from16 v8, v23

    .line 862
    check-cast v8, Lpr1;

    .line 864
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 867
    move-result v8

    .line 868
    or-int/2addr v5, v8

    .line 869
    invoke-virtual {v2, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 872
    move-result v8

    .line 873
    or-int/2addr v5, v8

    .line 874
    move-object v8, v13

    .line 875
    check-cast v8, Ljava/util/List;

    .line 877
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 880
    move-result v8

    .line 881
    or-int/2addr v5, v8

    .line 882
    and-int/lit8 v8, v0, 0x70

    .line 884
    xor-int/lit8 v8, v8, 0x30

    .line 886
    const/16 v10, 0x20

    .line 888
    if-le v8, v10, :cond_26

    .line 890
    invoke-virtual {v2, v1}, Lya3;->e(I)Z

    .line 893
    move-result v8

    .line 894
    if-nez v8, :cond_27

    .line 896
    :cond_26
    and-int/lit8 v0, v0, 0x30

    .line 898
    if-ne v0, v10, :cond_28

    .line 900
    :cond_27
    const/4 v14, 0x1

    .line 901
    goto :goto_19

    .line 902
    :cond_28
    const/4 v14, 0x0

    .line 903
    :goto_19
    or-int v0, v5, v14

    .line 905
    invoke-virtual {v2, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 908
    move-result v5

    .line 909
    or-int/2addr v0, v5

    .line 910
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 913
    move-result-object v5

    .line 914
    if-nez v0, :cond_29

    .line 916
    if-ne v5, v11, :cond_2a

    .line 918
    :cond_29
    move-object/from16 v18, v12

    .line 920
    new-instance v12, Lh85;

    .line 922
    check-cast v6, Landroid/content/Context;

    .line 924
    move-object/from16 v14, v23

    .line 926
    check-cast v14, Lpr1;

    .line 928
    move-object v15, v7

    .line 929
    check-cast v15, Lox6;

    .line 931
    move-object/from16 v16, v13

    .line 933
    check-cast v16, Ljava/util/List;

    .line 935
    const/16 v19, 0x0

    .line 937
    move/from16 v17, v1

    .line 939
    move-object v13, v6

    .line 940
    invoke-direct/range {v12 .. v19}, Lh85;-><init>(Landroid/content/Context;Lpr1;Lox6;Ljava/util/List;ILjava/lang/String;B)V

    .line 943
    invoke-virtual {v2, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 946
    move-object v5, v12

    .line 947
    :cond_2a
    move-object/from16 v40, v5

    .line 949
    check-cast v40, Lc93;

    .line 951
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 954
    move-result v0

    .line 955
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 958
    move-result-object v1

    .line 959
    if-nez v0, :cond_2b

    .line 961
    if-ne v1, v11, :cond_2c

    .line 963
    :cond_2b
    new-instance v1, Li85;

    .line 965
    const/4 v0, 0x0

    .line 966
    invoke-direct {v1, v4, v0}, Li85;-><init>(Lrs8;B)V

    .line 969
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 972
    :cond_2c
    move-object/from16 v42, v1

    .line 974
    check-cast v42, Lc93;

    .line 976
    const/high16 v44, 0x30000

    .line 978
    const v45, 0x17f52

    .line 981
    const/16 v26, 0x0

    .line 983
    const/16 v29, 0x0

    .line 985
    const/16 v30, 0x0

    .line 987
    const/16 v31, 0x0

    .line 989
    const/16 v33, 0x0

    .line 991
    const/16 v34, 0x0

    .line 993
    const/16 v35, 0x0

    .line 995
    const/16 v36, 0x0

    .line 997
    const/16 v37, 0x0

    .line 999
    const/16 v38, 0x0

    .line 1001
    const/16 v39, 0x0

    .line 1003
    const/16 v41, 0x0

    .line 1005
    move-object/from16 v43, v2

    .line 1007
    move-object/from16 v25, v4

    .line 1009
    invoke-static/range {v25 .. v45}, Lqg8;->o(Lrs8;La06;ZZLjc2;ZZLjava/lang/Integer;Ljava/lang/String;ZZZZLs93;ZLc93;Lc93;Lc93;Lqj1;II)V

    .line 1012
    const/4 v1, 0x0

    .line 1013
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 1016
    goto :goto_1a

    .line 1017
    :cond_2d
    invoke-virtual {v2}, Lya3;->V()V

    .line 1020
    :goto_1a
    return-object v3

    .line 1021
    :pswitch_2
    move-object/from16 v23, v0

    .line 1023
    const/16 v10, 0x20

    .line 1025
    move-object/from16 v0, p1

    .line 1027
    check-cast v0, Lbl4;

    .line 1029
    move-object/from16 v1, p2

    .line 1031
    check-cast v1, Ljava/lang/Number;

    .line 1033
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 1036
    move-result v1

    .line 1037
    move-object/from16 v2, p3

    .line 1039
    check-cast v2, Lqj1;

    .line 1041
    move-object/from16 v8, p4

    .line 1043
    check-cast v8, Ljava/lang/Number;

    .line 1045
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 1048
    move-result v8

    .line 1049
    move-object/from16 v9, v23

    .line 1051
    check-cast v9, Loq8;

    .line 1053
    and-int/lit8 v14, v8, 0x6

    .line 1055
    if-nez v14, :cond_2f

    .line 1057
    move-object v14, v2

    .line 1058
    check-cast v14, Lya3;

    .line 1060
    invoke-virtual {v14, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1063
    move-result v0

    .line 1064
    if-eqz v0, :cond_2e

    .line 1066
    const/16 v17, 0x4

    .line 1068
    goto :goto_1b

    .line 1069
    :cond_2e
    const/16 v17, 0x2

    .line 1071
    :goto_1b
    or-int v0, v8, v17

    .line 1073
    goto :goto_1c

    .line 1074
    :cond_2f
    move v0, v8

    .line 1075
    :goto_1c
    and-int/lit8 v8, v8, 0x30

    .line 1077
    if-nez v8, :cond_31

    .line 1079
    move-object v8, v2

    .line 1080
    check-cast v8, Lya3;

    .line 1082
    invoke-virtual {v8, v1}, Lya3;->e(I)Z

    .line 1085
    move-result v8

    .line 1086
    if-eqz v8, :cond_30

    .line 1088
    move/from16 v16, v10

    .line 1090
    goto :goto_1d

    .line 1091
    :cond_30
    const/16 v16, 0x10

    .line 1093
    :goto_1d
    or-int v0, v0, v16

    .line 1095
    :cond_31
    and-int/lit16 v8, v0, 0x93

    .line 1097
    if-eq v8, v5, :cond_32

    .line 1099
    const/4 v14, 0x1

    .line 1100
    :goto_1e
    const/16 v22, 0x1

    .line 1102
    goto :goto_1f

    .line 1103
    :cond_32
    const/4 v14, 0x0

    .line 1104
    goto :goto_1e

    .line 1105
    :goto_1f
    and-int/lit8 v0, v0, 0x1

    .line 1107
    check-cast v2, Lya3;

    .line 1109
    invoke-virtual {v2, v0, v14}, Lya3;->S(IZ)Z

    .line 1112
    move-result v0

    .line 1113
    if-eqz v0, :cond_38

    .line 1115
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1118
    move-result-object v0

    .line 1119
    check-cast v0, Lb65;

    .line 1121
    const v1, 0x6016f57

    .line 1124
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 1127
    iget-object v1, v0, Lb65;->a:Ljava/lang/String;

    .line 1129
    invoke-virtual {v9, v1}, Loq8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    move-result-object v1

    .line 1133
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1135
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1138
    move-result v1

    .line 1139
    iget-object v4, v0, Lb65;->b:Ljava/lang/String;

    .line 1141
    iget-object v5, v0, Lb65;->c:Ljava/util/List;

    .line 1143
    invoke-static {v5}, Lvj3;->f(Ljava/util/List;)Ljava/lang/String;

    .line 1146
    move-result-object v5

    .line 1147
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1150
    move-result v8

    .line 1151
    if-nez v8, :cond_33

    .line 1153
    goto :goto_20

    .line 1154
    :cond_33
    const/4 v5, 0x0

    .line 1155
    :goto_20
    iget-object v8, v0, Lb65;->e:Ljava/lang/Integer;

    .line 1157
    invoke-static {v8}, Log1;->k(Ljava/lang/Integer;)Ljava/lang/String;

    .line 1160
    move-result-object v8

    .line 1161
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 1164
    move-result v10

    .line 1165
    if-lez v10, :cond_34

    .line 1167
    goto :goto_21

    .line 1168
    :cond_34
    const/4 v8, 0x0

    .line 1169
    :goto_21
    filled-new-array {v5, v8}, [Ljava/lang/String;

    .line 1172
    move-result-object v5

    .line 1173
    invoke-static {v5}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1176
    move-result-object v25

    .line 1177
    const/16 v29, 0x0

    .line 1179
    const/16 v30, 0x3e

    .line 1181
    const-string v26, " \u2022 "

    .line 1183
    const/16 v27, 0x0

    .line 1185
    const/16 v28, 0x0

    .line 1187
    invoke-static/range {v25 .. v30}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1190
    move-result-object v5

    .line 1191
    if-eqz v1, :cond_35

    .line 1193
    move-object v8, v13

    .line 1194
    check-cast v8, Lxq;

    .line 1196
    move-object/from16 v32, v8

    .line 1198
    goto :goto_22

    .line 1199
    :cond_35
    const/16 v32, 0x0

    .line 1201
    :goto_22
    xor-int/lit8 v8, v1, 0x1

    .line 1203
    new-instance v10, Lqt;

    .line 1205
    const/4 v13, 0x3

    .line 1206
    invoke-direct {v10, v0, v13}, Lqt;-><init>(Ljava/lang/Object;B)V

    .line 1209
    const v13, -0x64bd7da9

    .line 1212
    invoke-static {v13, v10, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1215
    move-result-object v34

    .line 1216
    new-instance v10, La35;

    .line 1218
    check-cast v12, Lln6;

    .line 1220
    invoke-direct {v10, v1, v12}, La35;-><init>(ZLln6;)V

    .line 1223
    const v12, 0x67c0c6ce

    .line 1226
    invoke-static {v12, v10, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1229
    move-result-object v35

    .line 1230
    invoke-virtual {v2, v1}, Lya3;->h(Z)Z

    .line 1233
    move-result v10

    .line 1234
    move-object v12, v6

    .line 1235
    check-cast v12, Landroid/content/Context;

    .line 1237
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1240
    move-result v12

    .line 1241
    or-int/2addr v10, v12

    .line 1242
    move-object v12, v7

    .line 1243
    check-cast v12, Lox6;

    .line 1245
    invoke-virtual {v2, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1248
    move-result v12

    .line 1249
    or-int/2addr v10, v12

    .line 1250
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1253
    move-result v9

    .line 1254
    or-int/2addr v9, v10

    .line 1255
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1258
    move-result v10

    .line 1259
    or-int/2addr v9, v10

    .line 1260
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 1263
    move-result-object v10

    .line 1264
    if-nez v9, :cond_36

    .line 1266
    if-ne v10, v11, :cond_37

    .line 1268
    :cond_36
    new-instance v25, Lb35;

    .line 1270
    move-object/from16 v28, v7

    .line 1272
    check-cast v28, Lox6;

    .line 1274
    move-object/from16 v29, v23

    .line 1276
    check-cast v29, Loq8;

    .line 1278
    move-object/from16 v30, v6

    .line 1280
    check-cast v30, Landroid/content/Context;

    .line 1282
    move-object/from16 v27, v0

    .line 1284
    move/from16 v26, v1

    .line 1286
    invoke-direct/range {v25 .. v30}, Lb35;-><init>(ZLb65;Lox6;Loq8;Landroid/content/Context;)V

    .line 1289
    move-object/from16 v10, v25

    .line 1291
    invoke-virtual {v2, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1294
    :cond_37
    move-object/from16 v38, v10

    .line 1296
    check-cast v38, Lc93;

    .line 1298
    const/16 v41, 0x6

    .line 1300
    const/16 v42, 0x196c

    .line 1302
    const/16 v27, 0x0

    .line 1304
    const/16 v28, 0x0

    .line 1306
    const/16 v30, 0x0

    .line 1308
    const/16 v31, 0x0

    .line 1310
    const/16 v33, 0x0

    .line 1312
    const/16 v36, 0x0

    .line 1314
    const/16 v37, 0x0

    .line 1316
    const/high16 v40, 0x30000000

    .line 1318
    move-object/from16 v39, v2

    .line 1320
    move-object/from16 v25, v4

    .line 1322
    move-object/from16 v26, v5

    .line 1324
    move/from16 v29, v8

    .line 1326
    invoke-static/range {v25 .. v42}, Lxo1;->q(Ljava/lang/String;Ljava/lang/String;La06;Lac4;ZLjava/lang/String;Ljava/lang/String;Lxq;Lu93;Lu93;Ls93;Lc93;Ljava/lang/Boolean;Lc93;Lqj1;III)V

    .line 1329
    const/4 v1, 0x0

    .line 1330
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 1333
    goto :goto_23

    .line 1334
    :cond_38
    invoke-virtual {v2}, Lya3;->V()V

    .line 1337
    :goto_23
    return-object v3

    .line 1338
    nop

    .line 1339
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
