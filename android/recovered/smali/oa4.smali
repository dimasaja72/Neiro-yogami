.class public final synthetic Loa4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Z

.field public final synthetic Z:Lo78;

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;

.field public final synthetic o0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh66;Lh98;Les8;Lx23;ZLo78;Lc93;Ld33;Lh66;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Loa4;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loa4;->j0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Loa4;->k0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Loa4;->l0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Loa4;->m0:Ljava/lang/Object;

    .line 15
    iput-boolean p5, p0, Loa4;->Y:Z

    .line 17
    iput-object p6, p0, Loa4;->Z:Lo78;

    .line 19
    iput-object p7, p0, Loa4;->i0:Lc93;

    .line 21
    iput-object p8, p0, Loa4;->n0:Ljava/lang/Object;

    .line 23
    iput-object p9, p0, Loa4;->o0:Ljava/lang/Object;

    .line 25
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ldy;Lj17;Lnv5;Lc93;Lo78;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 26
    const/4 v0, 0x0

    iput-byte v0, p0, Loa4;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loa4;->j0:Ljava/lang/Object;

    iput-object p2, p0, Loa4;->m0:Ljava/lang/Object;

    iput-object p3, p0, Loa4;->n0:Ljava/lang/Object;

    iput-object p4, p0, Loa4;->o0:Ljava/lang/Object;

    iput-object p5, p0, Loa4;->i0:Lc93;

    iput-object p6, p0, Loa4;->Z:Lo78;

    iput-boolean p7, p0, Loa4;->Y:Z

    iput-object p8, p0, Loa4;->k0:Ljava/lang/Object;

    iput-object p9, p0, Loa4;->l0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Loa4;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/4 v3, 0x2

    .line 8
    sget-object v4, Lpj1;->a:Lek;

    .line 10
    iget-object v5, v0, Loa4;->o0:Ljava/lang/Object;

    .line 12
    iget-object v6, v0, Loa4;->n0:Ljava/lang/Object;

    .line 14
    iget-object v7, v0, Loa4;->m0:Ljava/lang/Object;

    .line 16
    iget-object v8, v0, Loa4;->l0:Ljava/lang/Object;

    .line 18
    iget-object v9, v0, Loa4;->k0:Ljava/lang/Object;

    .line 20
    iget-object v10, v0, Loa4;->j0:Ljava/lang/Object;

    .line 22
    const/4 v11, 0x1

    .line 23
    const/4 v12, 0x0

    .line 24
    packed-switch v1, :pswitch_data_0

    .line 27
    check-cast v10, Lh66;

    .line 29
    move-object v14, v9

    .line 30
    check-cast v14, Lh98;

    .line 32
    move-object v15, v8

    .line 33
    check-cast v15, Les8;

    .line 35
    check-cast v7, Lx23;

    .line 37
    move-object/from16 v24, v6

    .line 39
    check-cast v24, Ld33;

    .line 41
    check-cast v5, Lh66;

    .line 43
    move-object/from16 v1, p1

    .line 45
    check-cast v1, Lqj1;

    .line 47
    move-object/from16 v6, p2

    .line 49
    check-cast v6, Ljava/lang/Integer;

    .line 51
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 54
    move-result v6

    .line 55
    and-int/lit8 v8, v6, 0x3

    .line 57
    if-eq v8, v3, :cond_0

    .line 59
    move v12, v11

    .line 60
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 62
    check-cast v1, Lya3;

    .line 64
    invoke-virtual {v1, v3, v12}, Lya3;->S(IZ)Z

    .line 67
    move-result v3

    .line 68
    if-eqz v3, :cond_8

    .line 70
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 76
    const v6, 0x7f0f020f

    .line 79
    invoke-static {v6, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 82
    move-result-object v6

    .line 83
    invoke-static {v5}, Ly34;->b0(Lh66;)Z

    .line 86
    move-result v8

    .line 87
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 90
    move-result v9

    .line 91
    invoke-virtual {v1, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 94
    move-result v12

    .line 95
    or-int/2addr v9, v12

    .line 96
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 99
    move-result-object v12

    .line 100
    if-nez v9, :cond_1

    .line 102
    if-ne v12, v4, :cond_2

    .line 104
    :cond_1
    new-instance v12, Lm98;

    .line 106
    invoke-direct {v12, v14, v10, v11}, Lm98;-><init>(Lh98;Lh66;B)V

    .line 109
    invoke-virtual {v1, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 112
    :cond_2
    check-cast v12, Le93;

    .line 114
    invoke-virtual {v1, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 117
    move-result v9

    .line 118
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 121
    move-result v11

    .line 122
    or-int/2addr v9, v11

    .line 123
    invoke-virtual {v1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 126
    move-result v11

    .line 127
    or-int/2addr v9, v11

    .line 128
    iget-boolean v11, v0, Loa4;->Y:Z

    .line 130
    invoke-virtual {v1, v11}, Lya3;->h(Z)Z

    .line 133
    move-result v13

    .line 134
    or-int/2addr v9, v13

    .line 135
    iget-object v13, v0, Loa4;->Z:Lo78;

    .line 137
    invoke-virtual {v1, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 140
    move-result v16

    .line 141
    or-int v9, v9, v16

    .line 143
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 146
    move-result v16

    .line 147
    or-int v9, v9, v16

    .line 149
    move-object/from16 v28, v2

    .line 151
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 154
    move-result-object v2

    .line 155
    if-nez v9, :cond_3

    .line 157
    if-ne v2, v4, :cond_4

    .line 159
    :cond_3
    move-object/from16 v17, v13

    .line 161
    new-instance v13, Ln98;

    .line 163
    move-object/from16 v18, v14

    .line 165
    const/4 v14, 0x1

    .line 166
    move-object/from16 v16, v10

    .line 168
    move/from16 v20, v11

    .line 170
    move-object/from16 v19, v15

    .line 172
    move-object v15, v7

    .line 173
    invoke-direct/range {v13 .. v20}, Ln98;-><init>(BLx23;Lh66;Lo78;Lh98;Les8;Z)V

    .line 176
    move-object/from16 v14, v18

    .line 178
    move-object/from16 v15, v19

    .line 180
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 183
    move-object v2, v13

    .line 184
    :cond_4
    move-object/from16 v20, v2

    .line 186
    check-cast v20, Lc93;

    .line 188
    invoke-virtual {v1, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 191
    move-result v2

    .line 192
    invoke-virtual {v1, v14}, Lya3;->i(Ljava/lang/Object;)Z

    .line 195
    move-result v9

    .line 196
    or-int/2addr v2, v9

    .line 197
    invoke-virtual {v1, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v9

    .line 201
    or-int/2addr v2, v9

    .line 202
    invoke-virtual {v1, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 205
    move-result v9

    .line 206
    or-int/2addr v2, v9

    .line 207
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 210
    move-result-object v9

    .line 211
    if-nez v2, :cond_5

    .line 213
    if-ne v9, v4, :cond_6

    .line 215
    :cond_5
    new-instance v13, Lcz4;

    .line 217
    const/16 v18, 0x11

    .line 219
    move-object/from16 v16, v7

    .line 221
    move-object/from16 v17, v10

    .line 223
    invoke-direct/range {v13 .. v18}, Lcz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 226
    invoke-virtual {v1, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 229
    move-object v9, v13

    .line 230
    :cond_6
    move-object/from16 v21, v9

    .line 232
    check-cast v21, Lc93;

    .line 234
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 237
    move-result-object v2

    .line 238
    if-ne v2, v4, :cond_7

    .line 240
    new-instance v2, Lqy5;

    .line 242
    const/16 v4, 0x15

    .line 244
    invoke-direct {v2, v5, v4}, Lqy5;-><init>(Lh66;B)V

    .line 247
    invoke-virtual {v1, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 250
    :cond_7
    move-object/from16 v25, v2

    .line 252
    check-cast v25, Le93;

    .line 254
    const/high16 v27, 0x36180000

    .line 256
    const/16 v22, 0x0

    .line 258
    iget-object v0, v0, Loa4;->i0:Lc93;

    .line 260
    move-object/from16 v23, v0

    .line 262
    move-object/from16 v26, v1

    .line 264
    move-object/from16 v16, v3

    .line 266
    move-object/from16 v17, v6

    .line 268
    move/from16 v18, v8

    .line 270
    move-object/from16 v19, v12

    .line 272
    invoke-static/range {v16 .. v27}, Ly34;->Z(Ljava/lang/String;Ljava/lang/String;ZLe93;Lc93;Lc93;Lc93;Lc93;Ld33;Le93;Lqj1;I)V

    .line 275
    goto :goto_0

    .line 276
    :cond_8
    move-object/from16 v26, v1

    .line 278
    move-object/from16 v28, v2

    .line 280
    invoke-virtual/range {v26 .. v26}, Lya3;->V()V

    .line 283
    :goto_0
    return-object v28

    .line 284
    :pswitch_0
    move-object/from16 v28, v2

    .line 286
    move-object v1, v10

    .line 287
    check-cast v1, Ljava/lang/String;

    .line 289
    check-cast v7, Ldy;

    .line 291
    check-cast v6, Lj17;

    .line 293
    check-cast v5, Lnv5;

    .line 295
    check-cast v9, Ljava/lang/String;

    .line 297
    check-cast v8, Ljava/lang/String;

    .line 299
    move-object/from16 v2, p1

    .line 301
    check-cast v2, Lqj1;

    .line 303
    move-object/from16 v10, p2

    .line 305
    check-cast v10, Ljava/lang/Integer;

    .line 307
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 310
    move-result v10

    .line 311
    and-int/lit8 v13, v10, 0x3

    .line 313
    if-eq v13, v3, :cond_9

    .line 315
    move v3, v11

    .line 316
    goto :goto_1

    .line 317
    :cond_9
    move v3, v12

    .line 318
    :goto_1
    and-int/2addr v10, v11

    .line 319
    check-cast v2, Lya3;

    .line 321
    invoke-virtual {v2, v10, v3}, Lya3;->S(IZ)Z

    .line 324
    move-result v3

    .line 325
    if-eqz v3, :cond_15

    .line 327
    new-instance v3, Laa4;

    .line 329
    invoke-direct {v3, v8, v9, v12}, Laa4;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 332
    const v8, 0x6b3e43ee

    .line 335
    invoke-static {v8, v3, v2}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 338
    move-result-object v3

    .line 339
    if-eqz v7, :cond_a

    .line 341
    iget-object v8, v7, Ldy;->a:Ljava/lang/String;

    .line 343
    if-nez v8, :cond_b

    .line 345
    :cond_a
    iget-object v8, v6, Lj17;->e:Ljava/lang/String;

    .line 347
    :cond_b
    const/4 v6, 0x0

    .line 348
    if-eqz v8, :cond_c

    .line 350
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 353
    move-result v10

    .line 354
    if-nez v10, :cond_c

    .line 356
    goto :goto_2

    .line 357
    :cond_c
    move-object v8, v6

    .line 358
    :goto_2
    iget-object v10, v0, Loa4;->i0:Lc93;

    .line 360
    iget-object v11, v0, Loa4;->Z:Lo78;

    .line 362
    if-nez v8, :cond_d

    .line 364
    const v7, -0x757f460b

    .line 367
    invoke-virtual {v2, v7}, Lya3;->b0(I)V

    .line 370
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 373
    move-object v7, v6

    .line 374
    goto :goto_5

    .line 375
    :cond_d
    const v13, -0x757f460a

    .line 378
    invoke-virtual {v2, v13}, Lya3;->b0(I)V

    .line 381
    if-eqz v7, :cond_e

    .line 383
    iget-object v7, v7, Ldy;->b:Ljava/lang/String;

    .line 385
    goto :goto_3

    .line 386
    :cond_e
    move-object v7, v6

    .line 387
    :goto_3
    if-nez v7, :cond_f

    .line 389
    const v7, -0x1cc0ad6c

    .line 392
    invoke-virtual {v2, v7}, Lya3;->b0(I)V

    .line 395
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 398
    move-object v14, v6

    .line 399
    goto :goto_4

    .line 400
    :cond_f
    const v13, -0x1cc0ad6b

    .line 403
    invoke-virtual {v2, v13}, Lya3;->b0(I)V

    .line 406
    invoke-virtual {v2, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 409
    move-result v13

    .line 410
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v14

    .line 414
    or-int/2addr v13, v14

    .line 415
    invoke-virtual {v2, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 418
    move-result v14

    .line 419
    or-int/2addr v13, v14

    .line 420
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 423
    move-result-object v14

    .line 424
    if-nez v13, :cond_10

    .line 426
    if-ne v14, v4, :cond_11

    .line 428
    :cond_10
    new-instance v14, Lca4;

    .line 430
    invoke-direct {v14, v10, v11, v7, v12}, Lca4;-><init>(Lc93;Lo78;Ljava/lang/String;B)V

    .line 433
    invoke-virtual {v2, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 436
    :cond_11
    check-cast v14, Lc93;

    .line 438
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 441
    :goto_4
    new-instance v7, Lpt3;

    .line 443
    invoke-direct {v7, v8, v14}, Lpt3;-><init>(Ljava/lang/String;Lc93;)V

    .line 446
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 449
    :goto_5
    invoke-static {v7}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 452
    move-result-object v7

    .line 453
    iget-object v5, v5, Lnv5;->f:Lc93;

    .line 455
    if-eqz v5, :cond_12

    .line 457
    const v0, -0x7579b1dc

    .line 460
    invoke-virtual {v2, v0}, Lya3;->b0(I)V

    .line 463
    :goto_6
    invoke-virtual {v2, v12}, Lya3;->q(Z)V

    .line 466
    goto :goto_7

    .line 467
    :cond_12
    const v5, -0x7578dd19

    .line 470
    invoke-virtual {v2, v5}, Lya3;->b0(I)V

    .line 473
    invoke-virtual {v2, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 476
    move-result v5

    .line 477
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 480
    move-result v6

    .line 481
    or-int/2addr v5, v6

    .line 482
    iget-boolean v0, v0, Loa4;->Y:Z

    .line 484
    invoke-virtual {v2, v0}, Lya3;->h(Z)Z

    .line 487
    move-result v6

    .line 488
    or-int/2addr v5, v6

    .line 489
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 492
    move-result v6

    .line 493
    or-int/2addr v5, v6

    .line 494
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 497
    move-result-object v6

    .line 498
    if-nez v5, :cond_13

    .line 500
    if-ne v6, v4, :cond_14

    .line 502
    :cond_13
    new-instance v6, Lsd;

    .line 504
    invoke-direct {v6, v10, v11, v0, v9}, Lsd;-><init>(Lc93;Lo78;ZLjava/lang/String;)V

    .line 507
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 510
    :cond_14
    check-cast v6, Lc93;

    .line 512
    goto :goto_6

    .line 513
    :goto_7
    const/4 v0, 0x6

    .line 514
    move-object v5, v2

    .line 515
    move-object v2, v7

    .line 516
    const/16 v7, 0x10

    .line 518
    const/4 v4, 0x0

    .line 519
    move-object/from16 v29, v6

    .line 521
    move v6, v0

    .line 522
    move-object v0, v3

    .line 523
    move-object/from16 v3, v29

    .line 525
    invoke-static/range {v0 .. v7}, Lqe2;->b(Lbi1;Ljava/lang/String;Ljava/util/List;Lc93;ZLqj1;II)V

    .line 528
    goto :goto_8

    .line 529
    :cond_15
    move-object v5, v2

    .line 530
    invoke-virtual {v5}, Lya3;->V()V

    .line 533
    :goto_8
    return-object v28

    .line 534
    nop

    .line 535
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
