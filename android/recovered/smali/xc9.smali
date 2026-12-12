.class public final synthetic Lxc9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:Lrh5;

.field public final synthetic Y:J

.field public final synthetic Z:Lye5;

.field public final synthetic i0:Lln6;

.field public final synthetic j0:F

.field public final synthetic k0:Z

.field public final synthetic l0:Lyt1;

.field public final synthetic m0:Lcs9;

.field public final synthetic n0:Luc9;

.field public final synthetic o0:Lcs9;


# direct methods
.method public synthetic constructor <init>(Lrh5;JLye5;Lln6;FZLyt1;Lcs9;Luc9;Lcs9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxc9;->X:Lrh5;

    .line 6
    iput-wide p2, p0, Lxc9;->Y:J

    .line 8
    iput-object p4, p0, Lxc9;->Z:Lye5;

    .line 10
    iput-object p5, p0, Lxc9;->i0:Lln6;

    .line 12
    iput p6, p0, Lxc9;->j0:F

    .line 14
    iput-boolean p7, p0, Lxc9;->k0:Z

    .line 16
    iput-object p8, p0, Lxc9;->l0:Lyt1;

    .line 18
    iput-object p9, p0, Lxc9;->m0:Lcs9;

    .line 20
    iput-object p10, p0, Lxc9;->n0:Luc9;

    .line 22
    iput-object p11, p0, Lxc9;->o0:Lcs9;

    .line 24
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lep;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lsc9;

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
    iget v1, v2, Lsc9;->h:F

    .line 31
    iget v15, v2, Lsc9;->b:I

    .line 33
    iget-object v5, v2, Lsc9;->a:Lsh5;

    .line 35
    invoke-virtual {v2}, Lsc9;->a()Z

    .line 38
    move-result v6

    .line 39
    iget-object v8, v0, Lxc9;->X:Lrh5;

    .line 41
    iget-wide v9, v0, Lxc9;->Y:J

    .line 43
    iget-object v7, v0, Lxc9;->i0:Lln6;

    .line 45
    move-object v11, v5

    .line 46
    move-wide/from16 v39, v9

    .line 48
    move v10, v4

    .line 49
    move-wide/from16 v4, v39

    .line 51
    iget v9, v0, Lxc9;->j0:F

    .line 53
    iget-boolean v12, v0, Lxc9;->k0:Z

    .line 55
    sget-object v16, Lk3a;->a:Lk3a;

    .line 57
    const/4 v13, 0x0

    .line 58
    if-eqz v6, :cond_0

    .line 60
    move-object v11, v3

    .line 61
    check-cast v11, Lya3;

    .line 63
    const v1, -0x7bbae497

    .line 66
    invoke-virtual {v11, v1}, Lya3;->b0(I)V

    .line 69
    iget-object v0, v0, Lxc9;->Z:Lye5;

    .line 71
    iget-boolean v6, v0, Lye5;->b:Z

    .line 73
    move-object v3, v8

    .line 74
    iget-wide v7, v7, Lln6;->e:J

    .line 76
    shr-int/lit8 v0, v10, 0x3

    .line 78
    and-int/lit8 v0, v0, 0xe

    .line 80
    move v10, v12

    .line 81
    move v12, v0

    .line 82
    invoke-static/range {v2 .. v12}, Lr09;->f(Lsc9;Lrh5;JZJFZLqj1;I)V

    .line 85
    invoke-virtual {v11, v13}, Lya3;->q(Z)V

    .line 88
    return-object v16

    .line 89
    :cond_0
    check-cast v3, Lya3;

    .line 91
    const v6, -0x7bb8b542

    .line 94
    invoke-virtual {v3, v6}, Lya3;->b0(I)V

    .line 97
    invoke-virtual {v3, v13}, Lya3;->q(Z)V

    .line 100
    iget-object v6, v11, Lsh5;->b:Ljava/util/List;

    .line 102
    invoke-static {v15, v6}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 105
    move-result-object v6

    .line 106
    check-cast v6, Lwc5;

    .line 108
    const/16 v17, 0x0

    .line 110
    if-eqz v6, :cond_1

    .line 112
    iget-object v6, v6, Lwc5;->a:Ljava/lang/String;

    .line 114
    if-eqz v6, :cond_1

    .line 116
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 119
    move-result v14

    .line 120
    if-nez v14, :cond_1

    .line 122
    goto :goto_0

    .line 123
    :cond_1
    move-object/from16 v6, v17

    .line 125
    :goto_0
    if-eqz v6, :cond_2

    .line 127
    iget v14, v2, Lsc9;->g:I

    .line 129
    iget v13, v2, Lsc9;->f:I

    .line 131
    if-le v14, v13, :cond_3

    .line 133
    invoke-virtual {v6, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 136
    move-result-object v6

    .line 137
    goto :goto_1

    .line 138
    :cond_2
    move-object/from16 v6, v17

    .line 140
    :cond_3
    :goto_1
    sget-object v13, Lxz5;->b:Lxz5;

    .line 142
    const/high16 v14, 0x3f800000    # 1.0f

    .line 144
    move-object/from16 v18, v2

    .line 146
    invoke-static {v13, v14}, Lqn8;->e(La06;F)La06;

    .line 149
    move-result-object v2

    .line 150
    if-eqz v12, :cond_4

    .line 152
    sget-object v19, Lt;->v0:Lid0;

    .line 154
    :goto_2
    move-wide/from16 p3, v4

    .line 156
    move/from16 p2, v14

    .line 158
    move-object/from16 v14, v19

    .line 160
    goto :goto_3

    .line 161
    :cond_4
    sget-object v19, Lt;->w0:Lid0;

    .line 163
    goto :goto_2

    .line 164
    :goto_3
    sget-object v4, Ln08;->c:Lgv;

    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-static {v4, v14, v3, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 170
    move-result-object v4

    .line 171
    move-object/from16 p1, v6

    .line 173
    iget-wide v5, v3, Lya3;->U:J

    .line 175
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 178
    move-result v5

    .line 179
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 182
    move-result-object v6

    .line 183
    invoke-static {v3, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 186
    move-result-object v2

    .line 187
    sget-object v19, Lkj1;->l:Lt;

    .line 189
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    invoke-virtual {v3}, Lya3;->e0()V

    .line 195
    iget-boolean v14, v3, Lya3;->T:Z

    .line 197
    if-eqz v14, :cond_5

    .line 199
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 201
    invoke-virtual {v3, v14}, Lya3;->l(Lc93;)V

    .line 204
    goto :goto_4

    .line 205
    :cond_5
    invoke-virtual {v3}, Lya3;->n0()V

    .line 208
    :goto_4
    sget-object v14, Lt;->Q0:Lti1;

    .line 210
    invoke-static {v3, v14, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 213
    sget-object v4, Lt;->P0:Lti1;

    .line 215
    invoke-static {v3, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 218
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    move-result-object v4

    .line 222
    sget-object v5, Lt;->R0:Lti1;

    .line 224
    invoke-static {v3, v5, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 227
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 230
    sget-object v4, Lt;->O0:Lti1;

    .line 232
    invoke-static {v3, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 235
    const/4 v2, 0x1

    .line 236
    if-eqz p1, :cond_13

    .line 238
    const v4, -0xa76fe08

    .line 241
    invoke-virtual {v3, v4}, Lya3;->b0(I)V

    .line 244
    sget-object v4, Lyt1;->j0:Lyt1;

    .line 246
    iget-object v5, v0, Lxc9;->l0:Lyt1;

    .line 248
    if-eq v5, v4, :cond_6

    .line 250
    move/from16 v20, v2

    .line 252
    goto :goto_5

    .line 253
    :cond_6
    const/16 v20, 0x0

    .line 255
    :goto_5
    iget-object v4, v0, Lxc9;->m0:Lcs9;

    .line 257
    invoke-virtual {v3, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 260
    move-result v5

    .line 261
    invoke-virtual {v3, v1}, Lya3;->d(F)Z

    .line 264
    move-result v6

    .line 265
    or-int/2addr v5, v6

    .line 266
    invoke-virtual {v3}, Lya3;->P()Ljava/lang/Object;

    .line 269
    move-result-object v6

    .line 270
    if-nez v5, :cond_7

    .line 272
    sget-object v5, Lpj1;->a:Lek;

    .line 274
    if-ne v6, v5, :cond_9

    .line 276
    :cond_7
    cmpg-float v5, v1, p2

    .line 278
    if-gez v5, :cond_8

    .line 280
    mul-float/2addr v9, v1

    .line 281
    const-wide v5, 0x100000000L

    .line 286
    invoke-static {v5, v6, v9}, La09;->l(JF)J

    .line 289
    move-result-wide v24

    .line 290
    const/16 v37, 0x0

    .line 292
    const v38, 0xfffffd

    .line 295
    const-wide/16 v22, 0x0

    .line 297
    const/16 v26, 0x0

    .line 299
    const/16 v27, 0x0

    .line 301
    const/16 v28, 0x0

    .line 303
    const-wide/16 v29, 0x0

    .line 305
    const/16 v31, 0x0

    .line 307
    const/16 v32, 0x0

    .line 309
    const/16 v33, 0x0

    .line 311
    const-wide/16 v34, 0x0

    .line 313
    const/16 v36, 0x0

    .line 315
    move-object/from16 v21, v4

    .line 317
    invoke-static/range {v21 .. v38}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 320
    move-result-object v4

    .line 321
    goto :goto_6

    .line 322
    :cond_8
    move-object/from16 v21, v4

    .line 324
    :goto_6
    invoke-virtual {v3, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 327
    move-object v6, v4

    .line 328
    :cond_9
    move-object v4, v6

    .line 329
    check-cast v4, Lcs9;

    .line 331
    if-nez v12, :cond_b

    .line 333
    if-nez v20, :cond_a

    .line 335
    goto :goto_7

    .line 336
    :cond_a
    const/4 v1, 0x2

    .line 337
    goto :goto_8

    .line 338
    :cond_b
    :goto_7
    move v1, v2

    .line 339
    :goto_8
    iget-wide v5, v7, Lln6;->e:J

    .line 341
    shr-int/lit8 v9, v10, 0x3

    .line 343
    and-int/lit8 v14, v9, 0xe

    .line 345
    move-object v9, v11

    .line 346
    iget-object v11, v0, Lxc9;->n0:Luc9;

    .line 348
    move-object v0, v13

    .line 349
    move-object v13, v3

    .line 350
    move-object/from16 v3, p1

    .line 352
    move/from16 p1, v2

    .line 354
    move-object/from16 v2, v18

    .line 356
    move-object/from16 v18, v7

    .line 358
    move v7, v1

    .line 359
    move-object v1, v9

    .line 360
    move-wide/from16 v9, p3

    .line 362
    const/16 p3, 0x0

    .line 364
    invoke-static/range {v2 .. v14}, Lr09;->d(Lsc9;Ljava/lang/String;Lcs9;JILrh5;JLuc9;ZLqj1;I)V

    .line 367
    if-nez v20, :cond_12

    .line 369
    const v2, -0xa70416a

    .line 372
    invoke-virtual {v13, v2}, Lya3;->b0(I)V

    .line 375
    iget-object v2, v1, Lsh5;->b:Ljava/util/List;

    .line 377
    sget-object v3, Lula;->a:Lre5;

    .line 379
    iget-object v1, v1, Lsh5;->g:[I

    .line 381
    const/4 v3, -0x1

    .line 382
    if-gez v15, :cond_d

    .line 384
    array-length v4, v1

    .line 385
    if-nez v4, :cond_c

    .line 387
    move-object/from16 v1, v17

    .line 389
    goto :goto_9

    .line 390
    :cond_c
    aget v1, v1, p3

    .line 392
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    move-result-object v1

    .line 396
    :goto_9
    if-eqz v1, :cond_f

    .line 398
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 401
    move-result v3

    .line 402
    goto :goto_b

    .line 403
    :cond_d
    invoke-static {v1, v15}, Ljava/util/Arrays;->binarySearch([II)I

    .line 406
    move-result v4

    .line 407
    if-ltz v4, :cond_e

    .line 409
    add-int/lit8 v4, v4, 0x1

    .line 411
    goto :goto_a

    .line 412
    :cond_e
    neg-int v4, v4

    .line 413
    add-int/lit8 v4, v4, -0x1

    .line 415
    :goto_a
    if-ltz v4, :cond_f

    .line 417
    array-length v5, v1

    .line 418
    if-ge v4, v5, :cond_f

    .line 420
    aget v3, v1, v4

    .line 422
    :cond_f
    :goto_b
    invoke-static {v3, v2}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 425
    move-result-object v1

    .line 426
    check-cast v1, Lwc5;

    .line 428
    if-eqz v1, :cond_10

    .line 430
    iget-object v1, v1, Lwc5;->a:Ljava/lang/String;

    .line 432
    if-eqz v1, :cond_10

    .line 434
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_10

    .line 440
    move-object/from16 v17, v1

    .line 442
    :cond_10
    if-eqz v17, :cond_11

    .line 444
    const v1, -0xa6d5cce

    .line 447
    invoke-virtual {v13, v1}, Lya3;->b0(I)V

    .line 450
    move-object/from16 v1, v18

    .line 452
    iget-wide v1, v1, Lln6;->f:J

    .line 454
    const/high16 v3, 0x3f800000    # 1.0f

    .line 456
    invoke-static {v0, v3}, Lqn8;->e(La06;F)La06;

    .line 459
    move-result-object v18

    .line 460
    const/16 v37, 0x6180

    .line 462
    const v38, 0x1aff8

    .line 465
    const-wide/16 v21, 0x0

    .line 467
    const/16 v23, 0x0

    .line 469
    const-wide/16 v24, 0x0

    .line 471
    const/16 v26, 0x0

    .line 473
    const-wide/16 v27, 0x0

    .line 475
    const/16 v29, 0x2

    .line 477
    const/16 v30, 0x0

    .line 479
    const/16 v31, 0x1

    .line 481
    const/16 v32, 0x0

    .line 483
    const/16 v33, 0x0

    .line 485
    move-object/from16 v0, p0

    .line 487
    iget-object v0, v0, Lxc9;->o0:Lcs9;

    .line 489
    const/16 v36, 0x30

    .line 491
    move-object/from16 v34, v0

    .line 493
    move-wide/from16 v19, v1

    .line 495
    move-object/from16 v35, v13

    .line 497
    invoke-static/range {v17 .. v38}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 500
    move/from16 v14, p3

    .line 502
    :goto_c
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 505
    goto :goto_d

    .line 506
    :cond_11
    move/from16 v14, p3

    .line 508
    const v0, -0xa6b74cc

    .line 511
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 514
    goto :goto_c

    .line 515
    :goto_d
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 518
    goto :goto_e

    .line 519
    :cond_12
    move/from16 v14, p3

    .line 521
    const v0, -0xa6b1f8c

    .line 524
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 527
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 530
    :goto_e
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 533
    :goto_f
    move/from16 v0, p1

    .line 535
    goto :goto_10

    .line 536
    :cond_13
    move/from16 p1, v2

    .line 538
    move-object v13, v3

    .line 539
    const/4 v14, 0x0

    .line 540
    const v0, -0xa6ad9cc

    .line 543
    invoke-virtual {v13, v0}, Lya3;->b0(I)V

    .line 546
    invoke-virtual {v13, v14}, Lya3;->q(Z)V

    .line 549
    goto :goto_f

    .line 550
    :goto_10
    invoke-virtual {v13, v0}, Lya3;->q(Z)V

    .line 553
    return-object v16
.end method
