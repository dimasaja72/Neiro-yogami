.class public final synthetic Lcq4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lc93;

.field public final synthetic Z:Lc93;


# direct methods
.method public synthetic constructor <init>(Lc93;Lc93;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcq4;->X:B

    .line 3
    iput-object p1, p0, Lcq4;->Y:Lc93;

    .line 5
    iput-object p2, p0, Lcq4;->Z:Lc93;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lcq4;->X:B

    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/high16 v4, 0x41000000    # 8.0f

    .line 9
    sget-object v5, Lxz5;->b:Lxz5;

    .line 11
    iget-object v6, v0, Lcq4;->Y:Lc93;

    .line 13
    iget-object v7, v0, Lcq4;->Z:Lc93;

    .line 15
    sget-object v8, Lk3a;->a:Lk3a;

    .line 17
    const/16 v9, 0x10

    .line 19
    const/4 v10, 0x1

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    move-object/from16 v1, p1

    .line 26
    check-cast v1, Lqe1;

    .line 28
    move-object/from16 v2, p2

    .line 30
    check-cast v2, Lqj1;

    .line 32
    move-object/from16 v3, p3

    .line 34
    check-cast v3, Ljava/lang/Integer;

    .line 36
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    move-result v3

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    and-int/lit8 v1, v3, 0x11

    .line 45
    if-eq v1, v9, :cond_0

    .line 47
    move v1, v10

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v11

    .line 50
    :goto_0
    and-int/2addr v3, v10

    .line 51
    move-object v14, v2

    .line 52
    check-cast v14, Lya3;

    .line 54
    invoke-virtual {v14, v3, v1}, Lya3;->S(IZ)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 60
    const v1, 0x7f0f0a4a

    .line 63
    invoke-static {v1, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 66
    move-result-object v17

    .line 67
    const/4 v12, 0x0

    .line 68
    const/16 v13, 0xe

    .line 70
    iget-object v15, v0, Lcq4;->Y:Lc93;

    .line 72
    const/16 v16, 0x0

    .line 74
    const/16 v18, 0x0

    .line 76
    const/16 v19, 0x0

    .line 78
    invoke-static/range {v12 .. v19}, Loia;->b(IILqj1;Lc93;Llw3;Ljava/lang/String;ZZ)V

    .line 81
    const v0, 0x7f0f0a48

    .line 84
    invoke-static {v4, v0, v14, v14, v5}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0, v7, v14, v11}, Loia;->c(Ljava/lang/String;Lc93;Lqj1;I)V

    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-virtual {v14}, Lya3;->V()V

    .line 95
    :goto_1
    return-object v8

    .line 96
    :pswitch_0
    move-object/from16 v0, p1

    .line 98
    check-cast v0, Lbl4;

    .line 100
    move-object/from16 v1, p2

    .line 102
    check-cast v1, Lqj1;

    .line 104
    move-object/from16 v2, p3

    .line 106
    check-cast v2, Ljava/lang/Integer;

    .line 108
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    move-result v2

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    and-int/lit8 v0, v2, 0x11

    .line 117
    if-eq v0, v9, :cond_2

    .line 119
    move v0, v10

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move v0, v11

    .line 122
    :goto_2
    and-int/2addr v2, v10

    .line 123
    check-cast v1, Lya3;

    .line 125
    invoke-virtual {v1, v2, v0}, Lya3;->S(IZ)Z

    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_3

    .line 131
    invoke-static {v6, v7, v1, v11}, Lkj5;->c(Lc93;Lc93;Lqj1;I)V

    .line 134
    goto :goto_3

    .line 135
    :cond_3
    invoke-virtual {v1}, Lya3;->V()V

    .line 138
    :goto_3
    return-object v8

    .line 139
    :pswitch_1
    move-object/from16 v1, p1

    .line 141
    check-cast v1, Lbl4;

    .line 143
    move-object/from16 v2, p2

    .line 145
    check-cast v2, Lqj1;

    .line 147
    move-object/from16 v6, p3

    .line 149
    check-cast v6, Ljava/lang/Integer;

    .line 151
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 154
    move-result v6

    .line 155
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    and-int/lit8 v1, v6, 0x11

    .line 160
    if-eq v1, v9, :cond_4

    .line 162
    move v1, v10

    .line 163
    goto :goto_4

    .line 164
    :cond_4
    move v1, v11

    .line 165
    :goto_4
    and-int/2addr v6, v10

    .line 166
    check-cast v2, Lya3;

    .line 168
    invoke-virtual {v2, v6, v1}, Lya3;->S(IZ)Z

    .line 171
    move-result v1

    .line 172
    if-eqz v1, :cond_6

    .line 174
    const/high16 v1, 0x3f800000    # 1.0f

    .line 176
    invoke-static {v5, v1}, Lqn8;->e(La06;F)La06;

    .line 179
    move-result-object v6

    .line 180
    const/high16 v7, 0x41a00000    # 20.0f

    .line 182
    invoke-static {v6, v7, v4}, Lkg6;->A0(La06;FF)La06;

    .line 185
    move-result-object v4

    .line 186
    sget-object v6, Ln08;->c:Lgv;

    .line 188
    sget-object v7, Lt;->v0:Lid0;

    .line 190
    invoke-static {v6, v7, v2, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 193
    move-result-object v6

    .line 194
    iget-wide v12, v2, Lya3;->U:J

    .line 196
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 199
    move-result v7

    .line 200
    invoke-virtual {v2}, Lya3;->m()Lzr6;

    .line 203
    move-result-object v9

    .line 204
    invoke-static {v2, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 207
    move-result-object v4

    .line 208
    sget-object v12, Lkj1;->l:Lt;

    .line 210
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    invoke-virtual {v2}, Lya3;->e0()V

    .line 216
    iget-boolean v12, v2, Lya3;->T:Z

    .line 218
    if-eqz v12, :cond_5

    .line 220
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 222
    invoke-virtual {v2, v12}, Lya3;->l(Lc93;)V

    .line 225
    goto :goto_5

    .line 226
    :cond_5
    invoke-virtual {v2}, Lya3;->n0()V

    .line 229
    :goto_5
    sget-object v12, Lt;->Q0:Lti1;

    .line 231
    invoke-static {v2, v12, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 234
    sget-object v6, Lt;->P0:Lti1;

    .line 236
    invoke-static {v2, v6, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 239
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    move-result-object v6

    .line 243
    sget-object v7, Lt;->R0:Lti1;

    .line 245
    invoke-static {v2, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 248
    invoke-static {v2}, Ls19;->o(Lqj1;)V

    .line 251
    sget-object v6, Lt;->O0:Lti1;

    .line 253
    invoke-static {v2, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 256
    const v4, 0x7f0f096d

    .line 259
    invoke-static {v4, v2}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 262
    move-result-object v12

    .line 263
    invoke-static {v5, v1}, Lqn8;->e(La06;F)La06;

    .line 266
    move-result-object v13

    .line 267
    sget-object v4, Lus3;->a:Luo6;

    .line 269
    new-instance v4, Lm10;

    .line 271
    invoke-direct {v4, v3, v11}, Lm10;-><init>(Llw3;B)V

    .line 274
    invoke-static {}, Lus3;->b()Lxs3;

    .line 277
    move-result-object v6

    .line 278
    const-string v7, "add"

    .line 280
    invoke-static {v6, v7, v4}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 283
    move-result-object v14

    .line 284
    const/16 v19, 0x6030

    .line 286
    const/16 v20, 0x8

    .line 288
    const/4 v15, 0x0

    .line 289
    const/high16 v16, 0x42500000    # 52.0f

    .line 291
    iget-object v4, v0, Lcq4;->Y:Lc93;

    .line 293
    move-object/from16 v18, v2

    .line 295
    move-object/from16 v17, v4

    .line 297
    invoke-static/range {v12 .. v20}, Lkg2;->i(Ljava/lang/String;La06;Llw3;ZFLc93;Lqj1;II)V

    .line 300
    move/from16 v15, v16

    .line 302
    const/high16 v4, 0x41200000    # 10.0f

    .line 304
    const v6, 0x7f0f0499

    .line 307
    invoke-static {v4, v6, v2, v2, v5}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 310
    move-result-object v12

    .line 311
    invoke-static {v5, v1}, Lqn8;->e(La06;F)La06;

    .line 314
    move-result-object v13

    .line 315
    new-instance v1, Lm10;

    .line 317
    invoke-direct {v1, v3, v11}, Lm10;-><init>(Llw3;B)V

    .line 320
    invoke-static {}, Lus3;->b()Lxs3;

    .line 323
    move-result-object v3

    .line 324
    const-string v4, "qr"

    .line 326
    invoke-static {v3, v4, v1}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 329
    move-result-object v14

    .line 330
    const/16 v18, 0x6030

    .line 332
    const/16 v19, 0x8

    .line 334
    iget-object v0, v0, Lcq4;->Z:Lc93;

    .line 336
    move-object/from16 v16, v0

    .line 338
    move-object/from16 v17, v2

    .line 340
    invoke-static/range {v12 .. v19}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 343
    invoke-virtual {v2, v10}, Lya3;->q(Z)V

    .line 346
    goto :goto_6

    .line 347
    :cond_6
    invoke-virtual {v2}, Lya3;->V()V

    .line 350
    :goto_6
    return-object v8

    .line 351
    :pswitch_2
    move-object/from16 v0, p1

    .line 353
    check-cast v0, Lqe1;

    .line 355
    move-object/from16 v1, p2

    .line 357
    check-cast v1, Lqj1;

    .line 359
    move-object/from16 v4, p3

    .line 361
    check-cast v4, Ljava/lang/Integer;

    .line 363
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 366
    move-result v4

    .line 367
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 370
    and-int/lit8 v0, v4, 0x11

    .line 372
    if-eq v0, v9, :cond_7

    .line 374
    move v0, v10

    .line 375
    goto :goto_7

    .line 376
    :cond_7
    move v0, v11

    .line 377
    :goto_7
    and-int/2addr v4, v10

    .line 378
    check-cast v1, Lya3;

    .line 380
    invoke-virtual {v1, v4, v0}, Lya3;->S(IZ)Z

    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_c

    .line 386
    sget-object v0, Lus3;->a:Luo6;

    .line 388
    new-instance v0, Lm10;

    .line 390
    invoke-direct {v0, v3, v11}, Lm10;-><init>(Llw3;B)V

    .line 393
    invoke-static {}, Lus3;->b()Lxs3;

    .line 396
    move-result-object v3

    .line 397
    const-string v4, "link"

    .line 399
    invoke-static {v3, v4, v0}, Lus3;->c(Lxs3;Ljava/lang/String;Lc93;)Llw3;

    .line 402
    move-result-object v12

    .line 403
    const v0, 0x7f0f02c7

    .line 406
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 409
    move-result-object v13

    .line 410
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 413
    move-result v0

    .line 414
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 417
    move-result-object v3

    .line 418
    sget-object v4, Lpj1;->a:Lek;

    .line 420
    if-nez v0, :cond_8

    .line 422
    if-ne v3, v4, :cond_9

    .line 424
    :cond_8
    new-instance v3, Ljg;

    .line 426
    const/4 v0, 0x5

    .line 427
    invoke-direct {v3, v6, v0}, Ljg;-><init>(Lc93;B)V

    .line 430
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 433
    :cond_9
    move-object/from16 v22, v3

    .line 435
    check-cast v22, Lc93;

    .line 437
    const/16 v24, 0x0

    .line 439
    const/16 v25, 0x1fc

    .line 441
    const/4 v14, 0x0

    .line 442
    const/4 v15, 0x0

    .line 443
    const-wide/16 v16, 0x0

    .line 445
    const/16 v18, 0x0

    .line 447
    const/16 v19, 0x0

    .line 449
    const/16 v20, 0x0

    .line 451
    const/16 v21, 0x0

    .line 453
    move-object/from16 v23, v1

    .line 455
    invoke-static/range {v12 .. v25}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 458
    sget-object v12, Lpo4;->q:Llw3;

    .line 460
    const v0, 0x7f0f041a

    .line 463
    invoke-static {v0, v1}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 466
    move-result-object v13

    .line 467
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 470
    move-result v0

    .line 471
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 474
    move-result-object v3

    .line 475
    if-nez v0, :cond_a

    .line 477
    if-ne v3, v4, :cond_b

    .line 479
    :cond_a
    new-instance v3, Ljg;

    .line 481
    invoke-direct {v3, v7, v2}, Ljg;-><init>(Lc93;B)V

    .line 484
    invoke-virtual {v1, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 487
    :cond_b
    move-object/from16 v22, v3

    .line 489
    check-cast v22, Lc93;

    .line 491
    const/16 v24, 0x0

    .line 493
    const/16 v25, 0x1fc

    .line 495
    const/4 v14, 0x0

    .line 496
    const/4 v15, 0x0

    .line 497
    const-wide/16 v16, 0x0

    .line 499
    const/16 v18, 0x0

    .line 501
    const/16 v19, 0x0

    .line 503
    const/16 v20, 0x0

    .line 505
    const/16 v21, 0x0

    .line 507
    move-object/from16 v23, v1

    .line 509
    invoke-static/range {v12 .. v25}, Lkg2;->q(Llw3;Ljava/lang/String;Ljava/lang/String;ZJLs93;Ls93;ZZLc93;Lqj1;II)V

    .line 512
    goto :goto_8

    .line 513
    :cond_c
    move-object/from16 v23, v1

    .line 515
    invoke-virtual/range {v23 .. v23}, Lya3;->V()V

    .line 518
    :goto_8
    return-object v8

    .line 519
    :pswitch_3
    move-object/from16 v0, p1

    .line 521
    check-cast v0, Lqe1;

    .line 523
    move-object/from16 v1, p2

    .line 525
    check-cast v1, Lqj1;

    .line 527
    move-object/from16 v3, p3

    .line 529
    check-cast v3, Ljava/lang/Integer;

    .line 531
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 534
    move-result v3

    .line 535
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 538
    and-int/lit8 v0, v3, 0x11

    .line 540
    if-eq v0, v9, :cond_d

    .line 542
    move v11, v10

    .line 543
    :cond_d
    and-int/lit8 v0, v3, 0x1

    .line 545
    check-cast v1, Lya3;

    .line 547
    invoke-virtual {v1, v0, v11}, Lya3;->S(IZ)Z

    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_e

    .line 553
    new-instance v0, Lcq4;

    .line 555
    invoke-direct {v0, v6, v7, v10}, Lcq4;-><init>(Lc93;Lc93;B)V

    .line 558
    const v3, -0x40e1d4dd

    .line 561
    invoke-static {v3, v0, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 564
    move-result-object v0

    .line 565
    invoke-static {v0, v1, v2}, Lkg2;->o(Lbi1;Lqj1;I)V

    .line 568
    goto :goto_9

    .line 569
    :cond_e
    invoke-virtual {v1}, Lya3;->V()V

    .line 572
    :goto_9
    return-object v8

    .line 573
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
