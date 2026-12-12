.class public final synthetic Lg59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lo78;

.field public final synthetic Z:Ljava/util/List;

.field public final synthetic i0:Z

.field public final synthetic j0:Lc93;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ZLc93;Lo78;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg59;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lg59;->Z:Ljava/util/List;

    .line 9
    iput-boolean p2, p0, Lg59;->i0:Z

    .line 11
    iput-object p3, p0, Lg59;->j0:Lc93;

    .line 13
    iput-object p4, p0, Lg59;->Y:Lo78;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lo78;Ljava/util/List;ZLc93;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lg59;->X:B

    iput-object p1, p0, Lg59;->Y:Lo78;

    iput-object p2, p0, Lg59;->Z:Ljava/util/List;

    iput-boolean p3, p0, Lg59;->i0:Z

    iput-object p4, p0, Lg59;->j0:Lc93;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lg59;->X:B

    .line 5
    const-string v3, " \u00b7 "

    .line 7
    const v5, 0x7f0d0045

    .line 10
    sget-object v6, Lk3a;->a:Lk3a;

    .line 12
    const/4 v7, 0x5

    .line 13
    const/4 v9, 0x1

    .line 14
    sget-object v11, Lpj1;->a:Lek;

    .line 16
    iget-object v12, v0, Lg59;->j0:Lc93;

    .line 18
    iget-boolean v13, v0, Lg59;->i0:Z

    .line 20
    iget-object v14, v0, Lg59;->Z:Ljava/util/List;

    .line 22
    iget-object v0, v0, Lg59;->Y:Lo78;

    .line 24
    const/high16 v16, 0x41e00000    # 28.0f

    .line 26
    const/4 v2, 0x2

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    iget-object v1, v0, Lo78;->b:Lox6;

    .line 32
    move-object/from16 v17, p1

    .line 34
    check-cast v17, Lqj1;

    .line 36
    move-object/from16 v18, p2

    .line 38
    check-cast v18, Ljava/lang/Integer;

    .line 40
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Integer;->intValue()I

    .line 43
    move-result v18

    .line 44
    const/16 v19, 0x1c

    .line 46
    and-int/lit8 v4, v18, 0x3

    .line 48
    if-eq v4, v2, :cond_0

    .line 50
    move v2, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v2, 0x0

    .line 53
    :goto_0
    and-int/lit8 v4, v18, 0x1

    .line 55
    move-object/from16 v9, v17

    .line 57
    check-cast v9, Lya3;

    .line 59
    invoke-virtual {v9, v4, v2}, Lya3;->S(IZ)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_b

    .line 65
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_1

    .line 71
    iget-object v2, v2, Lgq5;->a:Ljava/lang/String;

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v2, 0x0

    .line 75
    :goto_1
    const v4, 0x87600c4

    .line 78
    invoke-virtual {v9, v4}, Lya3;->b0(I)V

    .line 81
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 84
    move-result v4

    .line 85
    if-eqz v13, :cond_2

    .line 87
    const/16 v7, 0x19

    .line 89
    :cond_2
    if-le v4, v7, :cond_3

    .line 91
    move v4, v7

    .line 92
    :cond_3
    if-gez v4, :cond_4

    .line 94
    const/4 v4, 0x0

    .line 95
    :cond_4
    invoke-static {v14, v4}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 98
    move-result-object v4

    .line 99
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object v4

    .line 103
    const/4 v7, 0x0

    .line 104
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v17

    .line 108
    if-eqz v17, :cond_a

    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v17

    .line 114
    add-int/lit8 v20, v7, 0x1

    .line 116
    if-ltz v7, :cond_9

    .line 118
    move-object/from16 v7, v17

    .line 120
    check-cast v7, Lko7;

    .line 122
    const/16 v17, 0x0

    .line 124
    iget v10, v7, Lko7;->d:I

    .line 126
    iget-object v8, v7, Lko7;->a:Lrs8;

    .line 128
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    move-result-object v15

    .line 132
    move-object/from16 v33, v1

    .line 134
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137
    move-result-object v1

    .line 138
    filled-new-array {v15, v1}, [Ljava/lang/Object;

    .line 141
    move-result-object v1

    .line 142
    invoke-static {v5, v10, v1, v9}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 145
    move-result-object v1

    .line 146
    iget v10, v7, Lko7;->b:I

    .line 148
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 151
    move-result-object v15

    .line 152
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 155
    move-result-object v15

    .line 156
    const v5, 0x7f0d0047

    .line 159
    invoke-static {v5, v10, v15, v9}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 162
    move-result-object v5

    .line 163
    invoke-static {v1, v3, v5}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    move-result-object v24

    .line 167
    iget-object v1, v8, Lrs8;->h:Ljava/lang/String;

    .line 169
    iget-object v5, v8, Lrs8;->b:Ljava/lang/String;

    .line 171
    iget v10, v7, Lko7;->d:I

    .line 173
    int-to-float v10, v10

    .line 174
    div-float v10, v10, v16

    .line 176
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 179
    move-result-object v25

    .line 180
    iget-object v8, v8, Lrs8;->a:Ljava/lang/String;

    .line 182
    invoke-static {v8, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    move-result v26

    .line 186
    invoke-virtual/range {v33 .. v33}, Lox6;->g()Z

    .line 189
    move-result v27

    .line 190
    invoke-virtual {v9, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 193
    move-result v8

    .line 194
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 197
    move-result-object v10

    .line 198
    if-nez v8, :cond_5

    .line 200
    if-ne v10, v11, :cond_6

    .line 202
    :cond_5
    new-instance v10, Ld78;

    .line 204
    const/16 v8, 0xf

    .line 206
    invoke-direct {v10, v7, v8}, Ld78;-><init>(Ljava/lang/Object;B)V

    .line 209
    invoke-virtual {v9, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 212
    :cond_6
    move-object/from16 v28, v10

    .line 214
    check-cast v28, Lc93;

    .line 216
    invoke-virtual {v9, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 219
    move-result v8

    .line 220
    invoke-virtual {v9, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 223
    move-result v10

    .line 224
    or-int/2addr v8, v10

    .line 225
    invoke-virtual {v9}, Lya3;->P()Ljava/lang/Object;

    .line 228
    move-result-object v10

    .line 229
    if-nez v8, :cond_8

    .line 231
    if-ne v10, v11, :cond_7

    .line 233
    goto :goto_3

    .line 234
    :cond_7
    const/16 v8, 0x19

    .line 236
    goto :goto_4

    .line 237
    :cond_8
    :goto_3
    new-instance v10, Lis7;

    .line 239
    const/16 v8, 0x19

    .line 241
    invoke-direct {v10, v0, v7, v8}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 244
    invoke-virtual {v9, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 247
    :goto_4
    move-object/from16 v29, v10

    .line 249
    check-cast v29, Lc93;

    .line 251
    const/16 v31, 0x180

    .line 253
    const/16 v32, 0x0

    .line 255
    const/16 v22, 0x0

    .line 257
    move-object/from16 v21, v1

    .line 259
    move-object/from16 v23, v5

    .line 261
    move-object/from16 v30, v9

    .line 263
    invoke-static/range {v20 .. v32}, Lu59;->c(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLc93;Lc93;Lqj1;II)V

    .line 266
    move/from16 v7, v20

    .line 268
    move-object/from16 v1, v33

    .line 270
    const v5, 0x7f0d0045

    .line 273
    goto/16 :goto_2

    .line 275
    :cond_9
    const/16 v17, 0x0

    .line 277
    invoke-static {}, Lhm1;->X0()V

    .line 280
    throw v17

    .line 281
    :cond_a
    move-object v1, v9

    .line 282
    const/4 v0, 0x0

    .line 283
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 286
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 289
    move-result v2

    .line 290
    invoke-static {v2, v0, v1, v12, v13}, Lu59;->k(IILqj1;Lc93;Z)V

    .line 293
    goto :goto_5

    .line 294
    :cond_b
    move-object v1, v9

    .line 295
    invoke-virtual {v1}, Lya3;->V()V

    .line 298
    :goto_5
    return-object v6

    .line 299
    :pswitch_0
    const/16 v8, 0x19

    .line 301
    const/16 v17, 0x0

    .line 303
    iget-object v1, v0, Lo78;->b:Lox6;

    .line 305
    move-object/from16 v4, p1

    .line 307
    check-cast v4, Lqj1;

    .line 309
    move-object/from16 v5, p2

    .line 311
    check-cast v5, Ljava/lang/Integer;

    .line 313
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 316
    move-result v5

    .line 317
    and-int/lit8 v10, v5, 0x3

    .line 319
    if-eq v10, v2, :cond_c

    .line 321
    move v10, v9

    .line 322
    goto :goto_6

    .line 323
    :cond_c
    const/4 v10, 0x0

    .line 324
    :goto_6
    and-int/2addr v5, v9

    .line 325
    check-cast v4, Lya3;

    .line 327
    invoke-virtual {v4, v5, v10}, Lya3;->S(IZ)Z

    .line 330
    move-result v5

    .line 331
    if-eqz v5, :cond_1b

    .line 333
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    .line 336
    move-result-object v5

    .line 337
    if-eqz v5, :cond_d

    .line 339
    iget-object v5, v5, Lgq5;->d:Lxq5;

    .line 341
    if-eqz v5, :cond_d

    .line 343
    iget-object v5, v5, Lxq5;->J:Landroid/os/Bundle;

    .line 345
    if-eqz v5, :cond_d

    .line 347
    const-string v9, "album_id"

    .line 349
    invoke-virtual {v5, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 352
    move-result-object v5

    .line 353
    goto :goto_7

    .line 354
    :cond_d
    move-object/from16 v5, v17

    .line 356
    :goto_7
    const v9, -0x78a4f8ad

    .line 359
    invoke-virtual {v4, v9}, Lya3;->b0(I)V

    .line 362
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 365
    move-result v9

    .line 366
    if-eqz v13, :cond_e

    .line 368
    move v7, v8

    .line 369
    :cond_e
    if-le v9, v7, :cond_f

    .line 371
    goto :goto_8

    .line 372
    :cond_f
    move v7, v9

    .line 373
    :goto_8
    if-gez v7, :cond_10

    .line 375
    const/4 v7, 0x0

    .line 376
    :cond_10
    invoke-static {v14, v7}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 379
    move-result-object v7

    .line 380
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 383
    move-result-object v7

    .line 384
    const/4 v8, 0x0

    .line 385
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_1a

    .line 391
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    move-result-object v9

    .line 395
    add-int/lit8 v19, v8, 0x1

    .line 397
    if-ltz v8, :cond_19

    .line 399
    check-cast v9, Lbe;

    .line 401
    new-instance v20, Lgd;

    .line 403
    iget-object v8, v9, Lbe;->a:Ljava/lang/String;

    .line 405
    iget-object v10, v9, Lbe;->d:Ljava/lang/String;

    .line 407
    const-string v15, ""

    .line 409
    if-nez v10, :cond_11

    .line 411
    move-object/from16 v22, v15

    .line 413
    goto :goto_a

    .line 414
    :cond_11
    move-object/from16 v22, v10

    .line 416
    :goto_a
    iget-object v2, v9, Lbe;->f:Ljava/lang/String;

    .line 418
    invoke-static {v2}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 421
    move-result-object v25

    .line 422
    const/16 v26, 0x0

    .line 424
    const/16 v27, 0xec

    .line 426
    const/16 v23, 0x0

    .line 428
    const/16 v24, 0x0

    .line 430
    move-object/from16 v21, v8

    .line 432
    invoke-direct/range {v20 .. v27}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;I)V

    .line 435
    move-object/from16 v2, v20

    .line 437
    iget v8, v9, Lbe;->b:I

    .line 439
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    move-result-object v16

    .line 443
    move-object/from16 v32, v1

    .line 445
    filled-new-array/range {v16 .. v16}, [Ljava/lang/Object;

    .line 448
    move-result-object v1

    .line 449
    move-object/from16 v33, v6

    .line 451
    const v6, 0x7f0d0043

    .line 454
    invoke-static {v6, v8, v1, v4}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 457
    move-result-object v1

    .line 458
    iget-object v6, v9, Lbe;->e:Ljava/lang/String;

    .line 460
    if-eqz v6, :cond_13

    .line 462
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 465
    move-result v8

    .line 466
    if-nez v8, :cond_12

    .line 468
    goto :goto_b

    .line 469
    :cond_12
    move-object/from16 v6, v17

    .line 471
    :goto_b
    if-eqz v6, :cond_13

    .line 473
    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    move-result-object v6

    .line 477
    goto :goto_c

    .line 478
    :cond_13
    move-object v6, v15

    .line 479
    :goto_c
    invoke-static {v1, v6}, Ldr1;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    move-result-object v23

    .line 483
    iget-object v1, v9, Lbe;->f:Ljava/lang/String;

    .line 485
    if-nez v10, :cond_14

    .line 487
    move-object/from16 v22, v15

    .line 489
    goto :goto_d

    .line 490
    :cond_14
    move-object/from16 v22, v10

    .line 492
    :goto_d
    iget-object v6, v9, Lbe;->a:Ljava/lang/String;

    .line 494
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    move-result v25

    .line 498
    invoke-virtual/range {v32 .. v32}, Lox6;->g()Z

    .line 501
    move-result v26

    .line 502
    invoke-virtual {v4, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 505
    move-result v6

    .line 506
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 509
    move-result-object v8

    .line 510
    if-nez v6, :cond_15

    .line 512
    if-ne v8, v11, :cond_16

    .line 514
    :cond_15
    new-instance v8, Lod;

    .line 516
    const/4 v6, 0x2

    .line 517
    invoke-direct {v8, v2, v6}, Lod;-><init>(Lgd;B)V

    .line 520
    invoke-virtual {v4, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 523
    :cond_16
    move-object/from16 v27, v8

    .line 525
    check-cast v27, Lc93;

    .line 527
    invoke-virtual {v4, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 530
    move-result v2

    .line 531
    invoke-virtual {v4, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 534
    move-result v6

    .line 535
    or-int/2addr v2, v6

    .line 536
    invoke-virtual {v4}, Lya3;->P()Ljava/lang/Object;

    .line 539
    move-result-object v6

    .line 540
    if-nez v2, :cond_17

    .line 542
    if-ne v6, v11, :cond_18

    .line 544
    :cond_17
    new-instance v6, Lis7;

    .line 546
    const/16 v2, 0x18

    .line 548
    invoke-direct {v6, v0, v9, v2}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 551
    invoke-virtual {v4, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 554
    :cond_18
    move-object/from16 v28, v6

    .line 556
    check-cast v28, Lc93;

    .line 558
    const v30, 0x30180

    .line 561
    const/16 v31, 0x0

    .line 563
    const/16 v21, 0x0

    .line 565
    const/16 v24, 0x0

    .line 567
    move-object/from16 v20, v1

    .line 569
    move-object/from16 v29, v4

    .line 571
    invoke-static/range {v19 .. v31}, Lu59;->c(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLc93;Lc93;Lqj1;II)V

    .line 574
    move/from16 v8, v19

    .line 576
    move-object/from16 v1, v32

    .line 578
    move-object/from16 v6, v33

    .line 580
    const/4 v2, 0x2

    .line 581
    goto/16 :goto_9

    .line 583
    :cond_19
    invoke-static {}, Lhm1;->X0()V

    .line 586
    throw v17

    .line 587
    :cond_1a
    move-object/from16 v33, v6

    .line 589
    const/4 v0, 0x0

    .line 590
    invoke-virtual {v4, v0}, Lya3;->q(Z)V

    .line 593
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 596
    move-result v1

    .line 597
    invoke-static {v1, v0, v4, v12, v13}, Lu59;->k(IILqj1;Lc93;Z)V

    .line 600
    goto :goto_e

    .line 601
    :cond_1b
    move-object/from16 v33, v6

    .line 603
    invoke-virtual {v4}, Lya3;->V()V

    .line 606
    :goto_e
    return-object v33

    .line 607
    :pswitch_1
    move-object/from16 v33, v6

    .line 609
    const/16 v8, 0x19

    .line 611
    const/16 v17, 0x0

    .line 613
    const/16 v19, 0x1c

    .line 615
    move-object/from16 v1, p1

    .line 617
    check-cast v1, Lqj1;

    .line 619
    move-object/from16 v2, p2

    .line 621
    check-cast v2, Ljava/lang/Integer;

    .line 623
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 626
    move-result v2

    .line 627
    and-int/lit8 v3, v2, 0x3

    .line 629
    const/4 v6, 0x2

    .line 630
    if-eq v3, v6, :cond_1c

    .line 632
    move v3, v9

    .line 633
    goto :goto_f

    .line 634
    :cond_1c
    const/4 v3, 0x0

    .line 635
    :goto_f
    and-int/2addr v2, v9

    .line 636
    check-cast v1, Lya3;

    .line 638
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_27

    .line 644
    const v2, 0x6342e5ef

    .line 647
    invoke-virtual {v1, v2}, Lya3;->b0(I)V

    .line 650
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 653
    move-result v2

    .line 654
    if-eqz v13, :cond_1d

    .line 656
    move v7, v8

    .line 657
    :cond_1d
    if-le v2, v7, :cond_1e

    .line 659
    move v2, v7

    .line 660
    :cond_1e
    if-gez v2, :cond_1f

    .line 662
    const/4 v2, 0x0

    .line 663
    :cond_1f
    invoke-static {v14, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 666
    move-result-object v2

    .line 667
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 670
    move-result-object v2

    .line 671
    const/4 v3, 0x0

    .line 672
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 675
    move-result v4

    .line 676
    if-eqz v4, :cond_26

    .line 678
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 681
    move-result-object v4

    .line 682
    add-int/lit8 v20, v3, 0x1

    .line 684
    if-ltz v3, :cond_25

    .line 686
    check-cast v4, Ljo7;

    .line 688
    new-instance v21, Lfw;

    .line 690
    iget-object v3, v4, Ljo7;->b:Ljava/lang/String;

    .line 692
    iget v5, v4, Ljo7;->g:I

    .line 694
    if-nez v3, :cond_20

    .line 696
    iget-object v3, v4, Ljo7;->a:Ljava/lang/String;

    .line 698
    :cond_20
    move-object/from16 v22, v3

    .line 700
    iget-object v3, v4, Ljo7;->c:Ljava/lang/String;

    .line 702
    iget-object v6, v4, Ljo7;->d:Ljava/lang/String;

    .line 704
    invoke-static {v6}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 707
    move-result-object v24

    .line 708
    const/16 v26, 0x0

    .line 710
    const/16 v27, 0x18

    .line 712
    const/16 v25, 0x0

    .line 714
    move-object/from16 v23, v3

    .line 716
    invoke-direct/range {v21 .. v27}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 719
    move-object/from16 v3, v21

    .line 721
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    move-result-object v6

    .line 725
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 728
    move-result-object v7

    .line 729
    filled-new-array {v6, v7}, [Ljava/lang/Object;

    .line 732
    move-result-object v6

    .line 733
    const v7, 0x7f0d0045

    .line 736
    invoke-static {v7, v5, v6, v1}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 739
    move-result-object v24

    .line 740
    iget-object v6, v4, Ljo7;->d:Ljava/lang/String;

    .line 742
    iget-object v8, v4, Ljo7;->c:Ljava/lang/String;

    .line 744
    int-to-float v5, v5

    .line 745
    div-float v5, v5, v16

    .line 747
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 750
    move-result-object v25

    .line 751
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 754
    move-result v5

    .line 755
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 758
    move-result-object v9

    .line 759
    if-nez v5, :cond_22

    .line 761
    if-ne v9, v11, :cond_21

    .line 763
    goto :goto_11

    .line 764
    :cond_21
    const/4 v5, 0x2

    .line 765
    goto :goto_12

    .line 766
    :cond_22
    :goto_11
    new-instance v9, Lfs7;

    .line 768
    const/4 v5, 0x2

    .line 769
    invoke-direct {v9, v3, v5}, Lfs7;-><init>(Lfw;B)V

    .line 772
    invoke-virtual {v1, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 775
    :goto_12
    move-object/from16 v28, v9

    .line 777
    check-cast v28, Lc93;

    .line 779
    invoke-virtual {v1, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 782
    move-result v3

    .line 783
    invoke-virtual {v1, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 786
    move-result v9

    .line 787
    or-int/2addr v3, v9

    .line 788
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 791
    move-result-object v9

    .line 792
    if-nez v3, :cond_23

    .line 794
    if-ne v9, v11, :cond_24

    .line 796
    :cond_23
    new-instance v9, Lis7;

    .line 798
    const/16 v3, 0x1b

    .line 800
    invoke-direct {v9, v4, v0, v3}, Lis7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 803
    invoke-virtual {v1, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 806
    :cond_24
    move-object/from16 v29, v9

    .line 808
    check-cast v29, Lc93;

    .line 810
    const/16 v31, 0x180

    .line 812
    const/16 v32, 0xc0

    .line 814
    const/16 v22, 0x1

    .line 816
    const/16 v26, 0x0

    .line 818
    const/16 v27, 0x0

    .line 820
    move-object/from16 v30, v1

    .line 822
    move-object/from16 v21, v6

    .line 824
    move-object/from16 v23, v8

    .line 826
    invoke-static/range {v20 .. v32}, Lu59;->c(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Float;ZZLc93;Lc93;Lqj1;II)V

    .line 829
    move/from16 v3, v20

    .line 831
    goto/16 :goto_10

    .line 833
    :cond_25
    invoke-static {}, Lhm1;->X0()V

    .line 836
    throw v17

    .line 837
    :cond_26
    const/4 v0, 0x0

    .line 838
    invoke-virtual {v1, v0}, Lya3;->q(Z)V

    .line 841
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 844
    move-result v2

    .line 845
    invoke-static {v2, v0, v1, v12, v13}, Lu59;->k(IILqj1;Lc93;Z)V

    .line 848
    goto :goto_13

    .line 849
    :cond_27
    invoke-virtual {v1}, Lya3;->V()V

    .line 852
    :goto_13
    return-object v33

    .line 853
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
