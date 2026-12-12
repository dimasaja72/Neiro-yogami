.class public final synthetic Lwk7;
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


# direct methods
.method public synthetic constructor <init>(Lhn4;Lf39;Lf39;Led7;Ljava/util/List;Lo78;Ljava/lang/String;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwk7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lwk7;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lwk7;->Y:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lwk7;->i0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lwk7;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lwk7;->k0:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lwk7;->l0:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lwk7;->m0:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lwk7;->n0:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lt93;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 24
    iput-byte p9, p0, Lwk7;->X:B

    iput-object p1, p0, Lwk7;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lwk7;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lwk7;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lwk7;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lwk7;->l0:Ljava/lang/Object;

    iput-object p6, p0, Lwk7;->Y:Ljava/lang/Object;

    iput-object p7, p0, Lwk7;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lwk7;->n0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;[ILb88;Ljava/lang/Object;Lu93;Le93;Lc93;Lu93;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput-byte v0, p0, Lwk7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwk7;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lwk7;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lwk7;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lwk7;->k0:Ljava/lang/Object;

    iput-object p5, p0, Lwk7;->Y:Ljava/lang/Object;

    iput-object p6, p0, Lwk7;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lwk7;->m0:Ljava/lang/Object;

    iput-object p8, p0, Lwk7;->n0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lwk7;->X:B

    .line 5
    sget-object v2, Lbj4;->X0:Lvg4;

    .line 7
    sget-object v6, Lxz5;->b:Lxz5;

    .line 9
    const/16 v8, 0x10

    .line 11
    sget-object v9, Lk3a;->a:Lk3a;

    .line 13
    sget-object v11, Lpj1;->a:Lek;

    .line 15
    iget-object v12, v0, Lwk7;->n0:Ljava/lang/Object;

    .line 17
    iget-object v13, v0, Lwk7;->m0:Ljava/lang/Object;

    .line 19
    iget-object v14, v0, Lwk7;->Y:Ljava/lang/Object;

    .line 21
    iget-object v15, v0, Lwk7;->l0:Ljava/lang/Object;

    .line 23
    const/16 v16, 0x1

    .line 25
    iget-object v10, v0, Lwk7;->k0:Ljava/lang/Object;

    .line 27
    iget-object v4, v0, Lwk7;->j0:Ljava/lang/Object;

    .line 29
    iget-object v5, v0, Lwk7;->i0:Ljava/lang/Object;

    .line 31
    iget-object v0, v0, Lwk7;->Z:Ljava/lang/Object;

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v7, 0x0

    .line 35
    packed-switch v1, :pswitch_data_0

    .line 38
    check-cast v0, Ljava/util/ArrayList;

    .line 40
    check-cast v5, Landroid/content/Context;

    .line 42
    check-cast v4, Lo78;

    .line 44
    check-cast v10, Lvj8;

    .line 46
    move-object/from16 v22, v15

    .line 48
    check-cast v22, Lc93;

    .line 50
    check-cast v14, Ljava/lang/String;

    .line 52
    check-cast v13, Loj8;

    .line 54
    check-cast v12, Lc93;

    .line 56
    move-object/from16 v1, p1

    .line 58
    check-cast v1, Lqe1;

    .line 60
    move-object/from16 v2, p2

    .line 62
    check-cast v2, Lqj1;

    .line 64
    move-object/from16 v6, p3

    .line 66
    check-cast v6, Ljava/lang/Integer;

    .line 68
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 71
    move-result v6

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    and-int/lit8 v1, v6, 0x11

    .line 77
    if-eq v1, v8, :cond_0

    .line 79
    move/from16 v1, v16

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    move v1, v7

    .line 83
    :goto_0
    and-int/lit8 v6, v6, 0x1

    .line 85
    check-cast v2, Lya3;

    .line 87
    invoke-virtual {v2, v6, v1}, Lya3;->S(IZ)Z

    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_7

    .line 93
    invoke-static {}, Lqg8;->M()Llw3;

    .line 96
    move-result-object v1

    .line 97
    sget-object v6, Lus3;->a:Luo6;

    .line 99
    new-instance v6, Lm10;

    .line 101
    invoke-direct {v6, v1, v3}, Lm10;-><init>(Llw3;B)V

    .line 104
    invoke-static {}, Lus3;->b()Lxs3;

    .line 107
    move-result-object v1

    .line 108
    const-string v3, "playlist_play"

    .line 110
    invoke-static {v1, v3, v6}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 113
    move-result-object v1

    .line 114
    const v3, 0x7f0f03be

    .line 117
    invoke-static {v3, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 124
    move-result v6

    .line 125
    xor-int/lit8 v6, v6, 0x1

    .line 127
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 130
    move-result v8

    .line 131
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 134
    move-result v15

    .line 135
    or-int/2addr v8, v15

    .line 136
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 139
    move-result v15

    .line 140
    or-int/2addr v8, v15

    .line 141
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 144
    move-result-object v15

    .line 145
    if-nez v8, :cond_1

    .line 147
    if-ne v15, v11, :cond_2

    .line 149
    :cond_1
    new-instance v21, Lkw4;

    .line 151
    const/16 v26, 0x5

    .line 153
    move-object/from16 v25, v0

    .line 155
    move-object/from16 v24, v4

    .line 157
    move-object/from16 v23, v5

    .line 159
    invoke-direct/range {v21 .. v26}, Lkw4;-><init>(Lc93;Landroid/content/Context;Lo78;Ljava/util/ArrayList;B)V

    .line 162
    move-object/from16 v15, v21

    .line 164
    invoke-virtual {v2, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    :cond_2
    move-object/from16 v27, v15

    .line 169
    check-cast v27, Lc93;

    .line 171
    new-instance v23, Lhn7;

    .line 173
    const/16 v28, 0x8

    .line 175
    move-object/from16 v24, v1

    .line 177
    move-object/from16 v25, v3

    .line 179
    move/from16 v26, v6

    .line 181
    invoke-direct/range {v23 .. v28}, Lhn7;-><init>(Llw3;Ljava/lang/String;ZLc93;I)V

    .line 184
    move-object/from16 v1, v23

    .line 186
    sget-object v3, Lvx1;->n:Llw3;

    .line 188
    new-instance v6, Lm10;

    .line 190
    invoke-direct {v6, v3, v7}, Lm10;-><init>(Llw3;B)V

    .line 193
    invoke-static {}, Lus3;->b()Lxs3;

    .line 196
    move-result-object v3

    .line 197
    const-string v8, "queue"

    .line 199
    invoke-static {v3, v8, v6}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 202
    move-result-object v3

    .line 203
    const v6, 0x7f0f03c7

    .line 206
    invoke-static {v6, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 209
    move-result-object v6

    .line 210
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 213
    move-result v8

    .line 214
    xor-int/lit8 v8, v8, 0x1

    .line 216
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 219
    move-result v15

    .line 220
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 223
    move-result v16

    .line 224
    or-int v15, v15, v16

    .line 226
    invoke-virtual {v2, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 229
    move-result v16

    .line 230
    or-int v15, v15, v16

    .line 232
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 235
    move-result-object v7

    .line 236
    if-nez v15, :cond_4

    .line 238
    if-ne v7, v11, :cond_3

    .line 240
    goto :goto_1

    .line 241
    :cond_3
    move-object/from16 v15, v22

    .line 243
    goto :goto_2

    .line 244
    :cond_4
    :goto_1
    new-instance v21, Lkw4;

    .line 246
    const/16 v26, 0x6

    .line 248
    move-object/from16 v25, v0

    .line 250
    move-object/from16 v24, v4

    .line 252
    move-object/from16 v23, v5

    .line 254
    invoke-direct/range {v21 .. v26}, Lkw4;-><init>(Lc93;Landroid/content/Context;Lo78;Ljava/util/ArrayList;B)V

    .line 257
    move-object/from16 v7, v21

    .line 259
    move-object/from16 v15, v22

    .line 261
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 264
    :goto_2
    move-object/from16 v27, v7

    .line 266
    check-cast v27, Lc93;

    .line 268
    new-instance v23, Lhn7;

    .line 270
    const/16 v28, 0x8

    .line 272
    move-object/from16 v24, v3

    .line 274
    move-object/from16 v25, v6

    .line 276
    move/from16 v26, v8

    .line 278
    invoke-direct/range {v23 .. v28}, Lhn7;-><init>(Llw3;Ljava/lang/String;ZLc93;I)V

    .line 281
    move-object/from16 v3, v23

    .line 283
    invoke-static {}, Lpo4;->i()Llw3;

    .line 286
    move-result-object v22

    .line 287
    const v4, 0x7f0f0677

    .line 290
    invoke-static {v4, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 293
    move-result-object v23

    .line 294
    invoke-virtual {v2, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 297
    move-result v4

    .line 298
    invoke-virtual {v2, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 301
    move-result v6

    .line 302
    or-int/2addr v4, v6

    .line 303
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 306
    move-result-object v6

    .line 307
    if-nez v4, :cond_5

    .line 309
    if-ne v6, v11, :cond_6

    .line 311
    :cond_5
    new-instance v6, Lhf5;

    .line 313
    const/16 v4, 0x1b

    .line 315
    invoke-direct {v6, v15, v10, v5, v4}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 318
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 321
    :cond_6
    move-object/from16 v25, v6

    .line 323
    check-cast v25, Lc93;

    .line 325
    new-instance v21, Lhn7;

    .line 327
    const/16 v24, 0x0

    .line 329
    const/16 v26, 0xc

    .line 331
    invoke-direct/range {v21 .. v26}, Lhn7;-><init>(Llw3;Ljava/lang/String;ZLc93;I)V

    .line 334
    move-object/from16 v4, v21

    .line 336
    filled-new-array {v1, v3, v4}, [Lhn7;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 343
    move-result-object v1

    .line 344
    const/4 v3, 0x0

    .line 345
    invoke-static {v1, v3, v2, v3}, Lkg2;->s(Ljava/util/List;ILqj1;I)V

    .line 348
    new-instance v21, Lzc;

    .line 350
    const/16 v27, 0xf

    .line 352
    move-object/from16 v23, v0

    .line 354
    move-object/from16 v25, v12

    .line 356
    move-object/from16 v24, v13

    .line 358
    move-object/from16 v22, v14

    .line 360
    move-object/from16 v26, v15

    .line 362
    invoke-direct/range {v21 .. v27}, Lzc;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Loj8;Lc93;Ljava/lang/Object;B)V

    .line 365
    move-object/from16 v0, v21

    .line 367
    const v1, -0x3930c85d

    .line 370
    invoke-static {v1, v0, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 373
    move-result-object v0

    .line 374
    const/4 v1, 0x6

    .line 375
    invoke-static {v0, v2, v1}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 378
    goto :goto_3

    .line 379
    :cond_7
    invoke-virtual {v2}, Lya3;->V()V

    .line 382
    :goto_3
    return-object v9

    .line 383
    :pswitch_0
    check-cast v0, Lh66;

    .line 385
    check-cast v5, Ld33;

    .line 387
    check-cast v4, Lx23;

    .line 389
    check-cast v10, Ljava/util/Set;

    .line 391
    check-cast v15, Le93;

    .line 393
    check-cast v14, Ljava/util/List;

    .line 395
    check-cast v13, Lln6;

    .line 397
    check-cast v12, Lh66;

    .line 399
    move-object/from16 v1, p1

    .line 401
    check-cast v1, Lqe1;

    .line 403
    move-object/from16 v2, p2

    .line 405
    check-cast v2, Lqj1;

    .line 407
    move-object/from16 v7, p3

    .line 409
    check-cast v7, Ljava/lang/Integer;

    .line 411
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 414
    move-result v7

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 418
    and-int/lit8 v1, v7, 0x11

    .line 420
    if-eq v1, v8, :cond_8

    .line 422
    move/from16 v1, v16

    .line 424
    goto :goto_4

    .line 425
    :cond_8
    const/4 v1, 0x0

    .line 426
    :goto_4
    and-int/lit8 v7, v7, 0x1

    .line 428
    check-cast v2, Lya3;

    .line 430
    invoke-virtual {v2, v7, v1}, Lya3;->S(IZ)Z

    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_12

    .line 436
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 439
    move-result-object v1

    .line 440
    move-object/from16 v20, v1

    .line 442
    check-cast v20, Ljava/lang/String;

    .line 444
    invoke-virtual {v2, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 447
    move-result v1

    .line 448
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 451
    move-result-object v7

    .line 452
    if-nez v1, :cond_9

    .line 454
    if-ne v7, v11, :cond_a

    .line 456
    :cond_9
    new-instance v7, Lqy5;

    .line 458
    const/16 v1, 0x17

    .line 460
    invoke-direct {v7, v0, v1}, Lqy5;-><init>(Lh66;B)V

    .line 463
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 466
    :cond_a
    move-object/from16 v21, v7

    .line 468
    check-cast v21, Le93;

    .line 470
    const v1, 0x7f0f0393

    .line 473
    invoke-static {v1, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 476
    move-result-object v22

    .line 477
    const/high16 v1, 0x41800000    # 16.0f

    .line 479
    const/4 v7, 0x0

    .line 480
    invoke-static {v6, v1, v7, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 483
    move-result-object v23

    .line 484
    invoke-static {v6, v5}, Lx34;->J(La06;Ld33;)La06;

    .line 487
    move-result-object v27

    .line 488
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 491
    move-result v1

    .line 492
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 495
    move-result-object v7

    .line 496
    if-nez v1, :cond_b

    .line 498
    if-ne v7, v11, :cond_c

    .line 500
    :cond_b
    new-instance v7, Lil3;

    .line 502
    const/4 v1, 0x3

    .line 503
    invoke-direct {v7, v4, v1}, Lil3;-><init>(Lx23;B)V

    .line 506
    invoke-virtual {v2, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 509
    :cond_c
    move-object/from16 v29, v7

    .line 511
    check-cast v29, Lc93;

    .line 513
    const/16 v32, 0xc00

    .line 515
    const/16 v33, 0x2b0

    .line 517
    const-wide/16 v24, 0x0

    .line 519
    const/16 v26, 0x0

    .line 521
    const/16 v28, 0x0

    .line 523
    const/16 v30, 0x0

    .line 525
    move-object/from16 v31, v2

    .line 527
    invoke-static/range {v20 .. v33}, Lh12;->b(Ljava/lang/String;Le93;Ljava/lang/String;La06;JLcs9;La06;Ljava/lang/String;Lc93;Lc93;Lqj1;II)V

    .line 530
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 533
    move-result-object v1

    .line 534
    if-ne v1, v11, :cond_d

    .line 536
    new-instance v1, Lp55;

    .line 538
    const/4 v4, 0x0

    .line 539
    invoke-direct {v1, v5, v4, v3}, Lp55;-><init>(Ld33;Lrp1;B)V

    .line 542
    invoke-virtual {v2, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 545
    :cond_d
    check-cast v1, Ls93;

    .line 547
    invoke-static {v2, v1, v9}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 550
    const/high16 v1, 0x41a00000    # 20.0f

    .line 552
    invoke-static {v6, v1}, Lqn8;->g(La06;F)La06;

    .line 555
    move-result-object v4

    .line 556
    invoke-static {v2, v4}, Lqh2;->b(Lqj1;La06;)V

    .line 559
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 562
    move-result-object v1

    .line 563
    check-cast v1, Ljava/lang/String;

    .line 565
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 568
    move-result v1

    .line 569
    if-eqz v1, :cond_e

    .line 571
    const v0, 0x71e09ef0

    .line 574
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 577
    const v0, 0x7f0f03a0

    .line 580
    const/4 v1, 0x0

    .line 581
    invoke-static {v10, v0, v15, v2, v1}, Ln08;->g(Ljava/util/Set;ILe93;Lqj1;I)V

    .line 584
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 587
    goto/16 :goto_6

    .line 589
    :cond_e
    const/4 v1, 0x0

    .line 590
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 593
    move-result-object v4

    .line 594
    check-cast v4, Lkh8;

    .line 596
    if-nez v4, :cond_f

    .line 598
    const v0, -0x35cb9460    # -2956008.0f

    .line 601
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 604
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 607
    goto/16 :goto_6

    .line 609
    :cond_f
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 612
    move-result v1

    .line 613
    if-eqz v1, :cond_10

    .line 615
    const v1, -0x35cae147

    .line 618
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 621
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Ljava/lang/String;

    .line 627
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 630
    move-result-object v0

    .line 631
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 634
    move-result-object v0

    .line 635
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 638
    move-result-object v0

    .line 639
    const v1, 0x7f0f0394

    .line 642
    invoke-static {v1, v0, v2}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 645
    move-result-object v20

    .line 646
    invoke-static {v2}, Lf38;->v(Lqj1;)Lcs9;

    .line 649
    move-result-object v21

    .line 650
    sget-object v26, Lt43;->m0:Lt43;

    .line 652
    const/16 v37, 0x0

    .line 654
    const v38, 0xfffffb

    .line 657
    const-wide/16 v22, 0x0

    .line 659
    const-wide/16 v24, 0x0

    .line 661
    const/16 v27, 0x0

    .line 663
    const/16 v28, 0x0

    .line 665
    const-wide/16 v29, 0x0

    .line 667
    const/16 v31, 0x0

    .line 669
    const/16 v32, 0x0

    .line 671
    const/16 v33, 0x0

    .line 673
    const-wide/16 v34, 0x0

    .line 675
    const/16 v36, 0x0

    .line 677
    invoke-static/range {v21 .. v38}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 680
    move-result-object v37

    .line 681
    iget-wide v0, v13, Lln6;->e:J

    .line 683
    const/high16 v4, 0x41a00000    # 20.0f

    .line 685
    const/4 v7, 0x0

    .line 686
    invoke-static {v6, v4, v7, v3}, Lkg6;->B0(La06;FFI)La06;

    .line 689
    move-result-object v21

    .line 690
    const/16 v40, 0x0

    .line 692
    const v41, 0x1fff8

    .line 695
    const/16 v26, 0x0

    .line 697
    const-wide/16 v27, 0x0

    .line 699
    const/16 v29, 0x0

    .line 701
    const-wide/16 v30, 0x0

    .line 703
    const/16 v32, 0x0

    .line 705
    const/16 v34, 0x0

    .line 707
    const/16 v35, 0x0

    .line 709
    const/16 v39, 0x30

    .line 711
    move-wide/from16 v22, v0

    .line 713
    move-object/from16 v38, v2

    .line 715
    invoke-static/range {v20 .. v41}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 718
    const/high16 v1, 0x41a00000    # 20.0f

    .line 720
    invoke-static {v6, v1}, Lqn8;->g(La06;F)La06;

    .line 723
    move-result-object v0

    .line 724
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 727
    const v0, 0x7f0f039f

    .line 730
    const/4 v1, 0x0

    .line 731
    invoke-static {v10, v0, v15, v2, v1}, Ln08;->g(Ljava/util/Set;ILe93;Lqj1;I)V

    .line 734
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 737
    goto :goto_6

    .line 738
    :cond_10
    const v0, -0x35c52542    # -3061423.5f

    .line 741
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 744
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 747
    move-result-object v0

    .line 748
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 751
    move-result v1

    .line 752
    if-eqz v1, :cond_11

    .line 754
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 757
    move-result-object v1

    .line 758
    check-cast v1, Lgh8;

    .line 760
    const/16 v3, 0x8

    .line 762
    invoke-static {v1, v15, v2, v3}, Ln08;->f(Lgh8;Le93;Lqj1;I)V

    .line 765
    goto :goto_5

    .line 766
    :cond_11
    const/4 v1, 0x0

    .line 767
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 770
    :goto_6
    const/high16 v0, 0x41c00000    # 24.0f

    .line 772
    invoke-static {v6, v0}, Lqn8;->g(La06;F)La06;

    .line 775
    move-result-object v0

    .line 776
    invoke-static {v2, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 779
    goto :goto_7

    .line 780
    :cond_12
    invoke-virtual {v2}, Lya3;->V()V

    .line 783
    :goto_7
    return-object v9

    .line 784
    :pswitch_1
    check-cast v0, Ljava/util/List;

    .line 786
    check-cast v5, [I

    .line 788
    check-cast v4, Lb88;

    .line 790
    check-cast v14, Lu93;

    .line 792
    check-cast v15, Le93;

    .line 794
    check-cast v13, Lc93;

    .line 796
    check-cast v12, Lu93;

    .line 798
    move-object/from16 v1, p1

    .line 800
    check-cast v1, Lqe1;

    .line 802
    move-object/from16 v3, p2

    .line 804
    check-cast v3, Lqj1;

    .line 806
    move-object/from16 v7, p3

    .line 808
    check-cast v7, Ljava/lang/Integer;

    .line 810
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 813
    move-result v7

    .line 814
    const/16 v17, 0x0

    .line 816
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 819
    move-result-object v8

    .line 820
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 823
    and-int/lit8 v1, v7, 0x11

    .line 825
    move-object/from16 v17, v0

    .line 827
    const/16 v0, 0x10

    .line 829
    if-eq v1, v0, :cond_13

    .line 831
    move/from16 v0, v16

    .line 833
    goto :goto_8

    .line 834
    :cond_13
    const/4 v0, 0x0

    .line 835
    :goto_8
    and-int/lit8 v1, v7, 0x1

    .line 837
    check-cast v3, Lya3;

    .line 839
    invoke-virtual {v3, v1, v0}, Lya3;->S(IZ)Z

    .line 842
    move-result v0

    .line 843
    if-eqz v0, :cond_1e

    .line 845
    const v0, -0x60f7a149

    .line 848
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 851
    invoke-interface/range {v17 .. v17}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 854
    move-result-object v0

    .line 855
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 858
    move-result v1

    .line 859
    if-eqz v1, :cond_1b

    .line 861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 864
    move-result-object v1

    .line 865
    invoke-static {v1, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 868
    move-result v7

    .line 869
    move-object/from16 p1, v0

    .line 871
    if-eqz v7, :cond_16

    .line 873
    const v0, 0x4cf65379    # 1.291458E8f

    .line 876
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 879
    invoke-virtual {v3, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 882
    move-result v0

    .line 883
    move/from16 p2, v0

    .line 885
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 888
    move-result-object v0

    .line 889
    if-nez p2, :cond_15

    .line 891
    if-ne v0, v11, :cond_14

    .line 893
    goto :goto_a

    .line 894
    :cond_14
    move/from16 p2, v7

    .line 896
    const/16 v7, 0x10

    .line 898
    goto :goto_b

    .line 899
    :cond_15
    :goto_a
    new-instance v0, Lf51;

    .line 901
    move/from16 p2, v7

    .line 903
    const/16 v7, 0x10

    .line 905
    invoke-direct {v0, v5, v7}, Lf51;-><init>(Ljava/lang/Object;B)V

    .line 908
    invoke-virtual {v3, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 911
    :goto_b
    check-cast v0, Le93;

    .line 913
    invoke-static {v6, v0}, Ltj5;->X(La06;Le93;)La06;

    .line 916
    move-result-object v0

    .line 917
    const/4 v7, 0x0

    .line 918
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 921
    :goto_c
    move-object/from16 v38, v10

    .line 923
    goto :goto_d

    .line 924
    :cond_16
    move/from16 p2, v7

    .line 926
    const/4 v7, 0x0

    .line 927
    const v0, 0x4cf65ba4    # 1.2916253E8f

    .line 930
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 933
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 936
    move-object v0, v6

    .line 937
    goto :goto_c

    .line 938
    :goto_d
    sget-object v10, Lt;->j0:Lkd0;

    .line 940
    invoke-static {v10, v7}, Lcg0;->c(Lte;Z)Lbm5;

    .line 943
    move-result-object v10

    .line 944
    move-object/from16 v39, v6

    .line 946
    iget-wide v6, v3, Lya3;->U:J

    .line 948
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 951
    move-result v6

    .line 952
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 955
    move-result-object v7

    .line 956
    invoke-static {v3, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 959
    move-result-object v0

    .line 960
    sget-object v17, Lkj1;->l:Lt;

    .line 962
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 965
    invoke-virtual {v3}, Lya3;->e0()V

    .line 968
    move/from16 p3, v6

    .line 970
    iget-boolean v6, v3, Lya3;->T:Z

    .line 972
    if-eqz v6, :cond_17

    .line 974
    invoke-virtual {v3, v2}, Lya3;->l(Lc93;)V

    .line 977
    goto :goto_e

    .line 978
    :cond_17
    invoke-virtual {v3}, Lya3;->n0()V

    .line 981
    :goto_e
    sget-object v6, Lt;->Q0:Lti1;

    .line 983
    invoke-static {v3, v6, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 986
    sget-object v6, Lt;->P0:Lti1;

    .line 988
    invoke-static {v3, v6, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 991
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 994
    move-result-object v6

    .line 995
    sget-object v7, Lt;->R0:Lti1;

    .line 997
    invoke-static {v3, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1000
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 1003
    sget-object v6, Lt;->O0:Lti1;

    .line 1005
    invoke-static {v3, v6, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1008
    invoke-interface {v14, v1, v3, v8}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1011
    move-result-object v0

    .line 1012
    move-object/from16 v20, v0

    .line 1014
    check-cast v20, Ljava/lang/String;

    .line 1016
    invoke-virtual {v3, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1019
    move-result v0

    .line 1020
    invoke-virtual {v3, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1023
    move-result v6

    .line 1024
    or-int/2addr v0, v6

    .line 1025
    invoke-virtual {v3, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1028
    move-result v6

    .line 1029
    or-int/2addr v0, v6

    .line 1030
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 1033
    move-result-object v6

    .line 1034
    if-nez v0, :cond_18

    .line 1036
    if-ne v6, v11, :cond_19

    .line 1038
    :cond_18
    new-instance v6, Lic;

    .line 1040
    const/16 v0, 0x13

    .line 1042
    invoke-direct {v6, v15, v1, v13, v0}, Lic;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1045
    invoke-virtual {v3, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1048
    :cond_19
    move-object/from16 v21, v6

    .line 1050
    check-cast v21, Lc93;

    .line 1052
    if-nez v12, :cond_1a

    .line 1054
    const v0, 0x1938d022

    .line 1057
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 1060
    const/4 v7, 0x0

    .line 1061
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 1064
    const/16 v23, 0x0

    .line 1066
    goto :goto_f

    .line 1067
    :cond_1a
    const/4 v7, 0x0

    .line 1068
    const v0, -0xfb3d841

    .line 1071
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 1074
    invoke-interface {v12, v1, v3, v8}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1077
    move-result-object v0

    .line 1078
    check-cast v0, Ljava/lang/String;

    .line 1080
    invoke-virtual {v3, v7}, Lya3;->q(Z)V

    .line 1083
    move-object/from16 v23, v0

    .line 1085
    :goto_f
    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1088
    move-result-object v24

    .line 1089
    const/16 v36, 0x30

    .line 1091
    const/16 v37, 0x17e4

    .line 1093
    const/16 v22, 0x0

    .line 1095
    const/16 v25, 0x0

    .line 1097
    const/16 v26, 0x0

    .line 1099
    const/16 v27, 0x0

    .line 1101
    const-wide/16 v28, 0x0

    .line 1103
    const/16 v30, 0x0

    .line 1105
    const/16 v31, 0x0

    .line 1107
    const/16 v32, 0x4

    .line 1109
    const/16 v33, 0x0

    .line 1111
    const/16 v35, 0x0

    .line 1113
    move-object/from16 v34, v3

    .line 1115
    invoke-static/range {v20 .. v37}, Lj64;->a(Ljava/lang/String;Lc93;Llw3;Ljava/lang/String;Ljava/lang/Boolean;ZZZJLt33;Ls93;ILu93;Lqj1;III)V

    .line 1118
    move/from16 v0, v16

    .line 1120
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 1123
    move-object/from16 v10, v38

    .line 1125
    move-object/from16 v6, v39

    .line 1127
    move-object/from16 v0, p1

    .line 1129
    goto/16 :goto_9

    .line 1131
    :cond_1b
    const/4 v1, 0x0

    .line 1132
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 1135
    sget-object v0, Lpk1;->i:Lpj2;

    .line 1137
    invoke-virtual {v3, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1140
    move-result-object v0

    .line 1141
    check-cast v0, Lr82;

    .line 1143
    const/high16 v1, 0x42300000    # 44.0f

    .line 1145
    invoke-interface {v0, v1}, Lr82;->N0(F)I

    .line 1148
    move-result v0

    .line 1149
    invoke-virtual {v3, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1152
    move-result v1

    .line 1153
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1156
    move-result v2

    .line 1157
    or-int/2addr v1, v2

    .line 1158
    invoke-virtual {v3, v0}, Lya3;->e(I)Z

    .line 1161
    move-result v2

    .line 1162
    or-int/2addr v1, v2

    .line 1163
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 1166
    move-result-object v2

    .line 1167
    if-nez v1, :cond_1c

    .line 1169
    if-ne v2, v11, :cond_1d

    .line 1171
    :cond_1c
    new-instance v2, Lwm0;

    .line 1173
    const/4 v1, 0x0

    .line 1174
    invoke-direct {v2, v5, v4, v0, v1}, Lwm0;-><init>([ILb88;ILrp1;)V

    .line 1177
    invoke-virtual {v3, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1180
    :cond_1d
    check-cast v2, Ls93;

    .line 1182
    invoke-static {v3, v2, v9}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1185
    goto :goto_10

    .line 1186
    :cond_1e
    invoke-virtual {v3}, Lya3;->V()V

    .line 1189
    :goto_10
    return-object v9

    .line 1190
    :pswitch_2
    move-object/from16 v38, v10

    .line 1192
    check-cast v0, Lhn4;

    .line 1194
    check-cast v14, Lf39;

    .line 1196
    check-cast v5, Lf39;

    .line 1198
    check-cast v4, Led7;

    .line 1200
    move-object/from16 v10, v38

    .line 1202
    check-cast v10, Ljava/util/List;

    .line 1204
    check-cast v15, Lo78;

    .line 1206
    check-cast v13, Ljava/lang/String;

    .line 1208
    check-cast v12, Lh66;

    .line 1210
    move-object v1, v12

    .line 1211
    move-object/from16 v12, p1

    .line 1213
    check-cast v12, Lwk6;

    .line 1215
    move-object/from16 v2, p2

    .line 1217
    check-cast v2, Lqj1;

    .line 1219
    move-object/from16 v6, p3

    .line 1221
    check-cast v6, Ljava/lang/Integer;

    .line 1223
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1226
    move-result v6

    .line 1227
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    and-int/lit8 v7, v6, 0x6

    .line 1232
    if-nez v7, :cond_20

    .line 1234
    move-object v7, v2

    .line 1235
    check-cast v7, Lya3;

    .line 1237
    invoke-virtual {v7, v12}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1240
    move-result v7

    .line 1241
    if-eqz v7, :cond_1f

    .line 1243
    const/4 v3, 0x4

    .line 1244
    :cond_1f
    or-int/2addr v6, v3

    .line 1245
    :cond_20
    and-int/lit8 v3, v6, 0x13

    .line 1247
    const/16 v7, 0x12

    .line 1249
    if-eq v3, v7, :cond_21

    .line 1251
    const/4 v3, 0x1

    .line 1252
    goto :goto_11

    .line 1253
    :cond_21
    const/4 v3, 0x0

    .line 1254
    :goto_11
    and-int/lit8 v7, v6, 0x1

    .line 1256
    check-cast v2, Lya3;

    .line 1258
    invoke-virtual {v2, v7, v3}, Lya3;->S(IZ)Z

    .line 1261
    move-result v3

    .line 1262
    if-eqz v3, :cond_25

    .line 1264
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 1267
    move-result-object v1

    .line 1268
    check-cast v1, Ljava/util/List;

    .line 1270
    if-eqz v1, :cond_24

    .line 1272
    const v1, -0x37d7baaf

    .line 1275
    invoke-virtual {v2, v1}, Lya3;->b0(I)V

    .line 1278
    invoke-virtual {v2, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1281
    move-result v1

    .line 1282
    invoke-virtual {v2, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1285
    move-result v3

    .line 1286
    or-int/2addr v1, v3

    .line 1287
    invoke-virtual {v2, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1290
    move-result v3

    .line 1291
    or-int/2addr v1, v3

    .line 1292
    invoke-virtual {v2, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1295
    move-result v3

    .line 1296
    or-int/2addr v1, v3

    .line 1297
    invoke-virtual {v2, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1300
    move-result v3

    .line 1301
    or-int/2addr v1, v3

    .line 1302
    invoke-virtual {v2, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1305
    move-result v3

    .line 1306
    or-int/2addr v1, v3

    .line 1307
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 1310
    move-result-object v3

    .line 1311
    if-nez v1, :cond_22

    .line 1313
    if-ne v3, v11, :cond_23

    .line 1315
    :cond_22
    new-instance v21, Lwl;

    .line 1317
    const/16 v22, 0x2

    .line 1319
    const/16 v29, 0x0

    .line 1321
    move-object/from16 v24, v4

    .line 1323
    move-object/from16 v25, v5

    .line 1325
    move-object/from16 v23, v10

    .line 1327
    move-object/from16 v28, v13

    .line 1329
    move-object/from16 v26, v14

    .line 1331
    move-object/from16 v27, v15

    .line 1333
    invoke-direct/range {v21 .. v29}, Lwl;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 1336
    move-object/from16 v3, v21

    .line 1338
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1341
    :cond_23
    move-object/from16 v19, v3

    .line 1343
    check-cast v19, Le93;

    .line 1345
    const/16 v20, 0x6

    .line 1347
    shl-int/lit8 v1, v6, 0x6

    .line 1349
    and-int/lit16 v1, v1, 0x380

    .line 1351
    const/16 v22, 0x1f9

    .line 1353
    const/4 v10, 0x0

    .line 1354
    const/4 v13, 0x0

    .line 1355
    const/4 v14, 0x0

    .line 1356
    const/4 v15, 0x0

    .line 1357
    const/16 v16, 0x0

    .line 1359
    const/16 v17, 0x0

    .line 1361
    const/16 v18, 0x0

    .line 1363
    move-object v11, v0

    .line 1364
    move/from16 v21, v1

    .line 1366
    move-object/from16 v20, v2

    .line 1368
    invoke-static/range {v10 .. v22}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 1371
    const/4 v1, 0x0

    .line 1372
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 1375
    goto :goto_12

    .line 1376
    :cond_24
    const/4 v1, 0x0

    .line 1377
    const v0, -0x37c0446f

    .line 1380
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 1383
    invoke-virtual {v2, v1}, Lya3;->q(Z)V

    .line 1386
    goto :goto_12

    .line 1387
    :cond_25
    invoke-virtual {v2}, Lya3;->V()V

    .line 1390
    :goto_12
    return-object v9

    .line 1391
    :pswitch_3
    move-object/from16 v39, v6

    .line 1393
    move-object/from16 v38, v10

    .line 1395
    check-cast v0, Lr82;

    .line 1397
    check-cast v5, Ljm7;

    .line 1399
    check-cast v4, Lpr1;

    .line 1401
    move-object/from16 v10, v38

    .line 1403
    check-cast v10, La17;

    .line 1405
    check-cast v15, Le93;

    .line 1407
    check-cast v14, Lf39;

    .line 1409
    move-object/from16 v21, v13

    .line 1411
    check-cast v21, Lox6;

    .line 1413
    move-object/from16 v22, v12

    .line 1415
    check-cast v22, Las;

    .line 1417
    move-object/from16 v1, p1

    .line 1419
    check-cast v1, Lpg0;

    .line 1421
    move-object/from16 v6, p2

    .line 1423
    check-cast v6, Lqj1;

    .line 1425
    move-object/from16 v7, p3

    .line 1427
    check-cast v7, Ljava/lang/Integer;

    .line 1429
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 1432
    move-result v7

    .line 1433
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1436
    iget-wide v12, v1, Lpg0;->b:J

    .line 1438
    and-int/lit8 v8, v7, 0x6

    .line 1440
    if-nez v8, :cond_27

    .line 1442
    move-object v8, v6

    .line 1443
    check-cast v8, Lya3;

    .line 1445
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1448
    move-result v8

    .line 1449
    if-eqz v8, :cond_26

    .line 1451
    const/4 v8, 0x4

    .line 1452
    goto :goto_13

    .line 1453
    :cond_26
    move v8, v3

    .line 1454
    :goto_13
    or-int/2addr v7, v8

    .line 1455
    :cond_27
    and-int/lit8 v8, v7, 0x13

    .line 1457
    const/16 v3, 0x12

    .line 1459
    if-eq v8, v3, :cond_28

    .line 1461
    const/4 v3, 0x1

    .line 1462
    :goto_14
    const/16 v16, 0x1

    .line 1464
    goto :goto_15

    .line 1465
    :cond_28
    const/4 v3, 0x0

    .line 1466
    goto :goto_14

    .line 1467
    :goto_15
    and-int/lit8 v7, v7, 0x1

    .line 1469
    check-cast v6, Lya3;

    .line 1471
    invoke-virtual {v6, v7, v3}, Lya3;->S(IZ)Z

    .line 1474
    move-result v3

    .line 1475
    if-eqz v3, :cond_40

    .line 1477
    invoke-static {v12, v13}, Lwm1;->g(J)I

    .line 1480
    move-result v3

    .line 1481
    int-to-float v3, v3

    .line 1482
    sget-object v7, Lrka;->v:Ljava/util/WeakHashMap;

    .line 1484
    invoke-static {v6}, Lf8a;->b(Lqj1;)Lrka;

    .line 1487
    move-result-object v7

    .line 1488
    iget-object v7, v7, Lrka;->f:Lko;

    .line 1490
    invoke-virtual {v7}, Lko;->e()Lq14;

    .line 1493
    move-result-object v7

    .line 1494
    iget v7, v7, Lq14;->b:I

    .line 1496
    int-to-float v7, v7

    .line 1497
    const/high16 v8, 0x41200000    # 10.0f

    .line 1499
    invoke-interface {v0, v8}, Lr82;->C0(F)F

    .line 1502
    move-result v8

    .line 1503
    add-float/2addr v8, v7

    .line 1504
    sub-float/2addr v3, v8

    .line 1505
    const/high16 v7, 0x3f800000    # 1.0f

    .line 1507
    cmpg-float v23, v3, v7

    .line 1509
    move/from16 p1, v7

    .line 1511
    if-gez v23, :cond_29

    .line 1513
    move/from16 v3, p1

    .line 1515
    :cond_29
    invoke-static {v12, v13}, Lwm1;->h(J)I

    .line 1518
    move-result v7

    .line 1519
    move-wide/from16 v23, v12

    .line 1521
    const/high16 v12, 0x44200000    # 640.0f

    .line 1523
    invoke-interface {v0, v12}, Lr82;->N0(F)I

    .line 1526
    move-result v13

    .line 1527
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    .line 1530
    move-result v7

    .line 1531
    int-to-float v7, v7

    .line 1532
    cmpg-float v13, v7, p1

    .line 1534
    if-gez v13, :cond_2a

    .line 1536
    move/from16 v7, p1

    .line 1538
    :cond_2a
    iput v3, v5, Ljm7;->b:F

    .line 1540
    iget-object v13, v5, Ljm7;->f:Luo6;

    .line 1542
    move/from16 p2, v7

    .line 1544
    invoke-static/range {v23 .. v24}, Lwm1;->h(J)I

    .line 1547
    move-result v7

    .line 1548
    move-object/from16 v23, v14

    .line 1550
    invoke-interface {v0, v12}, Lr82;->N0(F)I

    .line 1553
    move-result v14

    .line 1554
    if-gt v7, v14, :cond_2b

    .line 1556
    const/4 v7, 0x1

    .line 1557
    goto :goto_16

    .line 1558
    :cond_2b
    const/4 v7, 0x0

    .line 1559
    :goto_16
    invoke-virtual {v13}, Luo6;->getValue()Ljava/lang/Object;

    .line 1562
    move-result-object v14

    .line 1563
    check-cast v14, Ljava/lang/Boolean;

    .line 1565
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1568
    move-result v14

    .line 1569
    if-eq v14, v7, :cond_2c

    .line 1571
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1574
    move-result-object v7

    .line 1575
    invoke-virtual {v13, v7}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 1578
    :cond_2c
    const/high16 v7, 0x44020000    # 520.0f

    .line 1580
    invoke-interface {v0, v7}, Lr82;->C0(F)F

    .line 1583
    move-result v7

    .line 1584
    iput v7, v5, Ljm7;->c:F

    .line 1586
    const/high16 v7, 0x41a00000    # 20.0f

    .line 1588
    invoke-interface {v0, v7}, Lr82;->C0(F)F

    .line 1591
    move-result v7

    .line 1592
    iput v7, v5, Ljm7;->d:F

    .line 1594
    invoke-virtual {v6, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1597
    move-result v7

    .line 1598
    invoke-virtual {v6, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1601
    move-result v13

    .line 1602
    or-int/2addr v7, v13

    .line 1603
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1606
    move-result-object v13

    .line 1607
    if-nez v7, :cond_2d

    .line 1609
    if-ne v13, v11, :cond_2e

    .line 1611
    :cond_2d
    new-instance v13, Lel7;

    .line 1613
    invoke-direct {v13, v4, v5}, Lel7;-><init>(Lpr1;Ljm7;)V

    .line 1616
    invoke-virtual {v6, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1619
    :cond_2e
    check-cast v13, Lc93;

    .line 1621
    invoke-virtual {v6, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1624
    move-result v7

    .line 1625
    invoke-virtual {v6, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1628
    move-result v14

    .line 1629
    or-int/2addr v7, v14

    .line 1630
    invoke-virtual {v6, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1633
    move-result v14

    .line 1634
    or-int/2addr v7, v14

    .line 1635
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1638
    move-result-object v14

    .line 1639
    if-nez v7, :cond_2f

    .line 1641
    if-ne v14, v11, :cond_30

    .line 1643
    :cond_2f
    new-instance v14, Ldj4;

    .line 1645
    const/16 v7, 0x11

    .line 1647
    invoke-direct {v14, v10, v13, v15, v7}, Ldj4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1650
    invoke-virtual {v6, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1653
    :cond_30
    check-cast v14, Le93;

    .line 1655
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 1658
    move-result-object v7

    .line 1659
    check-cast v7, Ljava/lang/Boolean;

    .line 1661
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1664
    move-result v7

    .line 1665
    if-eqz v7, :cond_37

    .line 1667
    const v7, 0x4fa52532

    .line 1670
    invoke-virtual {v6, v7}, Lya3;->b0(I)V

    .line 1673
    invoke-virtual {v6, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1676
    move-result v7

    .line 1677
    invoke-virtual {v6, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1680
    move-result v10

    .line 1681
    or-int/2addr v7, v10

    .line 1682
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1685
    move-result-object v10

    .line 1686
    if-nez v7, :cond_31

    .line 1688
    if-ne v10, v11, :cond_32

    .line 1690
    :cond_31
    new-instance v10, Llk7;

    .line 1692
    const/4 v7, 0x2

    .line 1693
    invoke-direct {v10, v4, v5, v7}, Llk7;-><init>(Lpr1;Ljm7;B)V

    .line 1696
    invoke-virtual {v6, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1699
    :cond_32
    check-cast v10, Le93;

    .line 1701
    const/4 v7, 0x0

    .line 1702
    invoke-static {v10, v6, v7}, Lsg2;->b(Le93;Lqj1;I)Lk32;

    .line 1705
    move-result-object v24

    .line 1706
    sget-object v23, Lqn8;->c:Lgx2;

    .line 1708
    invoke-virtual {v6, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1711
    move-result v7

    .line 1712
    invoke-virtual {v6, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1715
    move-result v10

    .line 1716
    or-int/2addr v7, v10

    .line 1717
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1720
    move-result-object v10

    .line 1721
    if-nez v7, :cond_34

    .line 1723
    if-ne v10, v11, :cond_33

    .line 1725
    goto :goto_17

    .line 1726
    :cond_33
    const/4 v7, 0x0

    .line 1727
    goto :goto_18

    .line 1728
    :cond_34
    :goto_17
    new-instance v10, Lwl7;

    .line 1730
    const/4 v7, 0x0

    .line 1731
    const/4 v15, 0x0

    .line 1732
    invoke-direct {v10, v4, v5, v7, v15}, Lwl7;-><init>(Lpr1;Ljm7;Lrp1;B)V

    .line 1735
    invoke-virtual {v6, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1738
    :goto_18
    move-object/from16 v27, v10

    .line 1740
    check-cast v27, Lu93;

    .line 1742
    const/16 v28, 0xbc

    .line 1744
    const/16 v25, 0x0

    .line 1746
    const/16 v26, 0x0

    .line 1748
    invoke-static/range {v23 .. v28}, Lsg2;->a(La06;Lk32;ZLu93;Lu93;I)La06;

    .line 1751
    move-result-object v4

    .line 1752
    invoke-virtual {v6, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1755
    move-result v10

    .line 1756
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1759
    move-result-object v15

    .line 1760
    if-nez v10, :cond_35

    .line 1762
    if-ne v15, v11, :cond_36

    .line 1764
    :cond_35
    new-instance v15, Ln64;

    .line 1766
    const/4 v10, 0x2

    .line 1767
    invoke-direct {v15, v13, v10}, Ln64;-><init>(Lc93;B)V

    .line 1770
    invoke-virtual {v6, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1773
    :cond_36
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1775
    invoke-static {v4, v5, v15}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 1778
    move-result-object v4

    .line 1779
    const/4 v15, 0x0

    .line 1780
    invoke-static {v4, v6, v15}, Lcg0;->a(La06;Lqj1;I)V

    .line 1783
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 1786
    goto :goto_19

    .line 1787
    :cond_37
    const/4 v7, 0x0

    .line 1788
    const/4 v15, 0x0

    .line 1789
    const v4, 0x4faad1f5

    .line 1792
    invoke-virtual {v6, v4}, Lya3;->b0(I)V

    .line 1795
    invoke-virtual {v6, v15}, Lya3;->q(Z)V

    .line 1798
    :goto_19
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1801
    move-result-object v4

    .line 1802
    if-ne v4, v11, :cond_38

    .line 1804
    invoke-static {}, Le18;->d()Ld18;

    .line 1807
    move-result-object v4

    .line 1808
    invoke-virtual {v6, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1811
    :cond_38
    check-cast v4, Ld18;

    .line 1813
    sget-object v10, Lt;->k0:Lkd0;

    .line 1815
    move-object/from16 v15, v39

    .line 1817
    invoke-virtual {v1, v15, v10}, Lpg0;->a(La06;Lkd0;)La06;

    .line 1820
    move-result-object v1

    .line 1821
    invoke-virtual {v6, v8}, Lya3;->d(F)Z

    .line 1824
    move-result v10

    .line 1825
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1828
    move-result-object v15

    .line 1829
    if-nez v10, :cond_39

    .line 1831
    if-ne v15, v11, :cond_3a

    .line 1833
    :cond_39
    new-instance v15, Lm87;

    .line 1835
    const/16 v10, 0xa

    .line 1837
    invoke-direct {v15, v8, v10}, Lm87;-><init>(FB)V

    .line 1840
    invoke-virtual {v6, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1843
    :cond_3a
    check-cast v15, Le93;

    .line 1845
    invoke-static {v1, v15}, Lx34;->b0(La06;Le93;)La06;

    .line 1848
    move-result-object v1

    .line 1849
    const/4 v8, 0x0

    .line 1850
    const/4 v10, 0x1

    .line 1851
    invoke-static {v1, v8, v12, v10}, Lqn8;->p(La06;FFI)La06;

    .line 1854
    move-result-object v1

    .line 1855
    move/from16 v10, p1

    .line 1857
    invoke-static {v1, v10}, Lqn8;->e(La06;F)La06;

    .line 1860
    move-result-object v1

    .line 1861
    invoke-interface {v0, v3}, Lr82;->l0(F)F

    .line 1864
    move-result v0

    .line 1865
    const/high16 v10, 0x41e00000    # 28.0f

    .line 1867
    add-float/2addr v0, v10

    .line 1868
    add-float/2addr v0, v8

    .line 1869
    invoke-static {v1, v0}, Lqn8;->g(La06;F)La06;

    .line 1872
    move-result-object v0

    .line 1873
    invoke-virtual {v6, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1876
    move-result v1

    .line 1877
    invoke-virtual {v6, v3}, Lya3;->d(F)Z

    .line 1880
    move-result v8

    .line 1881
    or-int/2addr v1, v8

    .line 1882
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1885
    move-result-object v8

    .line 1886
    if-nez v1, :cond_3b

    .line 1888
    if-ne v8, v11, :cond_3c

    .line 1890
    :cond_3b
    new-instance v8, Ls9;

    .line 1892
    const/16 v1, 0xa

    .line 1894
    invoke-direct {v8, v5, v3, v4, v1}, Ls9;-><init>(Ljava/lang/Object;FLjava/lang/Object;B)V

    .line 1897
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1900
    :cond_3c
    check-cast v8, Le93;

    .line 1902
    invoke-static {v0, v8}, Lkg6;->s0(La06;Le93;)La06;

    .line 1905
    move-result-object v0

    .line 1906
    const/16 v1, 0x30

    .line 1908
    invoke-static {v0, v4, v6, v1}, Lv64;->l(La06;Ld18;Lya3;I)La06;

    .line 1911
    move-result-object v0

    .line 1912
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 1915
    move-result-object v3

    .line 1916
    if-ne v3, v11, :cond_3d

    .line 1918
    sget-object v3, Lvu1;->g:Lvu1;

    .line 1920
    invoke-virtual {v6, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1923
    :cond_3d
    check-cast v3, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 1925
    invoke-static {v0, v9, v3}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 1928
    move-result-object v0

    .line 1929
    sget-object v3, Lt;->j0:Lkd0;

    .line 1931
    const/4 v15, 0x0

    .line 1932
    invoke-static {v3, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1935
    move-result-object v3

    .line 1936
    iget-wide v10, v6, Lya3;->U:J

    .line 1938
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 1941
    move-result v4

    .line 1942
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 1945
    move-result-object v8

    .line 1946
    invoke-static {v6, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1949
    move-result-object v0

    .line 1950
    sget-object v10, Lkj1;->l:Lt;

    .line 1952
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1955
    invoke-virtual {v6}, Lya3;->e0()V

    .line 1958
    iget-boolean v10, v6, Lya3;->T:Z

    .line 1960
    if-eqz v10, :cond_3e

    .line 1962
    invoke-virtual {v6, v2}, Lya3;->l(Lc93;)V

    .line 1965
    goto :goto_1a

    .line 1966
    :cond_3e
    invoke-virtual {v6}, Lya3;->n0()V

    .line 1969
    :goto_1a
    sget-object v2, Lt;->Q0:Lti1;

    .line 1971
    invoke-static {v6, v2, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1974
    sget-object v2, Lt;->P0:Lti1;

    .line 1976
    invoke-static {v6, v2, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1979
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1982
    move-result-object v2

    .line 1983
    sget-object v3, Lt;->R0:Lti1;

    .line 1985
    invoke-static {v6, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1988
    invoke-static {v6}, Ls19;->o(Lqj1;)V

    .line 1991
    sget-object v2, Lt;->O0:Lti1;

    .line 1993
    invoke-static {v6, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1996
    invoke-virtual/range {v21 .. v21}, Lox6;->c()Lgq5;

    .line 1999
    move-result-object v0

    .line 2000
    if-eqz v0, :cond_3f

    .line 2002
    iget-object v0, v0, Lgq5;->d:Lxq5;

    .line 2004
    if-eqz v0, :cond_3f

    .line 2006
    iget-object v0, v0, Lxq5;->n:Landroid/net/Uri;

    .line 2008
    if-eqz v0, :cond_3f

    .line 2010
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2013
    move-result-object v0

    .line 2014
    goto :goto_1b

    .line 2015
    :cond_3f
    move-object v0, v7

    .line 2016
    :goto_1b
    sget-object v2, Lqn8;->c:Lgx2;

    .line 2018
    invoke-static {v0, v2, v6, v1}, Lfm7;->f(Ljava/lang/String;La06;Lqj1;I)V

    .line 2021
    const v27, 0x30240

    .line 2024
    move/from16 v24, p2

    .line 2026
    move-object/from16 v20, v5

    .line 2028
    move-object/from16 v26, v6

    .line 2030
    move-object/from16 v25, v13

    .line 2032
    move-object/from16 v23, v14

    .line 2034
    invoke-static/range {v20 .. v27}, Lfm7;->g(Ljm7;Lox6;Las;Le93;FLc93;Lqj1;I)V

    .line 2037
    const/4 v0, 0x1

    .line 2038
    invoke-virtual {v6, v0}, Lya3;->q(Z)V

    .line 2041
    goto :goto_1c

    .line 2042
    :cond_40
    invoke-virtual {v6}, Lya3;->V()V

    .line 2045
    :goto_1c
    return-object v9

    .line 2046
    nop

    .line 2047
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
