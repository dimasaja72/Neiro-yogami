.class public final synthetic Lgt2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljn1;ZLo78;Lxk4;Lwk6;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgt2;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lgt2;->Y:Ljava/lang/Object;

    .line 9
    iput-boolean p2, p0, Lgt2;->Z:Z

    .line 11
    iput-object p3, p0, Lgt2;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lgt2;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lgt2;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lnqa;Ljn1;ZLo78;Lxk4;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lgt2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt2;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lgt2;->Y:Ljava/lang/Object;

    iput-boolean p3, p0, Lgt2;->Z:Z

    iput-object p4, p0, Lgt2;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lgt2;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lox6;La17;Lgq5;ZLue5;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Lgt2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgt2;->k0:Ljava/lang/Object;

    iput-object p2, p0, Lgt2;->Y:Ljava/lang/Object;

    iput-object p3, p0, Lgt2;->i0:Ljava/lang/Object;

    iput-boolean p4, p0, Lgt2;->Z:Z

    iput-object p5, p0, Lgt2;->j0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLaj3;Lgp2;Le93;Lh66;)V
    .locals 1

    .line 20
    const/4 v0, 0x3

    iput-byte v0, p0, Lgt2;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lgt2;->Z:Z

    iput-object p2, p0, Lgt2;->k0:Ljava/lang/Object;

    iput-object p3, p0, Lgt2;->Y:Ljava/lang/Object;

    iput-object p4, p0, Lgt2;->i0:Ljava/lang/Object;

    iput-object p5, p0, Lgt2;->j0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lgt2;->X:B

    .line 5
    const/16 v2, 0x12

    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    iget-boolean v5, v0, Lgt2;->Z:Z

    .line 11
    sget-object v6, Lpj1;->a:Lek;

    .line 13
    sget-object v7, Lk3a;->a:Lk3a;

    .line 15
    iget-object v8, v0, Lgt2;->j0:Ljava/lang/Object;

    .line 17
    iget-object v9, v0, Lgt2;->i0:Ljava/lang/Object;

    .line 19
    iget-object v10, v0, Lgt2;->Y:Ljava/lang/Object;

    .line 21
    iget-object v11, v0, Lgt2;->k0:Ljava/lang/Object;

    .line 23
    const/4 v12, 0x0

    .line 24
    const/4 v13, 0x1

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 28
    check-cast v11, Laj3;

    .line 30
    check-cast v10, Lgp2;

    .line 32
    iget-object v0, v10, Lgp2;->g:Ljava/util/Map;

    .line 34
    check-cast v9, Le93;

    .line 36
    check-cast v8, Lh66;

    .line 38
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Lqe1;

    .line 42
    move-object/from16 v2, p2

    .line 44
    check-cast v2, Lqj1;

    .line 46
    move-object/from16 v3, p3

    .line 48
    check-cast v3, Ljava/lang/Integer;

    .line 50
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 53
    move-result v3

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    and-int/lit8 v1, v3, 0x11

    .line 59
    const/16 v4, 0x10

    .line 61
    if-eq v1, v4, :cond_0

    .line 63
    move v1, v13

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move v1, v12

    .line 66
    :goto_0
    and-int/2addr v3, v13

    .line 67
    check-cast v2, Lya3;

    .line 69
    invoke-virtual {v2, v3, v1}, Lya3;->S(IZ)Z

    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_15

    .line 75
    if-eqz v5, :cond_12

    .line 77
    const v1, 0x3f22dfa3

    .line 80
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 83
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 86
    move-result v1

    .line 87
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    if-nez v1, :cond_1

    .line 93
    if-ne v3, v6, :cond_2

    .line 95
    :cond_1
    new-instance v3, Luw4;

    .line 97
    const/4 v1, 0x0

    .line 98
    invoke-direct {v3, v11, v1, v12}, Luw4;-><init>(Laj3;Lrp1;B)V

    .line 101
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 104
    :cond_2
    check-cast v3, Ls93;

    .line 106
    invoke-static {v2, v3, v7}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 109
    const v1, 0x7f0f0ae8

    .line 112
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 115
    move-result-object v1

    .line 116
    invoke-static {v12, v2, v1}, Lj64;->b(ILqj1;Ljava/lang/String;)V

    .line 119
    invoke-static {v10}, Ldi2;->Y(Lgp2;)Ljava/lang/String;

    .line 122
    move-result-object v1

    .line 123
    iget-object v3, v11, Laj3;->e:Luo6;

    .line 125
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v3

    .line 129
    check-cast v3, Ljava/util/List;

    .line 131
    if-eqz v3, :cond_d

    .line 133
    const v5, 0x3f2800a8

    .line 136
    invoke-virtual {v2, v5}, Lya3;->b0(I)V

    .line 139
    invoke-virtual {v2, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 142
    move-result v5

    .line 143
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v11

    .line 147
    or-int/2addr v5, v11

    .line 148
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 151
    move-result-object v11

    .line 152
    if-nez v5, :cond_3

    .line 154
    if-ne v11, v6, :cond_6

    .line 156
    :cond_3
    new-instance v11, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v3

    .line 165
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_5

    .line 171
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    move-object v14, v5

    .line 176
    check-cast v14, Lyi3;

    .line 178
    iget-object v14, v14, Lyi3;->a:Ljava/lang/String;

    .line 180
    invoke-static {v14, v1}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 183
    move-result v14

    .line 184
    if-eqz v14, :cond_4

    .line 186
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    goto :goto_1

    .line 190
    :cond_5
    invoke-virtual {v2, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 193
    :cond_6
    check-cast v11, Ljava/util/List;

    .line 195
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 198
    move-result-object v1

    .line 199
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    move-result v3

    .line 203
    if-eqz v3, :cond_c

    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    move-result-object v3

    .line 209
    check-cast v3, Lyi3;

    .line 211
    iget-object v14, v3, Lyi3;->c:Ljava/lang/String;

    .line 213
    iget-object v5, v3, Lyi3;->d:Ljava/lang/String;

    .line 215
    iget-object v11, v3, Lyi3;->b:Ljava/lang/String;

    .line 217
    const-string v15, "folder"

    .line 219
    move/from16 v32, v13

    .line 221
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    move-result-object v13

    .line 225
    invoke-static {v11, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 228
    move-result v11

    .line 229
    if-nez v11, :cond_9

    .line 231
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 234
    move-result-object v11

    .line 235
    if-nez v11, :cond_8

    .line 237
    iget-object v11, v3, Lyi3;->c:Ljava/lang/String;

    .line 239
    sget-object v13, Lrv8;->a:Ljava/util/List;

    .line 241
    const-string v13, "source"

    .line 243
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 246
    move-result-object v13

    .line 247
    check-cast v13, Ljava/lang/String;

    .line 249
    if-nez v13, :cond_7

    .line 251
    const-string v13, ""

    .line 253
    :cond_7
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 256
    move-result v11

    .line 257
    if-eqz v11, :cond_8

    .line 259
    goto :goto_3

    .line 260
    :cond_8
    move v11, v12

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    :goto_3
    move/from16 v11, v32

    .line 264
    :goto_4
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 267
    move-result v13

    .line 268
    invoke-virtual {v2, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 271
    move-result v15

    .line 272
    or-int/2addr v13, v15

    .line 273
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 276
    move-result-object v15

    .line 277
    if-nez v13, :cond_a

    .line 279
    if-ne v15, v6, :cond_b

    .line 281
    :cond_a
    new-instance v15, Lea4;

    .line 283
    const/16 v13, 0xd

    .line 285
    invoke-direct {v15, v9, v3, v8, v13}, Lea4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 288
    invoke-virtual {v2, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 291
    :cond_b
    check-cast v15, Lc93;

    .line 293
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 296
    move-result-object v18

    .line 297
    const/16 v30, 0x0

    .line 299
    const/16 v31, 0x1fe4

    .line 301
    const/16 v16, 0x0

    .line 303
    const/16 v19, 0x0

    .line 305
    const/16 v20, 0x0

    .line 307
    const/16 v21, 0x0

    .line 309
    const-wide/16 v22, 0x0

    .line 311
    const/16 v24, 0x0

    .line 313
    const/16 v25, 0x0

    .line 315
    const/16 v26, 0x0

    .line 317
    const/16 v27, 0x0

    .line 319
    const/16 v29, 0x0

    .line 321
    move-object/from16 v28, v2

    .line 323
    move-object/from16 v17, v5

    .line 325
    invoke-static/range {v14 .. v31}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 328
    move/from16 v13, v32

    .line 330
    goto/16 :goto_2

    .line 332
    :cond_c
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 335
    goto/16 :goto_5

    .line 337
    :cond_d
    iget-object v0, v11, Laj3;->f:Luo6;

    .line 339
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v0

    .line 343
    check-cast v0, Lnw4;

    .line 345
    sget-object v1, Lnw4;->Z:Lnw4;

    .line 347
    if-ne v0, v1, :cond_10

    .line 349
    const v0, 0x6522cd48

    .line 352
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 355
    const v0, 0x7f0f0ae9

    .line 358
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 361
    move-result-object v14

    .line 362
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 365
    move-result v0

    .line 366
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 369
    move-result-object v1

    .line 370
    if-nez v0, :cond_e

    .line 372
    if-ne v1, v6, :cond_f

    .line 374
    :cond_e
    new-instance v1, Ltw4;

    .line 376
    invoke-direct {v1, v11, v12}, Ltw4;-><init>(Laj3;B)V

    .line 379
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 382
    :cond_f
    move-object v15, v1

    .line 383
    check-cast v15, Lc93;

    .line 385
    const/16 v30, 0x0

    .line 387
    const/16 v31, 0x1ffc

    .line 389
    const/16 v16, 0x0

    .line 391
    const/16 v17, 0x0

    .line 393
    const/16 v18, 0x0

    .line 395
    const/16 v19, 0x0

    .line 397
    const/16 v20, 0x0

    .line 399
    const/16 v21, 0x0

    .line 401
    const-wide/16 v22, 0x0

    .line 403
    const/16 v24, 0x0

    .line 405
    const/16 v25, 0x0

    .line 407
    const/16 v26, 0x0

    .line 409
    const/16 v27, 0x0

    .line 411
    const/16 v29, 0x0

    .line 413
    move-object/from16 v28, v2

    .line 415
    invoke-static/range {v14 .. v31}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 418
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 421
    goto :goto_5

    .line 422
    :cond_10
    const v0, 0x6522e068

    .line 425
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 428
    const v0, 0x7f0f0ae6

    .line 431
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 434
    move-result-object v14

    .line 435
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v6, :cond_11

    .line 441
    new-instance v0, Lvg4;

    .line 443
    const/16 v1, 0x1d

    .line 445
    invoke-direct {v0, v1}, Lvg4;-><init>(B)V

    .line 448
    invoke-virtual {v2, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 451
    :cond_11
    move-object v15, v0

    .line 452
    check-cast v15, Lc93;

    .line 454
    const/16 v30, 0x0

    .line 456
    const/16 v31, 0x1f7c

    .line 458
    const/16 v16, 0x0

    .line 460
    const/16 v17, 0x0

    .line 462
    const/16 v18, 0x0

    .line 464
    const/16 v19, 0x0

    .line 466
    const/16 v20, 0x0

    .line 468
    const/16 v21, 0x0

    .line 470
    const-wide/16 v22, 0x0

    .line 472
    const/16 v24, 0x0

    .line 474
    const/16 v25, 0x0

    .line 476
    const/16 v26, 0x0

    .line 478
    const/16 v27, 0x0

    .line 480
    const v29, 0xc00030

    .line 483
    move-object/from16 v28, v2

    .line 485
    invoke-static/range {v14 .. v31}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 488
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 491
    :goto_5
    invoke-static {v12, v2}, Lj64;->h(ILqj1;)V

    .line 494
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 497
    goto :goto_6

    .line 498
    :cond_12
    const v0, 0x3f3c636f

    .line 501
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 504
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 507
    :goto_6
    const v0, 0x7f0f0acb

    .line 510
    invoke-static {v0, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v2, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 517
    move-result v0

    .line 518
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 521
    move-result-object v1

    .line 522
    if-nez v0, :cond_13

    .line 524
    if-ne v1, v6, :cond_14

    .line 526
    :cond_13
    new-instance v1, Lf94;

    .line 528
    invoke-direct {v1, v10, v8, v4}, Lf94;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 534
    :cond_14
    move-object v15, v1

    .line 535
    check-cast v15, Lc93;

    .line 537
    sget-object v16, Lap2;->b:Llw3;

    .line 539
    const/16 v30, 0x0

    .line 541
    const/16 v31, 0x1fb8

    .line 543
    const/16 v17, 0x0

    .line 545
    const/16 v18, 0x0

    .line 547
    const/16 v19, 0x0

    .line 549
    const/16 v20, 0x1

    .line 551
    const/16 v21, 0x0

    .line 553
    const-wide/16 v22, 0x0

    .line 555
    const/16 v24, 0x0

    .line 557
    const/16 v25, 0x0

    .line 559
    const/16 v26, 0x0

    .line 561
    const/16 v27, 0x0

    .line 563
    const/high16 v29, 0x180000

    .line 565
    move-object/from16 v28, v2

    .line 567
    invoke-static/range {v14 .. v31}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 570
    goto :goto_7

    .line 571
    :cond_15
    move-object/from16 v28, v2

    .line 573
    invoke-virtual/range {v28 .. v28}, Lya3;->V()V

    .line 576
    :goto_7
    return-object v7

    .line 577
    :pswitch_0
    move/from16 v32, v13

    .line 579
    move-object v13, v11

    .line 580
    check-cast v13, Lox6;

    .line 582
    move-object v14, v10

    .line 583
    check-cast v14, La17;

    .line 585
    move-object v15, v9

    .line 586
    check-cast v15, Lgq5;

    .line 588
    move-object v1, v8

    .line 589
    check-cast v1, Lue5;

    .line 591
    move-object/from16 v8, p1

    .line 593
    check-cast v8, Lpg0;

    .line 595
    move-object/from16 v5, p2

    .line 597
    check-cast v5, Lqj1;

    .line 599
    move-object/from16 v6, p3

    .line 601
    check-cast v6, Ljava/lang/Integer;

    .line 603
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 606
    move-result v6

    .line 607
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 610
    and-int/lit8 v9, v6, 0x6

    .line 612
    if-nez v9, :cond_17

    .line 614
    move-object v9, v5

    .line 615
    check-cast v9, Lya3;

    .line 617
    invoke-virtual {v9, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 620
    move-result v9

    .line 621
    if-eqz v9, :cond_16

    .line 623
    move v3, v4

    .line 624
    :cond_16
    or-int/2addr v6, v3

    .line 625
    :cond_17
    and-int/lit8 v3, v6, 0x13

    .line 627
    if-eq v3, v2, :cond_18

    .line 629
    move/from16 v2, v32

    .line 631
    goto :goto_8

    .line 632
    :cond_18
    move v2, v12

    .line 633
    :goto_8
    and-int/lit8 v3, v6, 0x1

    .line 635
    move-object v4, v5

    .line 636
    check-cast v4, Lya3;

    .line 638
    invoke-virtual {v4, v3, v2}, Lya3;->S(IZ)Z

    .line 641
    move-result v2

    .line 642
    if-eqz v2, :cond_1c

    .line 644
    invoke-virtual {v8}, Lpg0;->d()F

    .line 647
    move-result v2

    .line 648
    const/high16 v3, 0x42200000    # 40.0f

    .line 650
    sub-float/2addr v2, v3

    .line 651
    const/4 v3, 0x0

    .line 652
    add-float/2addr v2, v3

    .line 653
    new-instance v5, Loe2;

    .line 655
    invoke-direct {v5, v2}, Loe2;-><init>(F)V

    .line 658
    invoke-virtual {v8}, Lpg0;->c()F

    .line 661
    move-result v2

    .line 662
    const/high16 v6, 0x41000000    # 8.0f

    .line 664
    sub-float/2addr v2, v6

    .line 665
    add-float/2addr v2, v3

    .line 666
    new-instance v6, Loe2;

    .line 668
    invoke-direct {v6, v2}, Loe2;-><init>(F)V

    .line 671
    invoke-virtual {v5, v6}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 674
    move-result v2

    .line 675
    if-gtz v2, :cond_19

    .line 677
    goto :goto_9

    .line 678
    :cond_19
    move-object v5, v6

    .line 679
    :goto_9
    new-instance v2, Loe2;

    .line 681
    invoke-direct {v2, v3}, Loe2;-><init>(F)V

    .line 684
    invoke-virtual {v5, v2}, Loe2;->compareTo(Ljava/lang/Object;)I

    .line 687
    move-result v3

    .line 688
    if-gez v3, :cond_1a

    .line 690
    move-object/from16 v18, v2

    .line 692
    goto :goto_a

    .line 693
    :cond_1a
    move-object/from16 v18, v5

    .line 695
    :goto_a
    const/16 v22, 0x6008

    .line 697
    const/16 v23, 0x80

    .line 699
    iget-boolean v0, v0, Lgt2;->Z:Z

    .line 701
    const/16 v17, 0x0

    .line 703
    const/16 v20, 0x0

    .line 705
    move/from16 v16, v0

    .line 707
    move-object/from16 v19, v1

    .line 709
    move-object/from16 v21, v4

    .line 711
    invoke-static/range {v13 .. v23}, La93;->g(Lox6;La17;Lgq5;ZZLoe2;Lue5;Lb73;Lqj1;II)V

    .line 714
    sget-object v9, Lt;->q0:Lkd0;

    .line 716
    sget-object v10, Lxz5;->b:Lxz5;

    .line 718
    invoke-virtual {v8, v10, v9}, Lpg0;->a(La06;Lkd0;)La06;

    .line 721
    move-result-object v2

    .line 722
    const/16 v5, 0x8

    .line 724
    const/16 v6, 0x8

    .line 726
    const/4 v3, 0x0

    .line 727
    move-object v0, v13

    .line 728
    invoke-static/range {v0 .. v6}, La93;->h(Lox6;Lue5;La06;Lc93;Lqj1;II)V

    .line 731
    if-nez v16, :cond_1b

    .line 733
    const v0, 0x4b2c4469    # 1.1289705E7f

    .line 736
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 739
    invoke-virtual {v8, v10, v9}, Lpg0;->a(La06;Lkd0;)La06;

    .line 742
    move-result-object v0

    .line 743
    const/16 v1, 0x38

    .line 745
    invoke-static {v13, v0, v4, v1}, Lkg6;->h0(Lox6;La06;Lqj1;I)V

    .line 748
    :goto_b
    invoke-virtual {v4, v12}, Lya3;->q(Z)V

    .line 751
    goto :goto_c

    .line 752
    :cond_1b
    const v0, 0x1a5d8b8f

    .line 755
    invoke-virtual {v4, v0}, Lya3;->b0(I)V

    .line 758
    goto :goto_b

    .line 759
    :cond_1c
    invoke-virtual {v4}, Lya3;->V()V

    .line 762
    :goto_c
    return-object v7

    .line 763
    :pswitch_1
    check-cast v10, Ljn1;

    .line 765
    move-object v13, v9

    .line 766
    check-cast v13, Lo78;

    .line 768
    move-object/from16 v16, v8

    .line 770
    check-cast v16, Lxk4;

    .line 772
    move-object/from16 v17, v11

    .line 774
    check-cast v17, Lwk6;

    .line 776
    move-object/from16 v0, p1

    .line 778
    check-cast v0, Lnh0;

    .line 780
    move-object/from16 v1, p2

    .line 782
    check-cast v1, Lqj1;

    .line 784
    move-object/from16 v2, p3

    .line 786
    check-cast v2, Ljava/lang/Integer;

    .line 788
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 791
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    check-cast v1, Lya3;

    .line 796
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 799
    move-result v2

    .line 800
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 803
    move-result v3

    .line 804
    or-int/2addr v2, v3

    .line 805
    invoke-virtual {v1, v5}, Lya3;->h(Z)Z

    .line 808
    move-result v3

    .line 809
    or-int/2addr v2, v3

    .line 810
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 813
    move-result-object v3

    .line 814
    if-nez v2, :cond_1d

    .line 816
    if-ne v3, v6, :cond_24

    .line 818
    :cond_1d
    iget-object v0, v0, Lnh0;->b:Ljava/util/ArrayList;

    .line 820
    new-instance v2, Ljava/util/ArrayList;

    .line 822
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 825
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 828
    move-result v3

    .line 829
    move v4, v12

    .line 830
    :goto_d
    if-ge v4, v3, :cond_1e

    .line 832
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 835
    move-result-object v8

    .line 836
    add-int/lit8 v4, v4, 0x1

    .line 838
    check-cast v8, Lrk8;

    .line 840
    iget-object v8, v8, Lrk8;->b:Ljava/util/List;

    .line 842
    invoke-static {v2, v8}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 845
    goto :goto_d

    .line 846
    :cond_1e
    invoke-virtual {v10, v2}, Ljn1;->a(Ljava/util/List;)Ljava/util/List;

    .line 849
    move-result-object v0

    .line 850
    new-instance v2, Ljava/util/ArrayList;

    .line 852
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 858
    move-result-object v0

    .line 859
    :cond_1f
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 862
    move-result v3

    .line 863
    if-eqz v3, :cond_21

    .line 865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 868
    move-result-object v3

    .line 869
    move-object v4, v3

    .line 870
    check-cast v4, Lx46;

    .line 872
    if-eqz v5, :cond_20

    .line 874
    instance-of v8, v4, Lgd;

    .line 876
    if-nez v8, :cond_20

    .line 878
    instance-of v8, v4, Lj17;

    .line 880
    if-nez v8, :cond_20

    .line 882
    instance-of v4, v4, Lfw;

    .line 884
    if-eqz v4, :cond_1f

    .line 886
    :cond_20
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    goto :goto_e

    .line 890
    :cond_21
    new-instance v0, Ljava/util/HashSet;

    .line 892
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 895
    new-instance v3, Ljava/util/ArrayList;

    .line 897
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 900
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 903
    move-result v4

    .line 904
    :cond_22
    :goto_f
    if-ge v12, v4, :cond_23

    .line 906
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 909
    move-result-object v5

    .line 910
    add-int/lit8 v12, v12, 0x1

    .line 912
    move-object v8, v5

    .line 913
    check-cast v8, Lx46;

    .line 915
    invoke-static {v8}, Lqf0;->H(Lx46;)Ljava/lang/String;

    .line 918
    move-result-object v8

    .line 919
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 922
    move-result v8

    .line 923
    if-eqz v8, :cond_22

    .line 925
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 928
    goto :goto_f

    .line 929
    :cond_23
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 932
    :cond_24
    move-object v14, v3

    .line 933
    check-cast v14, Ljava/util/List;

    .line 935
    invoke-virtual {v1, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 938
    move-result v0

    .line 939
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 942
    move-result-object v2

    .line 943
    if-nez v0, :cond_25

    .line 945
    if-ne v2, v6, :cond_28

    .line 947
    :cond_25
    new-instance v2, Ljava/util/ArrayList;

    .line 949
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 952
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 955
    move-result-object v0

    .line 956
    :cond_26
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 959
    move-result v3

    .line 960
    if-eqz v3, :cond_27

    .line 962
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 965
    move-result-object v3

    .line 966
    instance-of v4, v3, Lhw9;

    .line 968
    if-eqz v4, :cond_26

    .line 970
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 973
    goto :goto_10

    .line 974
    :cond_27
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 977
    :cond_28
    move-object v15, v2

    .line 978
    check-cast v15, Ljava/util/List;

    .line 980
    const v21, 0x30008

    .line 983
    const/16 v22, 0x40

    .line 985
    const/16 v18, 0x1

    .line 987
    const/16 v19, 0x0

    .line 989
    move-object/from16 v20, v1

    .line 991
    invoke-static/range {v13 .. v22}, Lqf0;->i(Lo78;Ljava/util/List;Ljava/util/List;Lxk4;Lwk6;ZLs93;Lqj1;II)V

    .line 994
    return-object v7

    .line 995
    :pswitch_2
    move/from16 v32, v13

    .line 997
    check-cast v11, Lnqa;

    .line 999
    move-object v14, v10

    .line 1000
    check-cast v14, Ljn1;

    .line 1002
    move-object/from16 v16, v9

    .line 1004
    check-cast v16, Lo78;

    .line 1006
    move-object/from16 v17, v8

    .line 1008
    check-cast v17, Lxk4;

    .line 1010
    move-object/from16 v1, p1

    .line 1012
    check-cast v1, Lwk6;

    .line 1014
    move-object/from16 v5, p2

    .line 1016
    check-cast v5, Lqj1;

    .line 1018
    move-object/from16 v8, p3

    .line 1020
    check-cast v8, Ljava/lang/Integer;

    .line 1022
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 1025
    move-result v8

    .line 1026
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1029
    and-int/lit8 v9, v8, 0x6

    .line 1031
    if-nez v9, :cond_2a

    .line 1033
    move-object v9, v5

    .line 1034
    check-cast v9, Lya3;

    .line 1036
    invoke-virtual {v9, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1039
    move-result v9

    .line 1040
    if-eqz v9, :cond_29

    .line 1042
    move v3, v4

    .line 1043
    :cond_29
    or-int/2addr v8, v3

    .line 1044
    :cond_2a
    and-int/lit8 v3, v8, 0x13

    .line 1046
    if-eq v3, v2, :cond_2b

    .line 1048
    move/from16 v12, v32

    .line 1050
    :cond_2b
    and-int/lit8 v2, v8, 0x1

    .line 1052
    check-cast v5, Lya3;

    .line 1054
    invoke-virtual {v5, v2, v12}, Lya3;->S(IZ)Z

    .line 1057
    move-result v2

    .line 1058
    if-eqz v2, :cond_2e

    .line 1060
    invoke-virtual {v11}, Lnqa;->a()Lmqa;

    .line 1063
    move-result-object v2

    .line 1064
    invoke-virtual {v5, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1067
    move-result v3

    .line 1068
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 1071
    move-result-object v4

    .line 1072
    if-nez v3, :cond_2d

    .line 1074
    if-ne v4, v6, :cond_2c

    .line 1076
    goto :goto_11

    .line 1077
    :cond_2c
    move/from16 v3, v32

    .line 1079
    goto :goto_12

    .line 1080
    :cond_2d
    :goto_11
    new-instance v4, Lht2;

    .line 1082
    move/from16 v3, v32

    .line 1084
    invoke-direct {v4, v11, v3}, Lht2;-><init>(Lnqa;B)V

    .line 1087
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1090
    :goto_12
    move-object/from16 v19, v4

    .line 1092
    check-cast v19, Lc93;

    .line 1094
    new-instance v4, Lit2;

    .line 1096
    invoke-direct {v4, v1, v3}, Lit2;-><init>(Lwk6;B)V

    .line 1099
    const v3, 0x76777458

    .line 1102
    invoke-static {v3, v4, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1105
    move-result-object v20

    .line 1106
    new-instance v13, Lgt2;

    .line 1108
    iget-boolean v15, v0, Lgt2;->Z:Z

    .line 1110
    move-object/from16 v18, v1

    .line 1112
    invoke-direct/range {v13 .. v18}, Lgt2;-><init>(Ljn1;ZLo78;Lxk4;Lwk6;)V

    .line 1115
    const v0, -0x6b04e3e0

    .line 1118
    invoke-static {v0, v13, v5}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1121
    move-result-object v21

    .line 1122
    const/16 v23, 0xd80

    .line 1124
    const/16 v24, 0x0

    .line 1126
    move-object/from16 v18, v2

    .line 1128
    move-object/from16 v22, v5

    .line 1130
    invoke-static/range {v18 .. v24}, Luf0;->I(Lmqa;Lc93;Ls93;Lbi1;Lqj1;II)V

    .line 1133
    goto :goto_13

    .line 1134
    :cond_2e
    move-object/from16 v22, v5

    .line 1136
    invoke-virtual/range {v22 .. v22}, Lya3;->V()V

    .line 1139
    :goto_13
    return-object v7

    .line 1140
    nop

    .line 1141
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
