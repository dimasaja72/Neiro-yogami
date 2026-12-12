.class public abstract Lr09;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static A(Landroid/content/Context;Landroid/net/Uri;Le93;)Ljava/lang/Object;
    .locals 3

    .line 1
    const-string v0, "video "

    .line 3
    new-instance v1, Landroid/media/MediaMetadataRetriever;

    .line 5
    invoke-direct {v1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 8
    :try_start_0
    invoke-virtual {v1, p0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 11
    invoke-interface {p2, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :catch_0
    move-exception p0

    .line 22
    :try_start_2
    const-string p2, "AuvalysPoster"

    .line 24
    new-instance v2, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string p1, " cannot be read"

    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    move-result-object p1

    .line 41
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 44
    :try_start_3
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 47
    :catchall_1
    const/4 p0, 0x0

    .line 48
    :catchall_2
    :goto_0
    return-object p0

    .line 49
    :goto_1
    :try_start_4
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 52
    :catchall_3
    throw p0
.end method

.method public static final a(Lh28;Ljava/lang/String;ZLc93;FLjava/lang/String;Lu93;Lqj1;I)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    move/from16 v3, p2

    .line 5
    move-object/from16 v0, p6

    .line 7
    move/from16 v9, p8

    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    move-object/from16 v10, p7

    .line 17
    check-cast v10, Lya3;

    .line 19
    const v2, -0x29a53ec7

    .line 22
    invoke-virtual {v10, v2}, Lya3;->c0(I)Lqj1;

    .line 25
    and-int/lit8 v2, v9, 0x6

    .line 27
    if-nez v2, :cond_1

    .line 29
    invoke-virtual {v10, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 35
    const/4 v2, 0x4

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v2, 0x2

    .line 38
    :goto_0
    or-int/2addr v2, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move v2, v9

    .line 41
    :goto_1
    and-int/lit8 v4, v9, 0x30

    .line 43
    move-object/from16 v11, p1

    .line 45
    if-nez v4, :cond_3

    .line 47
    invoke-virtual {v10, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_2

    .line 53
    const/16 v4, 0x20

    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v4, 0x10

    .line 58
    :goto_2
    or-int/2addr v2, v4

    .line 59
    :cond_3
    and-int/lit16 v4, v9, 0x180

    .line 61
    if-nez v4, :cond_5

    .line 63
    invoke-virtual {v10, v3}, Lya3;->h(Z)Z

    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_4

    .line 69
    const/16 v4, 0x100

    .line 71
    goto :goto_3

    .line 72
    :cond_4
    const/16 v4, 0x80

    .line 74
    :goto_3
    or-int/2addr v2, v4

    .line 75
    :cond_5
    and-int/lit16 v4, v9, 0xc00

    .line 77
    move-object/from16 v8, p3

    .line 79
    if-nez v4, :cond_7

    .line 81
    invoke-virtual {v10, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_6

    .line 87
    const/16 v4, 0x800

    .line 89
    goto :goto_4

    .line 90
    :cond_6
    const/16 v4, 0x400

    .line 92
    :goto_4
    or-int/2addr v2, v4

    .line 93
    :cond_7
    or-int/lit16 v4, v2, 0x6000

    .line 95
    const/high16 v5, 0x30000

    .line 97
    and-int/2addr v5, v9

    .line 98
    if-nez v5, :cond_8

    .line 100
    const v4, 0x16000

    .line 103
    or-int/2addr v4, v2

    .line 104
    :cond_8
    const/high16 v2, 0x180000

    .line 106
    or-int/2addr v2, v4

    .line 107
    const/high16 v4, 0xc00000

    .line 109
    and-int/2addr v4, v9

    .line 110
    if-nez v4, :cond_a

    .line 112
    invoke-virtual {v10, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_9

    .line 118
    const/high16 v4, 0x800000

    .line 120
    goto :goto_5

    .line 121
    :cond_9
    const/high16 v4, 0x400000

    .line 123
    :goto_5
    or-int/2addr v2, v4

    .line 124
    :cond_a
    const v4, 0x492493

    .line 127
    and-int/2addr v4, v2

    .line 128
    const v5, 0x492492

    .line 131
    const/4 v15, 0x1

    .line 132
    if-eq v4, v5, :cond_b

    .line 134
    move v4, v15

    .line 135
    goto :goto_6

    .line 136
    :cond_b
    const/4 v4, 0x0

    .line 137
    :goto_6
    and-int/lit8 v5, v2, 0x1

    .line 139
    invoke-virtual {v10, v5, v4}, Lya3;->S(IZ)Z

    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_1d

    .line 145
    invoke-virtual {v10}, Lya3;->X()V

    .line 148
    and-int/lit8 v4, v9, 0x1

    .line 150
    const v6, -0x70001

    .line 153
    if-eqz v4, :cond_d

    .line 155
    invoke-virtual {v10}, Lya3;->B()Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_c

    .line 161
    goto :goto_7

    .line 162
    :cond_c
    invoke-virtual {v10}, Lya3;->V()V

    .line 165
    and-int/2addr v2, v6

    .line 166
    move-object/from16 v4, p5

    .line 168
    move v6, v2

    .line 169
    move/from16 v2, p4

    .line 171
    goto :goto_8

    .line 172
    :cond_d
    :goto_7
    and-int/2addr v2, v6

    .line 173
    move v6, v2

    .line 174
    move-object v4, v11

    .line 175
    const/high16 v2, 0x3f800000    # 1.0f

    .line 177
    :goto_8
    invoke-virtual {v10}, Lya3;->r()V

    .line 180
    sget-object v7, Lks9;->a:Lpj2;

    .line 182
    invoke-virtual {v10, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 185
    move-result-object v7

    .line 186
    check-cast v7, Lln6;

    .line 188
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 191
    move-result-object v12

    .line 192
    sget-object v13, Lpj1;->a:Lek;

    .line 194
    if-ne v12, v13, :cond_e

    .line 196
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 199
    move-result-object v12

    .line 200
    :cond_e
    check-cast v12, Lj56;

    .line 202
    if-eqz v3, :cond_f

    .line 204
    move/from16 p4, v6

    .line 206
    iget-wide v5, v7, Lln6;->e:J

    .line 208
    goto :goto_9

    .line 209
    :cond_f
    move/from16 p4, v6

    .line 211
    iget-wide v5, v7, Lln6;->e:J

    .line 213
    sget v14, Ls09;->a:F

    .line 215
    invoke-static {v5, v6, v14}, Lad1;->c(JF)J

    .line 218
    move-result-wide v5

    .line 219
    :goto_9
    const/high16 v14, 0x41400000    # 12.0f

    .line 221
    invoke-static {v14}, Le18;->b(F)Ld18;

    .line 224
    move-result-object v14

    .line 225
    move-wide/from16 v19, v5

    .line 227
    sget-object v5, Lxz5;->b:Lxz5;

    .line 229
    move/from16 p5, v2

    .line 231
    const/high16 v6, 0x3f800000    # 1.0f

    .line 233
    invoke-interface {v1, v5, v6, v15}, Lh28;->a(La06;FZ)La06;

    .line 236
    move-result-object v2

    .line 237
    const/16 v15, 0x30

    .line 239
    invoke-static {v2, v12, v10, v15}, Lhe2;->e0(La06;Lj56;Lqj1;I)La06;

    .line 242
    move-result-object v2

    .line 243
    move-object/from16 v21, v7

    .line 245
    new-instance v7, Lxz7;

    .line 247
    const/4 v15, 0x3

    .line 248
    invoke-direct {v7, v15}, Lxz7;-><init>(I)V

    .line 251
    move/from16 v23, v6

    .line 253
    const/4 v6, 0x1

    .line 254
    move-object/from16 v24, v5

    .line 256
    const/4 v5, 0x0

    .line 257
    move/from16 v15, p5

    .line 259
    move-object v11, v4

    .line 260
    move-object v4, v12

    .line 261
    move-wide/from16 v32, v19

    .line 263
    move-object/from16 v1, v21

    .line 265
    move/from16 v9, v23

    .line 267
    move-object/from16 v0, v24

    .line 269
    move/from16 v12, p4

    .line 271
    invoke-static/range {v2 .. v8}, Lil5;->b0(La06;ZLj56;Lxz3;ZLxz7;Lc93;)La06;

    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v10, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 278
    move-result v4

    .line 279
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 282
    move-result-object v5

    .line 283
    if-nez v4, :cond_10

    .line 285
    if-ne v5, v13, :cond_11

    .line 287
    :cond_10
    new-instance v5, Lp47;

    .line 289
    const/16 v4, 0x17

    .line 291
    invoke-direct {v5, v11, v4}, Lp47;-><init>(Ljava/lang/String;B)V

    .line 294
    invoke-virtual {v10, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 297
    :cond_11
    check-cast v5, Le93;

    .line 299
    const/4 v4, 0x0

    .line 300
    invoke-static {v2, v4, v5}, Lud8;->b(La06;ZLe93;)La06;

    .line 303
    move-result-object v2

    .line 304
    sget-object v4, Lt;->w0:Lid0;

    .line 306
    sget-object v5, Ln08;->c:Lgv;

    .line 308
    const/16 v6, 0x30

    .line 310
    invoke-static {v5, v4, v10, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 313
    move-result-object v4

    .line 314
    iget-wide v5, v10, Lya3;->U:J

    .line 316
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 319
    move-result v5

    .line 320
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 323
    move-result-object v6

    .line 324
    invoke-static {v10, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 327
    move-result-object v2

    .line 328
    sget-object v7, Lkj1;->l:Lt;

    .line 330
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    invoke-virtual {v10}, Lya3;->e0()V

    .line 336
    iget-boolean v7, v10, Lya3;->T:Z

    .line 338
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 340
    if-eqz v7, :cond_12

    .line 342
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 345
    goto :goto_a

    .line 346
    :cond_12
    invoke-virtual {v10}, Lya3;->n0()V

    .line 349
    :goto_a
    sget-object v7, Lt;->Q0:Lti1;

    .line 351
    invoke-static {v10, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 354
    sget-object v4, Lt;->P0:Lti1;

    .line 356
    invoke-static {v10, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 359
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    move-result-object v5

    .line 363
    sget-object v6, Lt;->R0:Lti1;

    .line 365
    invoke-static {v10, v6, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 368
    invoke-static {v10}, Ls19;->o(Lqj1;)V

    .line 371
    sget-object v5, Lt;->O0:Lti1;

    .line 373
    invoke-static {v10, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 376
    invoke-static {v0, v9}, Lqn8;->e(La06;F)La06;

    .line 379
    move-result-object v2

    .line 380
    const/4 v9, 0x0

    .line 381
    invoke-static {v2, v15, v9}, Ldl8;->A(La06;FZ)La06;

    .line 384
    move-result-object v2

    .line 385
    const/16 v19, 0x0

    .line 387
    if-eqz v3, :cond_13

    .line 389
    const/high16 v9, 0x40000000    # 2.0f

    .line 391
    goto :goto_b

    .line 392
    :cond_13
    move/from16 v9, v19

    .line 394
    :goto_b
    move-object/from16 v21, v5

    .line 396
    move-object/from16 v20, v6

    .line 398
    if-eqz v3, :cond_14

    .line 400
    iget-wide v5, v1, Lln6;->e:J

    .line 402
    goto :goto_c

    .line 403
    :cond_14
    const-wide/16 v5, 0x0

    .line 405
    :goto_c
    invoke-static {v2, v9, v5, v6, v14}, Lmz;->B(La06;FJLai8;)La06;

    .line 408
    move-result-object v2

    .line 409
    if-eqz v3, :cond_15

    .line 411
    const/high16 v9, 0x40000000    # 2.0f

    .line 413
    goto :goto_d

    .line 414
    :cond_15
    move/from16 v9, v19

    .line 416
    :goto_d
    invoke-static {v2, v9}, Lkg6;->z0(La06;F)La06;

    .line 419
    move-result-object v2

    .line 420
    invoke-static {v2, v14}, Luj5;->t(La06;Lai8;)La06;

    .line 423
    move-result-object v2

    .line 424
    iget-wide v5, v1, Lln6;->c:J

    .line 426
    sget-object v9, Lwi;->k:Ltp3;

    .line 428
    invoke-static {v2, v5, v6, v9}, Lmz;->A(La06;JLai8;)La06;

    .line 431
    move-result-object v2

    .line 432
    const/high16 v5, 0x1c00000

    .line 434
    and-int/2addr v5, v12

    .line 435
    const/high16 v6, 0x800000

    .line 437
    if-ne v5, v6, :cond_16

    .line 439
    const/16 p5, 0x1

    .line 441
    :goto_e
    move-wide/from16 v5, v32

    .line 443
    goto :goto_f

    .line 444
    :cond_16
    const/16 p5, 0x0

    .line 446
    goto :goto_e

    .line 447
    :goto_f
    invoke-virtual {v10, v5, v6}, Lya3;->f(J)Z

    .line 450
    move-result v9

    .line 451
    or-int v9, p5, v9

    .line 453
    and-int/lit16 v14, v12, 0x380

    .line 455
    move/from16 p5, v9

    .line 457
    const/16 v9, 0x100

    .line 459
    if-ne v14, v9, :cond_17

    .line 461
    const/4 v9, 0x1

    .line 462
    goto :goto_10

    .line 463
    :cond_17
    const/4 v9, 0x0

    .line 464
    :goto_10
    or-int v9, p5, v9

    .line 466
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 469
    move-result-object v14

    .line 470
    if-nez v9, :cond_19

    .line 472
    if-ne v14, v13, :cond_18

    .line 474
    goto :goto_11

    .line 475
    :cond_18
    move-object/from16 v9, p6

    .line 477
    goto :goto_12

    .line 478
    :cond_19
    :goto_11
    new-instance v14, Lsm;

    .line 480
    move-object/from16 v9, p6

    .line 482
    invoke-direct {v14, v9, v5, v6, v3}, Lsm;-><init>(Lu93;JZ)V

    .line 485
    invoke-virtual {v10, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 488
    :goto_12
    check-cast v14, Le93;

    .line 490
    invoke-static {v2, v14}, Lh1a;->T(La06;Le93;)La06;

    .line 493
    move-result-object v2

    .line 494
    sget-object v5, Lt;->n0:Lkd0;

    .line 496
    const/4 v6, 0x0

    .line 497
    invoke-static {v5, v6}, Lcg0;->c(Lte;Z)Lbm5;

    .line 500
    move-result-object v5

    .line 501
    iget-wide v13, v10, Lya3;->U:J

    .line 503
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 506
    move-result v6

    .line 507
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 510
    move-result-object v13

    .line 511
    invoke-static {v10, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v10}, Lya3;->e0()V

    .line 518
    iget-boolean v14, v10, Lya3;->T:Z

    .line 520
    if-eqz v14, :cond_1a

    .line 522
    invoke-virtual {v10, v8}, Lya3;->l(Lc93;)V

    .line 525
    goto :goto_13

    .line 526
    :cond_1a
    invoke-virtual {v10}, Lya3;->n0()V

    .line 529
    :goto_13
    invoke-static {v10, v7, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 532
    invoke-static {v10, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 535
    move-object/from16 v4, v20

    .line 537
    invoke-static {v6, v10, v4, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 540
    move-object/from16 v4, v21

    .line 542
    invoke-static {v10, v4, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 545
    const v2, 0x5e6c48ad

    .line 548
    invoke-virtual {v10, v2}, Lya3;->b0(I)V

    .line 551
    const/4 v4, 0x0

    .line 552
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 555
    const/high16 v2, 0x41000000    # 8.0f

    .line 557
    const/4 v4, 0x1

    .line 558
    invoke-static {v10, v4, v0, v2, v10}, Ldr1;->u(Lya3;ZLxz5;FLya3;)V

    .line 561
    sget-object v0, Lks9;->b:Lpj2;

    .line 563
    invoke-virtual {v10, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 566
    move-result-object v0

    .line 567
    check-cast v0, Lg1a;

    .line 569
    iget-object v0, v0, Lg1a;->l:Lcs9;

    .line 571
    if-eqz v3, :cond_1b

    .line 573
    sget-object v2, Lt43;->n0:Lt43;

    .line 575
    :goto_14
    move-object/from16 v21, v2

    .line 577
    goto :goto_15

    .line 578
    :cond_1b
    sget-object v2, Lt43;->l0:Lt43;

    .line 580
    goto :goto_14

    .line 581
    :goto_15
    const/16 v32, 0x0

    .line 583
    const v33, 0xfffffb

    .line 586
    const-wide/16 v17, 0x0

    .line 588
    const-wide/16 v19, 0x0

    .line 590
    const/16 v22, 0x0

    .line 592
    const/16 v23, 0x0

    .line 594
    const-wide/16 v24, 0x0

    .line 596
    const/16 v26, 0x0

    .line 598
    const/16 v27, 0x0

    .line 600
    const/16 v28, 0x0

    .line 602
    const-wide/16 v29, 0x0

    .line 604
    const/16 v31, 0x0

    .line 606
    move-object/from16 v16, v0

    .line 608
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 611
    move-result-object v27

    .line 612
    if-eqz v3, :cond_1c

    .line 614
    iget-wide v0, v1, Lln6;->e:J

    .line 616
    goto :goto_16

    .line 617
    :cond_1c
    iget-wide v0, v1, Lln6;->f:J

    .line 619
    :goto_16
    new-instance v2, Leo9;

    .line 621
    const/4 v5, 0x3

    .line 622
    invoke-direct {v2, v5}, Leo9;-><init>(I)V

    .line 625
    shr-int/lit8 v5, v12, 0x3

    .line 627
    and-int/lit8 v29, v5, 0xe

    .line 629
    const/16 v30, 0x6180

    .line 631
    const v31, 0x1abfa

    .line 634
    move-object v5, v11

    .line 635
    const/4 v11, 0x0

    .line 636
    move v6, v15

    .line 637
    const-wide/16 v14, 0x0

    .line 639
    const/16 v16, 0x0

    .line 641
    const-wide/16 v17, 0x0

    .line 643
    const-wide/16 v20, 0x0

    .line 645
    const/16 v22, 0x2

    .line 647
    const/16 v23, 0x0

    .line 649
    const/16 v24, 0x1

    .line 651
    const/16 v25, 0x0

    .line 653
    const/16 v26, 0x0

    .line 655
    move-wide v12, v0

    .line 656
    move-object/from16 v19, v2

    .line 658
    move-object/from16 v28, v10

    .line 660
    move-object/from16 v10, p1

    .line 662
    invoke-static/range {v10 .. v31}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 665
    move-object/from16 v0, v28

    .line 667
    invoke-virtual {v0, v4}, Lya3;->q(Z)V

    .line 670
    move/from16 v34, v6

    .line 672
    move-object v6, v5

    .line 673
    move/from16 v5, v34

    .line 675
    goto :goto_17

    .line 676
    :cond_1d
    move-object v9, v0

    .line 677
    move-object v0, v10

    .line 678
    invoke-virtual {v0}, Lya3;->V()V

    .line 681
    move/from16 v5, p4

    .line 683
    move-object/from16 v6, p5

    .line 685
    :goto_17
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 688
    move-result-object v10

    .line 689
    if-eqz v10, :cond_1e

    .line 691
    new-instance v0, Ln09;

    .line 693
    move-object/from16 v1, p0

    .line 695
    move-object/from16 v2, p1

    .line 697
    move-object/from16 v4, p3

    .line 699
    move/from16 v8, p8

    .line 701
    move-object v7, v9

    .line 702
    invoke-direct/range {v0 .. v8}, Ln09;-><init>(Lh28;Ljava/lang/String;ZLc93;FLjava/lang/String;Lu93;I)V

    .line 705
    iput-object v0, v10, Lct7;->d:Ls93;

    .line 707
    :cond_1e
    return-void
.end method

.method public static final b(Ljava/lang/String;Ljava/util/List;Le93;Le93;Lc93;Lqj1;I)V
    .locals 24

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v11, p5

    .line 5
    check-cast v11, Lya3;

    .line 7
    const v0, 0x46920401    # 18690.002f

    .line 10
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p6, v0

    .line 26
    move-object/from16 v2, p1

    .line 28
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_1

    .line 34
    const/16 v4, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v4, 0x10

    .line 39
    :goto_1
    or-int/2addr v0, v4

    .line 40
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v4

    .line 44
    const/16 v5, 0x100

    .line 46
    if-eqz v4, :cond_2

    .line 48
    move v4, v5

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v4, 0x80

    .line 52
    :goto_2
    or-int/2addr v0, v4

    .line 53
    move-object/from16 v4, p3

    .line 55
    invoke-virtual {v11, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_3

    .line 61
    const/16 v6, 0x800

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    const/16 v6, 0x400

    .line 66
    :goto_3
    or-int/2addr v0, v6

    .line 67
    and-int/lit16 v6, v0, 0x2493

    .line 69
    const/16 v7, 0x2492

    .line 71
    const/4 v8, 0x1

    .line 72
    const/4 v9, 0x0

    .line 73
    if-eq v6, v7, :cond_4

    .line 75
    move v6, v8

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v6, v9

    .line 78
    :goto_4
    and-int/lit8 v7, v0, 0x1

    .line 80
    invoke-virtual {v11, v7, v6}, Lya3;->S(IZ)Z

    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_a

    .line 86
    sget-object v6, Lks9;->a:Lpj2;

    .line 88
    invoke-virtual {v11, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 91
    move-result-object v6

    .line 92
    move-object v14, v6

    .line 93
    check-cast v14, Lln6;

    .line 95
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    sget-object v7, Lpj1;->a:Lek;

    .line 101
    if-ne v6, v7, :cond_5

    .line 103
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 106
    move-result-object v6

    .line 107
    invoke-virtual {v11, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 110
    :cond_5
    move-object/from16 v17, v6

    .line 112
    check-cast v17, Lh66;

    .line 114
    invoke-interface/range {v17 .. v17}, Lf39;->getValue()Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Ljava/lang/String;

    .line 120
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    move-result-object v13

    .line 128
    sget-object v6, Lmg4;->k0:Lbt2;

    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    invoke-static {v13}, Lbt2;->u(Ljava/lang/String;)Lmg4;

    .line 136
    move-result-object v15

    .line 137
    const v6, 0x7f0f0ab1

    .line 140
    invoke-static {v6, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 143
    move-result-object v6

    .line 144
    const v10, 0x7f0f0531

    .line 147
    invoke-static {v10, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 150
    move-result-object v19

    .line 151
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 154
    move-result-object v10

    .line 155
    if-ne v10, v7, :cond_6

    .line 157
    new-instance v10, Ljs9;

    .line 159
    const/16 v12, 0x11

    .line 161
    invoke-direct {v10, v12}, Ljs9;-><init>(B)V

    .line 164
    invoke-virtual {v11, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 167
    :cond_6
    move-object/from16 v22, v10

    .line 169
    check-cast v22, Lc93;

    .line 171
    new-instance v18, Lu92;

    .line 173
    const/16 v20, 0x0

    .line 175
    const/16 v21, 0x0

    .line 177
    const/16 v23, 0x3e

    .line 179
    invoke-direct/range {v18 .. v23}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 182
    move-object/from16 v10, v18

    .line 184
    const v12, 0x7f0f0546

    .line 187
    invoke-static {v12, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 190
    move-result-object v19

    .line 191
    and-int/lit16 v0, v0, 0x380

    .line 193
    if-ne v0, v5, :cond_7

    .line 195
    goto :goto_5

    .line 196
    :cond_7
    move v8, v9

    .line 197
    :goto_5
    invoke-virtual {v11, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 200
    move-result v0

    .line 201
    or-int/2addr v0, v8

    .line 202
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    if-nez v0, :cond_8

    .line 208
    if-ne v5, v7, :cond_9

    .line 210
    :cond_8
    new-instance v5, Llx;

    .line 212
    const/4 v0, 0x6

    .line 213
    invoke-direct {v5, v3, v13, v0}, Llx;-><init>(Le93;Ljava/lang/String;B)V

    .line 216
    invoke-virtual {v11, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 219
    :cond_9
    move-object/from16 v22, v5

    .line 221
    check-cast v22, Lc93;

    .line 223
    new-instance v18, Lu92;

    .line 225
    const/16 v20, 0x0

    .line 227
    const/16 v21, 0x0

    .line 229
    const/16 v23, 0x7c

    .line 231
    invoke-direct/range {v18 .. v23}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 234
    move-object/from16 v0, v18

    .line 236
    filled-new-array {v10, v0}, [Lu92;

    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 243
    move-result-object v0

    .line 244
    new-instance v12, Lj95;

    .line 246
    const/16 v19, 0xa

    .line 248
    move-object/from16 v16, v2

    .line 250
    move-object/from16 v18, v4

    .line 252
    invoke-direct/range {v12 .. v19}, Lj95;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 255
    const v2, -0x3e975478

    .line 258
    invoke-static {v2, v12, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 261
    move-result-object v10

    .line 262
    const v12, 0x180c30

    .line 265
    const/16 v13, 0x30

    .line 267
    const/4 v5, 0x0

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    move-object/from16 v7, p4

    .line 272
    move-object v4, v6

    .line 273
    move-object v6, v0

    .line 274
    invoke-static/range {v4 .. v13}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 277
    goto :goto_6

    .line 278
    :cond_a
    invoke-virtual {v11}, Lya3;->V()V

    .line 281
    :goto_6
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 284
    move-result-object v8

    .line 285
    if-eqz v8, :cond_b

    .line 287
    new-instance v0, Lxa6;

    .line 289
    const/16 v7, 0x17

    .line 291
    move-object/from16 v2, p1

    .line 293
    move-object/from16 v4, p3

    .line 295
    move-object/from16 v5, p4

    .line 297
    move/from16 v6, p6

    .line 299
    invoke-direct/range {v0 .. v7}, Lxa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 302
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 304
    :cond_b
    return-void
.end method

.method public static final c(Ljava/lang/String;Le93;Lc93;Lqj1;I)V
    .locals 14

    .line 1
    move-object/from16 v8, p3

    .line 3
    check-cast v8, Lya3;

    .line 5
    const v0, -0x1e0e3d96

    .line 8
    invoke-virtual {v8, v0}, Lya3;->c0(I)Lqj1;

    .line 11
    invoke-virtual {v8, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x4

    .line 16
    if-eqz v0, :cond_0

    .line 18
    move v0, v1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x2

    .line 21
    :goto_0
    or-int v0, p4, v0

    .line 23
    invoke-virtual {v8, p1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_1

    .line 29
    const/16 v4, 0x20

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/16 v4, 0x10

    .line 34
    :goto_1
    or-int/2addr v0, v4

    .line 35
    and-int/lit16 v4, v0, 0x93

    .line 37
    const/16 v5, 0x92

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eq v4, v5, :cond_2

    .line 43
    move v4, v7

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v4, v6

    .line 46
    :goto_2
    and-int/lit8 v5, v0, 0x1

    .line 48
    invoke-virtual {v8, v5, v4}, Lya3;->S(IZ)Z

    .line 51
    move-result v4

    .line 52
    if-eqz v4, :cond_16

    .line 54
    sget-object v4, Lks9;->a:Lpj2;

    .line 56
    invoke-virtual {v8, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lln6;

    .line 62
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 65
    move-result-object v5

    .line 66
    sget-object v9, Lpj1;->a:Lek;

    .line 68
    if-ne v5, v9, :cond_3

    .line 70
    const-string v5, ""

    .line 72
    invoke-static {v5}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 75
    move-result-object v5

    .line 76
    invoke-virtual {v8, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 79
    :cond_3
    check-cast v5, Lh66;

    .line 81
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 84
    move-result-object v10

    .line 85
    and-int/lit8 v0, v0, 0xe

    .line 87
    if-ne v0, v1, :cond_4

    .line 89
    move v6, v7

    .line 90
    :cond_4
    invoke-virtual {v8, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 93
    move-result v0

    .line 94
    or-int/2addr v0, v6

    .line 95
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 98
    move-result-object v1

    .line 99
    if-nez v0, :cond_5

    .line 101
    if-ne v1, v9, :cond_f

    .line 103
    :cond_5
    sget-object v0, Lqy9;->a:Ljava/util/List;

    .line 105
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    invoke-static {v10}, Ljava/text/Collator;->getInstance(Ljava/util/Locale;)Ljava/text/Collator;

    .line 111
    move-result-object v0

    .line 112
    sget-object v1, Lqy9;->a:Ljava/util/List;

    .line 114
    new-instance v6, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    move-result-object v1

    .line 123
    :cond_6
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_8

    .line 129
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Ljava/lang/String;

    .line 135
    invoke-static {v11}, Lqy9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    move-result-object v12

    .line 139
    if-eqz v12, :cond_7

    .line 141
    new-instance v13, Ljn6;

    .line 143
    invoke-direct {v13, v11, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    goto :goto_4

    .line 147
    :cond_7
    const/4 v13, 0x0

    .line 148
    :goto_4
    if-eqz v13, :cond_6

    .line 150
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    goto :goto_3

    .line 154
    :cond_8
    new-instance v1, Lvw;

    .line 156
    invoke-direct {v1, v0, v7}, Lvw;-><init>(Ljava/text/Collator;B)V

    .line 159
    new-instance v0, Lww;

    .line 161
    const/16 v11, 0xa

    .line 163
    invoke-direct {v0, v1, v11}, Lww;-><init>(Ljava/lang/Object;B)V

    .line 166
    invoke-static {v6, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 169
    move-result-object v0

    .line 170
    invoke-static {p0}, Lqy9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    move-result v6

    .line 178
    if-nez v6, :cond_9

    .line 180
    goto :goto_6

    .line 181
    :cond_9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 184
    move-result v6

    .line 185
    if-eqz v6, :cond_a

    .line 187
    goto :goto_5

    .line 188
    :cond_a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 191
    move-result-object v6

    .line 192
    :cond_b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_c

    .line 198
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    move-result-object v12

    .line 202
    check-cast v12, Ljn6;

    .line 204
    iget-object v12, v12, Ljn6;->X:Ljava/lang/Object;

    .line 206
    invoke-static {v12, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    move-result v12

    .line 210
    if-eqz v12, :cond_b

    .line 212
    goto :goto_6

    .line 213
    :cond_c
    :goto_5
    invoke-static {v1}, Lqy9;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v6

    .line 217
    if-nez v6, :cond_d

    .line 219
    move-object v6, v1

    .line 220
    :cond_d
    new-instance v12, Ljn6;

    .line 222
    invoke-direct {v12, v1, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 225
    invoke-static {v12, v0}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 228
    move-result-object v0

    .line 229
    :goto_6
    new-instance v1, Ljava/util/ArrayList;

    .line 231
    invoke-static {v0, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 234
    move-result v6

    .line 235
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 238
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object v0

    .line 242
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v6

    .line 246
    if-eqz v6, :cond_e

    .line 248
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Ljn6;

    .line 254
    iget-object v11, v6, Ljn6;->X:Ljava/lang/Object;

    .line 256
    check-cast v11, Ljava/lang/String;

    .line 258
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 260
    check-cast v6, Ljava/lang/String;

    .line 262
    new-instance v12, Lj0a;

    .line 264
    invoke-static {v11}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 267
    move-result-object v13

    .line 268
    invoke-virtual {v13, v10}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    .line 271
    move-result-object v13

    .line 272
    invoke-direct {v12, v11, v6, v13}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 275
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    goto :goto_7

    .line 279
    :cond_e
    invoke-virtual {v8, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 282
    :cond_f
    check-cast v1, Ljava/util/List;

    .line 284
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 287
    move-result-object v0

    .line 288
    check-cast v0, Ljava/lang/String;

    .line 290
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 293
    move-result v6

    .line 294
    invoke-virtual {v8, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 297
    move-result v0

    .line 298
    or-int/2addr v0, v6

    .line 299
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 302
    move-result-object v6

    .line 303
    if-nez v0, :cond_10

    .line 305
    if-ne v6, v9, :cond_15

    .line 307
    :cond_10
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 310
    move-result-object v0

    .line 311
    check-cast v0, Ljava/lang/String;

    .line 313
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 316
    move-result-object v0

    .line 317
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 324
    move-result v6

    .line 325
    if-nez v6, :cond_11

    .line 327
    goto :goto_9

    .line 328
    :cond_11
    new-instance v6, Ljava/util/ArrayList;

    .line 330
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 333
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 336
    move-result-object v1

    .line 337
    :cond_12
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 340
    move-result v9

    .line 341
    if-eqz v9, :cond_14

    .line 343
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v9

    .line 347
    move-object v10, v9

    .line 348
    check-cast v10, Lj0a;

    .line 350
    iget-object v11, v10, Lj0a;->X:Ljava/lang/Object;

    .line 352
    check-cast v11, Ljava/lang/String;

    .line 354
    iget-object v12, v10, Lj0a;->Y:Ljava/lang/Object;

    .line 356
    check-cast v12, Ljava/lang/String;

    .line 358
    iget-object v10, v10, Lj0a;->Z:Ljava/lang/Object;

    .line 360
    check-cast v10, Ljava/lang/String;

    .line 362
    invoke-static {v12, v0, v7}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 365
    move-result v12

    .line 366
    if-nez v12, :cond_13

    .line 368
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-static {v10, v0, v7}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 374
    move-result v10

    .line 375
    if-nez v10, :cond_13

    .line 377
    invoke-static {v11, v0, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 380
    move-result v10

    .line 381
    if-eqz v10, :cond_12

    .line 383
    :cond_13
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    goto :goto_8

    .line 387
    :cond_14
    move-object v1, v6

    .line 388
    :goto_9
    invoke-virtual {v8, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 391
    move-object v6, v1

    .line 392
    :cond_15
    check-cast v6, Ljava/util/List;

    .line 394
    new-instance v1, Lj95;

    .line 396
    move-object v3, v4

    .line 397
    move-object v7, v5

    .line 398
    move-object v2, v6

    .line 399
    move-object v4, p0

    .line 400
    move-object v5, p1

    .line 401
    move-object/from16 v6, p2

    .line 403
    invoke-direct/range {v1 .. v7}, Lj95;-><init>(Ljava/util/List;Lln6;Ljava/lang/String;Le93;Lc93;Lh66;)V

    .line 406
    const v0, -0x2e6357b0

    .line 409
    invoke-static {v0, v1, v8}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 412
    move-result-object v7

    .line 413
    const/4 v10, 0x6

    .line 414
    const/16 v11, 0x378

    .line 416
    const/4 v1, 0x0

    .line 417
    const/4 v2, 0x1

    .line 418
    const/4 v3, 0x0

    .line 419
    const/4 v4, 0x1

    .line 420
    const/4 v5, 0x0

    .line 421
    const/4 v6, 0x0

    .line 422
    const v9, 0xc001b6

    .line 425
    move-object/from16 v0, p2

    .line 427
    invoke-static/range {v0 .. v11}, Lak6;->b(Lc93;ZZZZZLs93;Lbi1;Lqj1;III)V

    .line 430
    goto :goto_a

    .line 431
    :cond_16
    invoke-virtual {v8}, Lya3;->V()V

    .line 434
    :goto_a
    invoke-virtual {v8}, Lya3;->u()Lct7;

    .line 437
    move-result-object v0

    .line 438
    if-eqz v0, :cond_17

    .line 440
    new-instance v1, Le87;

    .line 442
    const/16 v6, 0x1b

    .line 444
    move-object v2, p0

    .line 445
    move-object v3, p1

    .line 446
    move-object/from16 v4, p2

    .line 448
    move/from16 v5, p4

    .line 450
    invoke-direct/range {v1 .. v6}, Le87;-><init>(Ljava/lang/Object;Le93;Lc93;IB)V

    .line 453
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 455
    :cond_17
    return-void
.end method

.method public static final d(Lsc9;Ljava/lang/String;Lcs9;JILrh5;JLuc9;ZLqj1;I)V
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-wide/from16 v4, p3

    .line 7
    move-object/from16 v0, p6

    .line 9
    move-wide/from16 v6, p7

    .line 11
    move-object/from16 v2, p9

    .line 13
    move/from16 v8, p10

    .line 15
    move/from16 v9, p12

    .line 17
    iget v10, v1, Lsc9;->f:I

    .line 19
    move-object/from16 v11, p11

    .line 21
    check-cast v11, Lya3;

    .line 23
    const v12, 0x9aae851

    .line 26
    invoke-virtual {v11, v12}, Lya3;->c0(I)Lqj1;

    .line 29
    and-int/lit8 v12, v9, 0x6

    .line 31
    const/16 v20, 0x2

    .line 33
    if-nez v12, :cond_1

    .line 35
    invoke-virtual {v11, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 38
    move-result v12

    .line 39
    if-eqz v12, :cond_0

    .line 41
    const/4 v12, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move/from16 v12, v20

    .line 45
    :goto_0
    or-int/2addr v12, v9

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v12, v9

    .line 48
    :goto_1
    and-int/lit8 v13, v9, 0x30

    .line 50
    if-nez v13, :cond_3

    .line 52
    move-object/from16 v13, p1

    .line 54
    invoke-virtual {v11, v13}, Lya3;->g(Ljava/lang/Object;)Z

    .line 57
    move-result v15

    .line 58
    if-eqz v15, :cond_2

    .line 60
    const/16 v15, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v15, 0x10

    .line 65
    :goto_2
    or-int/2addr v12, v15

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    move-object/from16 v13, p1

    .line 69
    :goto_3
    and-int/lit16 v15, v9, 0x180

    .line 71
    const/16 v14, 0x100

    .line 73
    if-nez v15, :cond_5

    .line 75
    invoke-virtual {v11, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v15

    .line 79
    if-eqz v15, :cond_4

    .line 81
    move v15, v14

    .line 82
    goto :goto_4

    .line 83
    :cond_4
    const/16 v15, 0x80

    .line 85
    :goto_4
    or-int/2addr v12, v15

    .line 86
    :cond_5
    and-int/lit16 v15, v9, 0xc00

    .line 88
    move/from16 v16, v10

    .line 90
    if-nez v15, :cond_7

    .line 92
    invoke-virtual {v11, v4, v5}, Lya3;->f(J)Z

    .line 95
    move-result v15

    .line 96
    if-eqz v15, :cond_6

    .line 98
    const/16 v15, 0x800

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    const/16 v15, 0x400

    .line 103
    :goto_5
    or-int/2addr v12, v15

    .line 104
    :cond_7
    and-int/lit16 v15, v9, 0x6000

    .line 106
    if-nez v15, :cond_9

    .line 108
    move/from16 v15, p5

    .line 110
    invoke-virtual {v11, v15}, Lya3;->e(I)Z

    .line 113
    move-result v17

    .line 114
    if-eqz v17, :cond_8

    .line 116
    const/16 v17, 0x4000

    .line 118
    goto :goto_6

    .line 119
    :cond_8
    const/16 v17, 0x2000

    .line 121
    :goto_6
    or-int v12, v12, v17

    .line 123
    goto :goto_7

    .line 124
    :cond_9
    move/from16 v15, p5

    .line 126
    :goto_7
    const/high16 v17, 0x30000

    .line 128
    and-int v17, v9, v17

    .line 130
    if-nez v17, :cond_b

    .line 132
    invoke-virtual {v11, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 135
    move-result v17

    .line 136
    if-eqz v17, :cond_a

    .line 138
    const/high16 v17, 0x20000

    .line 140
    goto :goto_8

    .line 141
    :cond_a
    const/high16 v17, 0x10000

    .line 143
    :goto_8
    or-int v12, v12, v17

    .line 145
    :cond_b
    const/high16 v17, 0x180000

    .line 147
    and-int v17, v9, v17

    .line 149
    if-nez v17, :cond_d

    .line 151
    invoke-virtual {v11, v6, v7}, Lya3;->f(J)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_c

    .line 157
    const/high16 v5, 0x100000

    .line 159
    goto :goto_9

    .line 160
    :cond_c
    const/high16 v5, 0x80000

    .line 162
    :goto_9
    or-int/2addr v12, v5

    .line 163
    :cond_d
    const/high16 v5, 0xc00000

    .line 165
    and-int/2addr v5, v9

    .line 166
    if-nez v5, :cond_f

    .line 168
    invoke-virtual {v11, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    if-eqz v5, :cond_e

    .line 174
    const/high16 v5, 0x800000

    .line 176
    goto :goto_a

    .line 177
    :cond_e
    const/high16 v5, 0x400000

    .line 179
    :goto_a
    or-int/2addr v12, v5

    .line 180
    :cond_f
    const/high16 v5, 0x6000000

    .line 182
    and-int/2addr v5, v9

    .line 183
    if-nez v5, :cond_11

    .line 185
    invoke-virtual {v11, v8}, Lya3;->h(Z)Z

    .line 188
    move-result v5

    .line 189
    if-eqz v5, :cond_10

    .line 191
    const/high16 v5, 0x4000000

    .line 193
    goto :goto_b

    .line 194
    :cond_10
    const/high16 v5, 0x2000000

    .line 196
    :goto_b
    or-int/2addr v12, v5

    .line 197
    :cond_11
    move v5, v12

    .line 198
    const v12, 0x2492493

    .line 201
    and-int/2addr v12, v5

    .line 202
    const v4, 0x2492492

    .line 205
    const/4 v6, 0x1

    .line 206
    if-eq v12, v4, :cond_12

    .line 208
    move v4, v6

    .line 209
    goto :goto_c

    .line 210
    :cond_12
    const/4 v4, 0x0

    .line 211
    :goto_c
    and-int/lit8 v12, v5, 0x1

    .line 213
    invoke-virtual {v11, v12, v4}, Lya3;->S(IZ)Z

    .line 216
    move-result v4

    .line 217
    if-eqz v4, :cond_30

    .line 219
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 222
    move-result v4

    .line 223
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 226
    move-result-object v12

    .line 227
    move/from16 v19, v4

    .line 229
    sget-object v4, Lpj1;->a:Lek;

    .line 231
    if-nez v19, :cond_13

    .line 233
    if-ne v12, v4, :cond_14

    .line 235
    :cond_13
    new-array v12, v6, [Lgr9;

    .line 237
    invoke-virtual {v11, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 240
    :cond_14
    check-cast v12, [Lgr9;

    .line 242
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 245
    move-result v19

    .line 246
    and-int/lit16 v6, v5, 0x380

    .line 248
    if-ne v6, v14, :cond_15

    .line 250
    const/4 v6, 0x1

    .line 251
    goto :goto_d

    .line 252
    :cond_15
    const/4 v6, 0x0

    .line 253
    :goto_d
    or-int v6, v19, v6

    .line 255
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 258
    move-result-object v14

    .line 259
    const/high16 v7, 0x3f800000    # 1.0f

    .line 261
    if-nez v6, :cond_16

    .line 263
    if-ne v14, v4, :cond_17

    .line 265
    :cond_16
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 268
    move-result-object v6

    .line 269
    invoke-static {v6}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 272
    move-result-object v14

    .line 273
    invoke-virtual {v11, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 276
    :cond_17
    check-cast v14, Lh66;

    .line 278
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 281
    move-result-object v6

    .line 282
    check-cast v6, Ljava/lang/Number;

    .line 284
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 287
    move-result v6

    .line 288
    cmpg-float v6, v6, v7

    .line 290
    if-gez v6, :cond_18

    .line 292
    iget-object v6, v3, Lcs9;->a:Ljw8;

    .line 294
    iget-wide v7, v6, Ljw8;->b:J

    .line 296
    invoke-interface {v14}, Lf39;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v6

    .line 300
    check-cast v6, Ljava/lang/Number;

    .line 302
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 305
    move-result v6

    .line 306
    invoke-static {v7, v8}, La09;->b(J)V

    .line 309
    const-wide v23, 0xff00000000L

    .line 314
    move-object/from16 v29, v11

    .line 316
    and-long v10, v7, v23

    .line 318
    invoke-static {v7, v8}, Lfs9;->c(J)F

    .line 321
    move-result v7

    .line 322
    mul-float/2addr v7, v6

    .line 323
    invoke-static {v10, v11, v7}, La09;->l(JF)J

    .line 326
    move-result-wide v6

    .line 327
    const/high16 v8, 0x4000000

    .line 329
    const/16 v18, 0x0

    .line 331
    const/4 v10, 0x0

    .line 332
    const v19, 0xfffffd

    .line 335
    move-object v11, v4

    .line 336
    const-wide/16 v3, 0x0

    .line 338
    move/from16 v23, v5

    .line 340
    move-wide v5, v6

    .line 341
    const/4 v7, 0x0

    .line 342
    move/from16 v24, v8

    .line 344
    const/4 v8, 0x0

    .line 345
    const/4 v9, 0x0

    .line 346
    move/from16 v27, v10

    .line 348
    move-object/from16 v26, v11

    .line 350
    const-wide/16 v10, 0x0

    .line 352
    move-object/from16 v28, v12

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    move-object/from16 v30, v14

    .line 358
    const/4 v14, 0x0

    .line 359
    move/from16 v31, v16

    .line 361
    const-wide/16 v15, 0x0

    .line 363
    const/high16 v32, 0x100000

    .line 365
    const/16 v17, 0x0

    .line 367
    move-object/from16 v2, p2

    .line 369
    move/from16 v33, v23

    .line 371
    move-object/from16 v36, v26

    .line 373
    move-object/from16 v34, v28

    .line 375
    move-object/from16 v0, v29

    .line 377
    move-object/from16 v35, v30

    .line 379
    invoke-static/range {v2 .. v19}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 382
    move-result-object v3

    .line 383
    move-object/from16 v28, v3

    .line 385
    goto :goto_e

    .line 386
    :cond_18
    move-object/from16 v36, v4

    .line 388
    move/from16 v33, v5

    .line 390
    move-object v0, v11

    .line 391
    move-object/from16 v34, v12

    .line 393
    move-object/from16 v35, v14

    .line 395
    move/from16 v31, v16

    .line 397
    move-object/from16 v28, p2

    .line 399
    :goto_e
    iget v2, v1, Lsc9;->b:I

    .line 401
    iget-object v3, v1, Lsc9;->a:Lsh5;

    .line 403
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 406
    move-result v4

    .line 407
    move/from16 v12, v33

    .line 409
    and-int/lit8 v5, v12, 0x70

    .line 411
    const/16 v6, 0x20

    .line 413
    if-ne v5, v6, :cond_19

    .line 415
    const/4 v7, 0x1

    .line 416
    goto :goto_f

    .line 417
    :cond_19
    const/4 v7, 0x0

    .line 418
    :goto_f
    or-int/2addr v4, v7

    .line 419
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 422
    move-result-object v5

    .line 423
    move-object/from16 v11, v36

    .line 425
    if-nez v4, :cond_1a

    .line 427
    if-ne v5, v11, :cond_20

    .line 429
    :cond_1a
    iget-object v4, v3, Lsh5;->b:Ljava/util/List;

    .line 431
    invoke-static {v2, v4}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lwc5;

    .line 437
    const/4 v5, 0x0

    .line 438
    if-eqz v4, :cond_1f

    .line 440
    iget-object v6, v4, Lwc5;->a:Ljava/lang/String;

    .line 442
    invoke-static {v4, v6, v3, v2}, Lqe5;->b(Lwc5;Ljava/lang/String;Lsh5;I)Lho4;

    .line 445
    move-result-object v2

    .line 446
    if-eqz v2, :cond_1f

    .line 448
    iget v3, v1, Lsc9;->g:I

    .line 450
    move/from16 v4, v31

    .line 452
    if-le v3, v4, :cond_1e

    .line 454
    iget-object v2, v2, Lho4;->a:Ljava/util/ArrayList;

    .line 456
    new-instance v5, Ljava/util/ArrayList;

    .line 458
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 461
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 464
    move-result v6

    .line 465
    const/4 v7, 0x0

    .line 466
    :cond_1b
    :goto_10
    if-ge v7, v6, :cond_1c

    .line 468
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 471
    move-result-object v8

    .line 472
    add-int/lit8 v7, v7, 0x1

    .line 474
    move-object v9, v8

    .line 475
    check-cast v9, Lgo4;

    .line 477
    iget v10, v9, Lgo4;->a:I

    .line 479
    if-lt v10, v4, :cond_1b

    .line 481
    iget v9, v9, Lgo4;->b:I

    .line 483
    if-gt v9, v3, :cond_1b

    .line 485
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 488
    goto :goto_10

    .line 489
    :cond_1c
    new-instance v2, Ljava/util/ArrayList;

    .line 491
    const/16 v3, 0xa

    .line 493
    invoke-static {v5, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 496
    move-result v3

    .line 497
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 503
    move-result v3

    .line 504
    const/4 v7, 0x0

    .line 505
    :goto_11
    if-ge v7, v3, :cond_1d

    .line 507
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 510
    move-result-object v6

    .line 511
    add-int/lit8 v7, v7, 0x1

    .line 513
    check-cast v6, Lgo4;

    .line 515
    new-instance v13, Lgo4;

    .line 517
    iget v8, v6, Lgo4;->a:I

    .line 519
    sub-int v14, v8, v4

    .line 521
    iget v8, v6, Lgo4;->b:I

    .line 523
    sub-int v15, v8, v4

    .line 525
    iget-wide v8, v6, Lgo4;->c:J

    .line 527
    move/from16 p11, v3

    .line 529
    move/from16 v31, v4

    .line 531
    iget-wide v3, v6, Lgo4;->d:J

    .line 533
    move-wide/from16 v18, v3

    .line 535
    move-wide/from16 v16, v8

    .line 537
    invoke-direct/range {v13 .. v19}, Lgo4;-><init>(IIJJ)V

    .line 540
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    move/from16 v3, p11

    .line 545
    move/from16 v4, v31

    .line 547
    goto :goto_11

    .line 548
    :cond_1d
    move/from16 v31, v4

    .line 550
    new-instance v3, Lho4;

    .line 552
    invoke-direct {v3, v2}, Lho4;-><init>(Ljava/util/ArrayList;)V

    .line 555
    move-object v5, v3

    .line 556
    goto :goto_12

    .line 557
    :cond_1e
    move/from16 v31, v4

    .line 559
    move-object v5, v2

    .line 560
    :cond_1f
    :goto_12
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 563
    :cond_20
    move-object v6, v5

    .line 564
    check-cast v6, Lho4;

    .line 566
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 569
    move-result v2

    .line 570
    const/high16 v3, 0x380000

    .line 572
    and-int/2addr v3, v12

    .line 573
    const/high16 v4, 0x100000

    .line 575
    if-ne v3, v4, :cond_21

    .line 577
    const/4 v7, 0x1

    .line 578
    goto :goto_13

    .line 579
    :cond_21
    const/4 v7, 0x0

    .line 580
    :goto_13
    or-int/2addr v2, v7

    .line 581
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 584
    move-result-object v5

    .line 585
    if-nez v2, :cond_23

    .line 587
    if-ne v5, v11, :cond_22

    .line 589
    goto :goto_14

    .line 590
    :cond_22
    move-object/from16 v7, p6

    .line 592
    move-wide/from16 v8, p7

    .line 594
    const/4 v10, 0x0

    .line 595
    goto :goto_15

    .line 596
    :cond_23
    :goto_14
    new-instance v2, Lyc9;

    .line 598
    move-object/from16 v7, p6

    .line 600
    move-wide/from16 v8, p7

    .line 602
    const/4 v10, 0x0

    .line 603
    invoke-direct {v2, v7, v8, v9, v10}, Lyc9;-><init>(Lrh5;JB)V

    .line 606
    invoke-static {v2}, Ljq8;->b(Lc93;)Lf92;

    .line 609
    move-result-object v5

    .line 610
    invoke-virtual {v0, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 613
    :goto_15
    move-object v2, v5

    .line 614
    check-cast v2, Lf39;

    .line 616
    invoke-virtual {v0, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 619
    move-result v5

    .line 620
    if-ne v3, v4, :cond_24

    .line 622
    const/4 v3, 0x1

    .line 623
    goto :goto_16

    .line 624
    :cond_24
    move v3, v10

    .line 625
    :goto_16
    or-int/2addr v3, v5

    .line 626
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 629
    move-result-object v4

    .line 630
    if-nez v3, :cond_25

    .line 632
    if-ne v4, v11, :cond_26

    .line 634
    :cond_25
    move-object/from16 v29, v0

    .line 636
    goto :goto_17

    .line 637
    :cond_26
    move-object v13, v0

    .line 638
    move-object v3, v2

    .line 639
    goto :goto_18

    .line 640
    :goto_17
    new-instance v0, Loz2;

    .line 642
    const/4 v5, 0x5

    .line 643
    move-object/from16 v4, p1

    .line 645
    move-object/from16 v13, v29

    .line 647
    move/from16 v3, v31

    .line 649
    invoke-direct/range {v0 .. v5}, Loz2;-><init>(Ljava/lang/Object;Lf39;ILjava/lang/Object;B)V

    .line 652
    move-object v3, v2

    .line 653
    invoke-static {v0}, Ljq8;->b(Lc93;)Lf92;

    .line 656
    move-result-object v4

    .line 657
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 660
    :goto_18
    move-object v7, v4

    .line 661
    check-cast v7, Lf39;

    .line 663
    sget-object v14, Lxz5;->b:Lxz5;

    .line 665
    const/high16 v15, 0x3f800000    # 1.0f

    .line 667
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 670
    move-result-object v0

    .line 671
    move-object/from16 v1, v34

    .line 673
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 676
    move-result v2

    .line 677
    invoke-virtual {v13, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 680
    move-result v4

    .line 681
    or-int/2addr v2, v4

    .line 682
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 685
    move-result v4

    .line 686
    or-int/2addr v2, v4

    .line 687
    and-int/lit16 v4, v12, 0x1c00

    .line 689
    const/16 v5, 0x800

    .line 691
    if-ne v4, v5, :cond_27

    .line 693
    const/4 v4, 0x1

    .line 694
    goto :goto_19

    .line 695
    :cond_27
    move v4, v10

    .line 696
    :goto_19
    or-int/2addr v2, v4

    .line 697
    move-object/from16 v4, p9

    .line 699
    invoke-virtual {v13, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 702
    move-result v5

    .line 703
    or-int/2addr v2, v5

    .line 704
    invoke-virtual {v13, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 707
    move-result v5

    .line 708
    or-int/2addr v2, v5

    .line 709
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 712
    move-result-object v5

    .line 713
    if-nez v2, :cond_28

    .line 715
    if-ne v5, v11, :cond_29

    .line 717
    :cond_28
    move-object v2, v0

    .line 718
    goto :goto_1a

    .line 719
    :cond_29
    move-object v15, v0

    .line 720
    move-object v0, v5

    .line 721
    move-wide/from16 v4, p3

    .line 723
    goto :goto_1b

    .line 724
    :goto_1a
    new-instance v0, Llm3;

    .line 726
    move-object v15, v2

    .line 727
    move-object v2, v6

    .line 728
    move-object v6, v4

    .line 729
    move-wide/from16 v4, p3

    .line 731
    invoke-direct/range {v0 .. v7}, Llm3;-><init>([Lgr9;Lho4;Lf39;JLuc9;Lf39;)V

    .line 734
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 737
    :goto_1b
    check-cast v0, Le93;

    .line 739
    invoke-static {v15, v0}, Lh1a;->V(La06;Le93;)La06;

    .line 742
    move-result-object v0

    .line 743
    sget-object v2, Lt;->j0:Lkd0;

    .line 745
    invoke-static {v2, v10}, Lcg0;->c(Lte;Z)Lbm5;

    .line 748
    move-result-object v2

    .line 749
    iget-wide v6, v13, Lya3;->U:J

    .line 751
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 754
    move-result v3

    .line 755
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 758
    move-result-object v6

    .line 759
    invoke-static {v13, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 762
    move-result-object v0

    .line 763
    sget-object v7, Lkj1;->l:Lt;

    .line 765
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    invoke-virtual {v13}, Lya3;->e0()V

    .line 771
    iget-boolean v7, v13, Lya3;->T:Z

    .line 773
    if-eqz v7, :cond_2a

    .line 775
    sget-object v7, Lbj4;->X0:Lvg4;

    .line 777
    invoke-virtual {v13, v7}, Lya3;->l(Lc93;)V

    .line 780
    goto :goto_1c

    .line 781
    :cond_2a
    invoke-virtual {v13}, Lya3;->n0()V

    .line 784
    :goto_1c
    sget-object v7, Lt;->Q0:Lti1;

    .line 786
    invoke-static {v13, v7, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 789
    sget-object v2, Lt;->P0:Lti1;

    .line 791
    invoke-static {v13, v2, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 794
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 797
    move-result-object v2

    .line 798
    sget-object v3, Lt;->R0:Lti1;

    .line 800
    invoke-static {v13, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 803
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 806
    sget-object v2, Lt;->O0:Lti1;

    .line 808
    invoke-static {v13, v2, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 811
    invoke-static {v4, v5}, Lad1;->e(J)F

    .line 814
    move-result v0

    .line 815
    const/high16 v2, 0x3f000000    # 0.5f

    .line 817
    mul-float/2addr v0, v2

    .line 818
    invoke-static {v4, v5, v0}, Lad1;->c(JF)J

    .line 821
    move-result-wide v2

    .line 822
    move/from16 v0, p10

    .line 824
    if-eqz v0, :cond_2b

    .line 826
    const/16 v23, 0x1

    .line 828
    goto :goto_1d

    .line 829
    :cond_2b
    move/from16 v23, v20

    .line 831
    :goto_1d
    xor-int/lit8 v24, v0, 0x1

    .line 833
    const/high16 v15, 0x3f800000    # 1.0f

    .line 835
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 838
    move-result-object v6

    .line 839
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 842
    move-result-object v7

    .line 843
    if-ne v7, v11, :cond_2c

    .line 845
    new-instance v7, Lk89;

    .line 847
    const/4 v14, 0x5

    .line 848
    invoke-direct {v7, v14}, Lk89;-><init>(B)V

    .line 851
    invoke-virtual {v13, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 854
    :cond_2c
    check-cast v7, Le93;

    .line 856
    invoke-static {v6, v7}, Lkg6;->s0(La06;Le93;)La06;

    .line 859
    move-result-object v6

    .line 860
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 863
    move-result v7

    .line 864
    const/high16 v14, 0xe000000

    .line 866
    and-int/2addr v14, v12

    .line 867
    const/high16 v15, 0x4000000

    .line 869
    if-ne v14, v15, :cond_2d

    .line 871
    const/4 v10, 0x1

    .line 872
    :cond_2d
    or-int/2addr v7, v10

    .line 873
    move-object/from16 v14, v35

    .line 875
    invoke-virtual {v13, v14}, Lya3;->g(Ljava/lang/Object;)Z

    .line 878
    move-result v10

    .line 879
    or-int/2addr v7, v10

    .line 880
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 883
    move-result-object v10

    .line 884
    if-nez v7, :cond_2e

    .line 886
    if-ne v10, v11, :cond_2f

    .line 888
    :cond_2e
    new-instance v10, Lp73;

    .line 890
    const/16 v7, 0xd

    .line 892
    invoke-direct {v10, v1, v0, v14, v7}, Lp73;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 895
    invoke-virtual {v13, v10}, Lya3;->k0(Ljava/lang/Object;)V

    .line 898
    :cond_2f
    move-object/from16 v27, v10

    .line 900
    check-cast v27, Le93;

    .line 902
    shr-int/lit8 v1, v12, 0x3

    .line 904
    and-int/lit8 v1, v1, 0xe

    .line 906
    or-int/lit8 v30, v1, 0x30

    .line 908
    const v1, 0xe000

    .line 911
    and-int v31, v12, v1

    .line 913
    const v32, 0x8ff8

    .line 916
    const-wide/16 v15, 0x0

    .line 918
    const/16 v17, 0x0

    .line 920
    const-wide/16 v18, 0x0

    .line 922
    const/16 v20, 0x0

    .line 924
    const-wide/16 v21, 0x0

    .line 926
    const/16 v26, 0x0

    .line 928
    move-object/from16 v11, p1

    .line 930
    move/from16 v25, p5

    .line 932
    move-object v12, v6

    .line 933
    move-object/from16 v29, v13

    .line 935
    move-wide v13, v2

    .line 936
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 939
    move-object/from16 v13, v29

    .line 941
    const/4 v1, 0x1

    .line 942
    invoke-virtual {v13, v1}, Lya3;->q(Z)V

    .line 945
    goto :goto_1e

    .line 946
    :cond_30
    move-wide/from16 v4, p3

    .line 948
    move v0, v8

    .line 949
    move-object v13, v11

    .line 950
    move-wide/from16 v8, p7

    .line 952
    invoke-virtual {v13}, Lya3;->V()V

    .line 955
    :goto_1e
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 958
    move-result-object v13

    .line 959
    if-eqz v13, :cond_31

    .line 961
    new-instance v0, Lzc9;

    .line 963
    move-object/from16 v1, p0

    .line 965
    move-object/from16 v2, p1

    .line 967
    move-object/from16 v3, p2

    .line 969
    move/from16 v6, p5

    .line 971
    move-object/from16 v7, p6

    .line 973
    move-object/from16 v10, p9

    .line 975
    move/from16 v11, p10

    .line 977
    move/from16 v12, p12

    .line 979
    invoke-direct/range {v0 .. v12}, Lzc9;-><init>(Lsc9;Ljava/lang/String;Lcs9;JILrh5;JLuc9;ZI)V

    .line 982
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 984
    :cond_31
    return-void
.end method

.method public static final e(Ljava/lang/String;Ljava/util/List;Le93;Lc93;Lqj1;I)V
    .locals 21

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v3, p2

    .line 5
    move-object/from16 v11, p4

    .line 7
    check-cast v11, Lya3;

    .line 9
    const v0, -0x7fecc0c2

    .line 12
    invoke-virtual {v11, v0}, Lya3;->c0(I)Lqj1;

    .line 15
    move-object/from16 v1, p0

    .line 17
    invoke-virtual {v11, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 28
    invoke-virtual {v11, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 31
    move-result v4

    .line 32
    const/16 v5, 0x10

    .line 34
    if-eqz v4, :cond_1

    .line 36
    const/16 v4, 0x20

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v4, v5

    .line 40
    :goto_1
    or-int/2addr v0, v4

    .line 41
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 44
    move-result v4

    .line 45
    const/16 v6, 0x100

    .line 47
    if-eqz v4, :cond_2

    .line 49
    move v4, v6

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v4, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v4

    .line 54
    and-int/lit16 v4, v0, 0x493

    .line 56
    const/16 v7, 0x492

    .line 58
    const/4 v8, 0x1

    .line 59
    const/4 v9, 0x0

    .line 60
    if-eq v4, v7, :cond_3

    .line 62
    move v4, v8

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    move v4, v9

    .line 65
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 67
    invoke-virtual {v11, v7, v4}, Lya3;->S(IZ)Z

    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_b

    .line 73
    sget-object v4, Lks9;->a:Lpj2;

    .line 75
    invoke-virtual {v11, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 78
    move-result-object v4

    .line 79
    check-cast v4, Lln6;

    .line 81
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 84
    move-result-object v7

    .line 85
    sget-object v10, Lpj1;->a:Lek;

    .line 87
    if-ne v7, v10, :cond_4

    .line 89
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 92
    move-result-object v7

    .line 93
    invoke-virtual {v11, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 96
    :cond_4
    check-cast v7, Lh66;

    .line 98
    const v12, 0x7f0f0ab3

    .line 101
    invoke-static {v12, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 104
    move-result-object v12

    .line 105
    const v13, 0x7f0f0531

    .line 108
    invoke-static {v13, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 111
    move-result-object v15

    .line 112
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 115
    move-result-object v13

    .line 116
    if-ne v13, v10, :cond_5

    .line 118
    new-instance v13, Ljs9;

    .line 120
    invoke-direct {v13, v5}, Ljs9;-><init>(B)V

    .line 123
    invoke-virtual {v11, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 126
    :cond_5
    move-object/from16 v18, v13

    .line 128
    check-cast v18, Lc93;

    .line 130
    new-instance v14, Lu92;

    .line 132
    const/16 v16, 0x0

    .line 134
    const/16 v17, 0x0

    .line 136
    const/16 v19, 0x3e

    .line 138
    invoke-direct/range {v14 .. v19}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 141
    const v5, 0x7f0f0546

    .line 144
    invoke-static {v5, v11}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 147
    move-result-object v16

    .line 148
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/String;

    .line 154
    invoke-static {v5}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 157
    move-result v5

    .line 158
    if-eqz v5, :cond_7

    .line 160
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_6

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    move/from16 v18, v9

    .line 169
    goto :goto_5

    .line 170
    :cond_7
    :goto_4
    move/from16 v18, v8

    .line 172
    :goto_5
    and-int/lit16 v0, v0, 0x380

    .line 174
    if-ne v0, v6, :cond_8

    .line 176
    goto :goto_6

    .line 177
    :cond_8
    move v8, v9

    .line 178
    :goto_6
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 181
    move-result-object v0

    .line 182
    if-nez v8, :cond_9

    .line 184
    if-ne v0, v10, :cond_a

    .line 186
    :cond_9
    new-instance v0, Lyx0;

    .line 188
    const/16 v5, 0xa

    .line 190
    invoke-direct {v0, v3, v7, v5}, Lyx0;-><init>(Le93;Lh66;B)V

    .line 193
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 196
    :cond_a
    move-object/from16 v19, v0

    .line 198
    check-cast v19, Lc93;

    .line 200
    new-instance v15, Lu92;

    .line 202
    const/16 v17, 0x0

    .line 204
    const/16 v20, 0x6c

    .line 206
    invoke-direct/range {v15 .. v20}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 209
    filled-new-array {v14, v15}, [Lu92;

    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 216
    move-result-object v6

    .line 217
    new-instance v0, Lyr7;

    .line 219
    const/16 v5, 0xd

    .line 221
    invoke-direct {v0, v5, v7, v2, v4}, Lyr7;-><init>(BLh66;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 224
    const v4, 0x63d15dc5

    .line 227
    invoke-static {v4, v0, v11}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 230
    move-result-object v10

    .line 231
    move-object v4, v12

    .line 232
    const v12, 0x180c30

    .line 235
    const/16 v13, 0x30

    .line 237
    const/4 v5, 0x0

    .line 238
    const/4 v8, 0x0

    .line 239
    const/4 v9, 0x0

    .line 240
    move-object/from16 v7, p3

    .line 242
    invoke-static/range {v4 .. v13}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 245
    goto :goto_7

    .line 246
    :cond_b
    invoke-virtual {v11}, Lya3;->V()V

    .line 249
    :goto_7
    invoke-virtual {v11}, Lya3;->u()Lct7;

    .line 252
    move-result-object v6

    .line 253
    if-eqz v6, :cond_c

    .line 255
    new-instance v0, Lgd5;

    .line 257
    move-object/from16 v4, p3

    .line 259
    move/from16 v5, p5

    .line 261
    invoke-direct/range {v0 .. v5}, Lgd5;-><init>(Ljava/lang/String;Ljava/util/List;Le93;Lc93;I)V

    .line 264
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 266
    :cond_c
    return-void
.end method

.method public static final f(Lsc9;Lrh5;JZJFZLqj1;I)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v8, p1

    .line 5
    move-wide/from16 v9, p2

    .line 7
    move/from16 v11, p7

    .line 9
    move/from16 v12, p10

    .line 11
    move-object/from16 v13, p9

    .line 13
    check-cast v13, Lya3;

    .line 15
    const v0, 0x334e851b

    .line 18
    invoke-virtual {v13, v0}, Lya3;->c0(I)Lqj1;

    .line 21
    and-int/lit8 v0, v12, 0x6

    .line 23
    if-nez v0, :cond_1

    .line 25
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 31
    const/4 v0, 0x4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x2

    .line 34
    :goto_0
    or-int/2addr v0, v12

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    move v0, v12

    .line 37
    :goto_1
    and-int/lit8 v2, v12, 0x30

    .line 39
    if-nez v2, :cond_3

    .line 41
    invoke-virtual {v13, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_2

    .line 47
    const/16 v2, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v2, 0x10

    .line 52
    :goto_2
    or-int/2addr v0, v2

    .line 53
    :cond_3
    and-int/lit16 v2, v12, 0x180

    .line 55
    const/16 v3, 0x100

    .line 57
    if-nez v2, :cond_5

    .line 59
    invoke-virtual {v13, v9, v10}, Lya3;->f(J)Z

    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_4

    .line 65
    move v2, v3

    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/16 v2, 0x80

    .line 69
    :goto_3
    or-int/2addr v0, v2

    .line 70
    :cond_5
    and-int/lit16 v2, v12, 0xc00

    .line 72
    move/from16 v5, p4

    .line 74
    if-nez v2, :cond_7

    .line 76
    invoke-virtual {v13, v5}, Lya3;->h(Z)Z

    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_6

    .line 82
    const/16 v2, 0x800

    .line 84
    goto :goto_4

    .line 85
    :cond_6
    const/16 v2, 0x400

    .line 87
    :goto_4
    or-int/2addr v0, v2

    .line 88
    :cond_7
    and-int/lit16 v2, v12, 0x6000

    .line 90
    move-wide/from16 v14, p5

    .line 92
    if-nez v2, :cond_9

    .line 94
    invoke-virtual {v13, v14, v15}, Lya3;->f(J)Z

    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_8

    .line 100
    const/16 v2, 0x4000

    .line 102
    goto :goto_5

    .line 103
    :cond_8
    const/16 v2, 0x2000

    .line 105
    :goto_5
    or-int/2addr v0, v2

    .line 106
    :cond_9
    const/high16 v2, 0x30000

    .line 108
    and-int/2addr v2, v12

    .line 109
    if-nez v2, :cond_b

    .line 111
    invoke-virtual {v13, v11}, Lya3;->d(F)Z

    .line 114
    move-result v2

    .line 115
    if-eqz v2, :cond_a

    .line 117
    const/high16 v2, 0x20000

    .line 119
    goto :goto_6

    .line 120
    :cond_a
    const/high16 v2, 0x10000

    .line 122
    :goto_6
    or-int/2addr v0, v2

    .line 123
    :cond_b
    const/high16 v2, 0x180000

    .line 125
    and-int/2addr v2, v12

    .line 126
    if-nez v2, :cond_d

    .line 128
    move/from16 v2, p8

    .line 130
    invoke-virtual {v13, v2}, Lya3;->h(Z)Z

    .line 133
    move-result v16

    .line 134
    if-eqz v16, :cond_c

    .line 136
    const/high16 v16, 0x100000

    .line 138
    goto :goto_7

    .line 139
    :cond_c
    const/high16 v16, 0x80000

    .line 141
    :goto_7
    or-int v0, v0, v16

    .line 143
    goto :goto_8

    .line 144
    :cond_d
    move/from16 v2, p8

    .line 146
    :goto_8
    const v16, 0x92493

    .line 149
    and-int v6, v0, v16

    .line 151
    const v4, 0x92492

    .line 154
    const/16 v17, 0x0

    .line 156
    if-eq v6, v4, :cond_e

    .line 158
    const/4 v4, 0x1

    .line 159
    goto :goto_9

    .line 160
    :cond_e
    move/from16 v4, v17

    .line 162
    :goto_9
    and-int/lit8 v6, v0, 0x1

    .line 164
    invoke-virtual {v13, v6, v4}, Lya3;->S(IZ)Z

    .line 167
    move-result v4

    .line 168
    if-eqz v4, :cond_17

    .line 170
    sget-object v4, Lpk1;->i:Lpj2;

    .line 172
    invoke-virtual {v13, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lr82;

    .line 178
    const/high16 v6, 0x41b00000    # 22.0f

    .line 180
    const-wide v7, 0x100000000L

    .line 185
    invoke-static {v7, v8, v6}, La09;->l(JF)J

    .line 188
    move-result-wide v5

    .line 189
    invoke-interface {v4, v5, v6}, Lr82;->O(J)F

    .line 192
    move-result v5

    .line 193
    const v6, 0x3eaaaaab

    .line 196
    mul-float/2addr v6, v11

    .line 197
    invoke-static {v7, v8, v6}, La09;->l(JF)J

    .line 200
    move-result-wide v6

    .line 201
    invoke-interface {v4, v6, v7}, Lr82;->X0(J)F

    .line 204
    move-result v4

    .line 205
    invoke-virtual {v13, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 208
    move-result v6

    .line 209
    and-int/lit16 v7, v0, 0x380

    .line 211
    if-ne v7, v3, :cond_f

    .line 213
    const/4 v3, 0x1

    .line 214
    goto :goto_a

    .line 215
    :cond_f
    move/from16 v3, v17

    .line 217
    :goto_a
    or-int/2addr v3, v6

    .line 218
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 221
    move-result-object v6

    .line 222
    sget-object v7, Lpj1;->a:Lek;

    .line 224
    if-nez v3, :cond_11

    .line 226
    if-ne v6, v7, :cond_10

    .line 228
    goto :goto_b

    .line 229
    :cond_10
    move-object/from16 v8, p1

    .line 231
    move-object v3, v6

    .line 232
    const/4 v6, 0x1

    .line 233
    goto :goto_c

    .line 234
    :cond_11
    :goto_b
    new-instance v3, Lyc9;

    .line 236
    move-object/from16 v8, p1

    .line 238
    const/4 v6, 0x1

    .line 239
    invoke-direct {v3, v8, v9, v10, v6}, Lyc9;-><init>(Lrh5;JB)V

    .line 242
    invoke-static {v3}, Ljq8;->b(Lc93;)Lf92;

    .line 245
    move-result-object v3

    .line 246
    invoke-virtual {v13, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 249
    :goto_c
    check-cast v3, Lf39;

    .line 251
    sget-object v6, Lxz5;->b:Lxz5;

    .line 253
    const/high16 v2, 0x3f800000    # 1.0f

    .line 255
    invoke-static {v6, v2}, Lqn8;->e(La06;F)La06;

    .line 258
    move-result-object v2

    .line 259
    invoke-static {v2, v5}, Lqn8;->g(La06;F)La06;

    .line 262
    move-result-object v2

    .line 263
    invoke-virtual {v13, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 266
    move-result v5

    .line 267
    invoke-virtual {v13, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 270
    move-result v6

    .line 271
    or-int/2addr v5, v6

    .line 272
    invoke-virtual {v13, v4}, Lya3;->d(F)Z

    .line 275
    move-result v6

    .line 276
    or-int/2addr v5, v6

    .line 277
    const/high16 v6, 0x380000

    .line 279
    and-int/2addr v6, v0

    .line 280
    const/high16 v1, 0x100000

    .line 282
    if-ne v6, v1, :cond_12

    .line 284
    const/4 v1, 0x1

    .line 285
    goto :goto_d

    .line 286
    :cond_12
    move/from16 v1, v17

    .line 288
    :goto_d
    or-int/2addr v1, v5

    .line 289
    and-int/lit16 v5, v0, 0x1c00

    .line 291
    const/16 v6, 0x800

    .line 293
    if-ne v5, v6, :cond_13

    .line 295
    const/4 v5, 0x1

    .line 296
    goto :goto_e

    .line 297
    :cond_13
    move/from16 v5, v17

    .line 299
    :goto_e
    or-int/2addr v1, v5

    .line 300
    const v5, 0xe000

    .line 303
    and-int/2addr v0, v5

    .line 304
    const/16 v5, 0x4000

    .line 306
    if-ne v0, v5, :cond_14

    .line 308
    const/16 v17, 0x1

    .line 310
    :cond_14
    or-int v0, v1, v17

    .line 312
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 315
    move-result-object v1

    .line 316
    if-nez v0, :cond_16

    .line 318
    if-ne v1, v7, :cond_15

    .line 320
    goto :goto_f

    .line 321
    :cond_15
    move-object v14, v2

    .line 322
    goto :goto_10

    .line 323
    :cond_16
    :goto_f
    new-instance v0, Lad9;

    .line 325
    move/from16 v5, p4

    .line 327
    move-object v1, v3

    .line 328
    move v3, v4

    .line 329
    move-wide v6, v14

    .line 330
    move/from16 v4, p8

    .line 332
    move-object v14, v2

    .line 333
    move-object/from16 v2, p0

    .line 335
    invoke-direct/range {v0 .. v7}, Lad9;-><init>(Lf39;Lsc9;FZZJ)V

    .line 338
    invoke-virtual {v13, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 341
    move-object v1, v0

    .line 342
    :goto_10
    check-cast v1, Le93;

    .line 344
    invoke-static {v14, v1}, Lh1a;->T(La06;Le93;)La06;

    .line 347
    move-result-object v0

    .line 348
    invoke-static {v13, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 351
    goto :goto_11

    .line 352
    :cond_17
    invoke-virtual {v13}, Lya3;->V()V

    .line 355
    :goto_11
    invoke-virtual {v13}, Lya3;->u()Lct7;

    .line 358
    move-result-object v13

    .line 359
    if-eqz v13, :cond_18

    .line 361
    new-instance v0, Lbd9;

    .line 363
    move-object/from16 v1, p0

    .line 365
    move/from16 v5, p4

    .line 367
    move-wide/from16 v6, p5

    .line 369
    move-object v2, v8

    .line 370
    move-wide v3, v9

    .line 371
    move v8, v11

    .line 372
    move v10, v12

    .line 373
    move/from16 v9, p8

    .line 375
    invoke-direct/range {v0 .. v10}, Lbd9;-><init>(Lsc9;Lrh5;JZJFZI)V

    .line 378
    iput-object v0, v13, Lct7;->d:Ls93;

    .line 380
    :cond_18
    return-void
.end method

.method public static final g(ILqj1;Ljava/lang/String;)V
    .locals 26

    .line 1
    move/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lya3;

    .line 9
    const v3, 0x1c7a8363

    .line 12
    invoke-virtual {v2, v3}, Lya3;->c0(I)Lqj1;

    .line 15
    invoke-virtual {v2, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    if-eqz v3, :cond_0

    .line 22
    const/4 v3, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v4

    .line 25
    :goto_0
    or-int/2addr v3, v0

    .line 26
    and-int/lit8 v5, v3, 0x3

    .line 28
    if-eq v5, v4, :cond_1

    .line 30
    const/4 v5, 0x1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const/4 v5, 0x0

    .line 33
    :goto_1
    and-int/lit8 v6, v3, 0x1

    .line 35
    invoke-virtual {v2, v6, v5}, Lya3;->S(IZ)Z

    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_2

    .line 41
    sget-object v5, Lks9;->b:Lpj2;

    .line 43
    invoke-virtual {v2, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lg1a;

    .line 49
    iget-object v5, v5, Lg1a;->b:Lcs9;

    .line 51
    sget-object v6, Lks9;->a:Lpj2;

    .line 53
    invoke-virtual {v2, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Lln6;

    .line 59
    iget-wide v6, v6, Lln6;->e:J

    .line 61
    const/high16 v8, 0x40800000    # 4.0f

    .line 63
    const/high16 v9, 0x41400000    # 12.0f

    .line 65
    sget-object v10, Lxz5;->b:Lxz5;

    .line 67
    const/high16 v11, 0x41a00000    # 20.0f

    .line 69
    invoke-static {v10, v11, v8, v11, v9}, Lkg6;->C0(La06;FFFF)La06;

    .line 72
    move-result-object v8

    .line 73
    and-int/lit8 v20, v3, 0xe

    .line 75
    const/16 v21, 0x0

    .line 77
    const v22, 0x1fff8

    .line 80
    move-wide/from16 v24, v6

    .line 82
    move v7, v4

    .line 83
    move-wide/from16 v3, v24

    .line 85
    move-object/from16 v18, v5

    .line 87
    const-wide/16 v5, 0x0

    .line 89
    move v9, v7

    .line 90
    const/4 v7, 0x0

    .line 91
    move-object/from16 v19, v2

    .line 93
    move-object v2, v8

    .line 94
    move v10, v9

    .line 95
    const-wide/16 v8, 0x0

    .line 97
    move v11, v10

    .line 98
    const/4 v10, 0x0

    .line 99
    move v13, v11

    .line 100
    const-wide/16 v11, 0x0

    .line 102
    move v14, v13

    .line 103
    const/4 v13, 0x0

    .line 104
    move v15, v14

    .line 105
    const/4 v14, 0x0

    .line 106
    move/from16 v16, v15

    .line 108
    const/4 v15, 0x0

    .line 109
    move/from16 v17, v16

    .line 111
    const/16 v16, 0x0

    .line 113
    move/from16 v23, v17

    .line 115
    const/16 v17, 0x0

    .line 117
    invoke-static/range {v1 .. v22}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 120
    goto :goto_2

    .line 121
    :cond_2
    move-object/from16 v19, v2

    .line 123
    invoke-virtual/range {v19 .. v19}, Lya3;->V()V

    .line 126
    :goto_2
    invoke-virtual/range {v19 .. v19}, Lya3;->u()Lct7;

    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_3

    .line 132
    new-instance v3, Ljn9;

    .line 134
    const/4 v13, 0x2

    .line 135
    invoke-direct {v3, v13, v0, v1}, Ljn9;-><init>(BILjava/lang/String;)V

    .line 138
    iput-object v3, v2, Lct7;->d:Ls93;

    .line 140
    :cond_3
    return-void
.end method

.method public static final h(La06;Lbi1;Lqj1;II)V
    .locals 14

    .line 1
    move-object/from16 v0, p2

    .line 3
    check-cast v0, Lya3;

    .line 5
    const v1, -0x752d100a

    .line 8
    invoke-virtual {v0, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    and-int/lit8 v1, p4, 0x1

    .line 13
    const/4 v2, 0x2

    .line 14
    if-eqz v1, :cond_0

    .line 16
    or-int/lit8 v3, p3, 0x6

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v0, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v3, v2

    .line 28
    :goto_0
    or-int v3, p3, v3

    .line 30
    :goto_1
    and-int/lit8 v4, v3, 0x13

    .line 32
    const/16 v5, 0x12

    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x1

    .line 36
    if-eq v4, v5, :cond_2

    .line 38
    move v4, v7

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move v4, v6

    .line 41
    :goto_2
    and-int/2addr v3, v7

    .line 42
    invoke-virtual {v0, v3, v4}, Lya3;->S(IZ)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_8

    .line 48
    sget-object v3, Lxz5;->b:Lxz5;

    .line 50
    if-eqz v1, :cond_3

    .line 52
    move-object p0, v3

    .line 53
    :cond_3
    invoke-static {v6, v0}, Lf38;->j(ILqj1;)V

    .line 56
    const/high16 v1, 0x41000000    # 8.0f

    .line 58
    invoke-static {v3, v1}, Lqn8;->g(La06;F)La06;

    .line 61
    move-result-object v1

    .line 62
    invoke-static {v0, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 65
    sget-object v1, Lks9;->a:Lpj2;

    .line 67
    invoke-virtual {v0, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lln6;

    .line 73
    iget-boolean v3, v1, Lln6;->n:Z

    .line 75
    if-eqz v3, :cond_4

    .line 77
    const-wide v3, -0x100000000L

    .line 82
    const v5, 0x3dc49ba6    # 0.096f

    .line 85
    invoke-static {v3, v4, v5}, Lad1;->c(JF)J

    .line 88
    move-result-wide v3

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    const-wide/16 v3, 0x0

    .line 92
    :goto_3
    const/high16 v5, 0x41800000    # 16.0f

    .line 94
    const/4 v8, 0x0

    .line 95
    invoke-static {p0, v5, v8, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 98
    move-result-object v2

    .line 99
    const/high16 v8, 0x3f800000    # 1.0f

    .line 101
    invoke-static {v2, v8}, Lqn8;->e(La06;F)La06;

    .line 104
    move-result-object v2

    .line 105
    sget-object v8, Lf38;->c:Ld18;

    .line 107
    invoke-static {v2, v8}, Luj5;->t(La06;Lai8;)La06;

    .line 110
    move-result-object v2

    .line 111
    iget-wide v8, v1, Lln6;->b:J

    .line 113
    sget-object v1, Lwi;->k:Ltp3;

    .line 115
    invoke-static {v2, v8, v9, v1}, Lmz;->A(La06;JLai8;)La06;

    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v0, v3, v4}, Lya3;->f(J)Z

    .line 122
    move-result v2

    .line 123
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 126
    move-result-object v8

    .line 127
    if-nez v2, :cond_5

    .line 129
    sget-object v2, Lpj1;->a:Lek;

    .line 131
    if-ne v8, v2, :cond_6

    .line 133
    :cond_5
    new-instance v8, Le86;

    .line 135
    const/4 v2, 0x7

    .line 136
    invoke-direct {v8, v3, v4, v2}, Le86;-><init>(JB)V

    .line 139
    invoke-virtual {v0, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 142
    :cond_6
    check-cast v8, Le93;

    .line 144
    invoke-static {v1, v8}, Lh1a;->T(La06;Le93;)La06;

    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v5}, Lkg6;->z0(La06;F)La06;

    .line 151
    move-result-object v1

    .line 152
    sget-object v2, Ln08;->c:Lgv;

    .line 154
    sget-object v3, Lt;->v0:Lid0;

    .line 156
    invoke-static {v2, v3, v0, v6}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 159
    move-result-object v2

    .line 160
    iget-wide v3, v0, Lya3;->U:J

    .line 162
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 165
    move-result v3

    .line 166
    invoke-virtual {v0}, Lya3;->m()Lzr6;

    .line 169
    move-result-object v4

    .line 170
    invoke-static {v0, v1}, Luf0;->h0(Lqj1;La06;)La06;

    .line 173
    move-result-object v1

    .line 174
    sget-object v5, Lkj1;->l:Lt;

    .line 176
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    invoke-virtual {v0}, Lya3;->e0()V

    .line 182
    iget-boolean v5, v0, Lya3;->T:Z

    .line 184
    if-eqz v5, :cond_7

    .line 186
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 188
    invoke-virtual {v0, v5}, Lya3;->l(Lc93;)V

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    invoke-virtual {v0}, Lya3;->n0()V

    .line 195
    :goto_4
    sget-object v5, Lt;->Q0:Lti1;

    .line 197
    invoke-static {v0, v5, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 200
    sget-object v2, Lt;->P0:Lti1;

    .line 202
    invoke-static {v0, v2, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 205
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    move-result-object v2

    .line 209
    sget-object v3, Lt;->R0:Lti1;

    .line 211
    invoke-static {v0, v3, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 214
    invoke-static {v0}, Ls19;->o(Lqj1;)V

    .line 217
    sget-object v2, Lt;->O0:Lti1;

    .line 219
    invoke-static {v0, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 222
    sget-object v1, Lre1;->b:Lre1;

    .line 224
    const/16 v2, 0x36

    .line 226
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    move-result-object v2

    .line 230
    invoke-virtual {p1, v1, v0, v2}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    invoke-virtual {v0, v7}, Lya3;->q(Z)V

    .line 236
    :goto_5
    move-object v9, p0

    .line 237
    goto :goto_6

    .line 238
    :cond_8
    invoke-virtual {v0}, Lya3;->V()V

    .line 241
    goto :goto_5

    .line 242
    :goto_6
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 245
    move-result-object p0

    .line 246
    if-eqz p0, :cond_9

    .line 248
    new-instance v8, Lqs;

    .line 250
    const/4 v13, 0x7

    .line 251
    move-object v10, p1

    .line 252
    move/from16 v11, p3

    .line 254
    move/from16 v12, p4

    .line 256
    invoke-direct/range {v8 .. v13}, Lqs;-><init>(Ljava/lang/Object;Lu93;IIB)V

    .line 259
    iput-object v8, p0, Lct7;->d:Ls93;

    .line 261
    :cond_9
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lqj1;II)V
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    move-object/from16 v1, p2

    .line 8
    check-cast v1, Lya3;

    .line 10
    const v2, -0x2feb43dd

    .line 13
    invoke-virtual {v1, v2}, Lya3;->c0(I)Lqj1;

    .line 16
    invoke-virtual {v1, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 22
    const/4 v2, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x2

    .line 25
    :goto_0
    or-int v2, p3, v2

    .line 27
    and-int/lit8 v3, p4, 0x2

    .line 29
    const/16 v4, 0x30

    .line 31
    if-eqz v3, :cond_1

    .line 33
    or-int/2addr v2, v4

    .line 34
    move-object/from16 v5, p1

    .line 36
    :goto_1
    move/from16 v22, v2

    .line 38
    goto :goto_3

    .line 39
    :cond_1
    move-object/from16 v5, p1

    .line 41
    invoke-virtual {v1, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_2

    .line 47
    const/16 v6, 0x20

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v6, 0x10

    .line 52
    :goto_2
    or-int/2addr v2, v6

    .line 53
    goto :goto_1

    .line 54
    :goto_3
    and-int/lit8 v2, v22, 0x13

    .line 56
    const/16 v6, 0x12

    .line 58
    const/4 v7, 0x0

    .line 59
    const/4 v8, 0x1

    .line 60
    if-eq v2, v6, :cond_3

    .line 62
    move v2, v8

    .line 63
    goto :goto_4

    .line 64
    :cond_3
    move v2, v7

    .line 65
    :goto_4
    and-int/lit8 v6, v22, 0x1

    .line 67
    invoke-virtual {v1, v6, v2}, Lya3;->S(IZ)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_7

    .line 73
    if-eqz v3, :cond_4

    .line 75
    const/4 v2, 0x0

    .line 76
    move-object/from16 v23, v2

    .line 78
    goto :goto_5

    .line 79
    :cond_4
    move-object/from16 v23, v5

    .line 81
    :goto_5
    sget-object v2, Lks9;->a:Lpj2;

    .line 83
    invoke-virtual {v1, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lln6;

    .line 89
    sget-object v3, Lxz5;->b:Lxz5;

    .line 91
    const/high16 v5, 0x3f800000    # 1.0f

    .line 93
    invoke-static {v3, v5}, Lqn8;->e(La06;F)La06;

    .line 96
    move-result-object v6

    .line 97
    sget-object v9, Lt;->t0:Ljd0;

    .line 99
    sget-object v10, Ln08;->a:Lfv;

    .line 101
    invoke-static {v10, v9, v1, v4}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 104
    move-result-object v4

    .line 105
    iget-wide v9, v1, Lya3;->U:J

    .line 107
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 110
    move-result v9

    .line 111
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 114
    move-result-object v10

    .line 115
    invoke-static {v1, v6}, Luf0;->h0(Lqj1;La06;)La06;

    .line 118
    move-result-object v6

    .line 119
    sget-object v11, Lkj1;->l:Lt;

    .line 121
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    invoke-virtual {v1}, Lya3;->e0()V

    .line 127
    iget-boolean v11, v1, Lya3;->T:Z

    .line 129
    if-eqz v11, :cond_5

    .line 131
    sget-object v11, Lbj4;->X0:Lvg4;

    .line 133
    invoke-virtual {v1, v11}, Lya3;->l(Lc93;)V

    .line 136
    goto :goto_6

    .line 137
    :cond_5
    invoke-virtual {v1}, Lya3;->n0()V

    .line 140
    :goto_6
    sget-object v11, Lt;->Q0:Lti1;

    .line 142
    invoke-static {v1, v11, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 145
    sget-object v4, Lt;->P0:Lti1;

    .line 147
    invoke-static {v1, v4, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 150
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    move-result-object v4

    .line 154
    sget-object v9, Lt;->R0:Lti1;

    .line 156
    invoke-static {v1, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 159
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 162
    sget-object v4, Lt;->O0:Lti1;

    .line 164
    invoke-static {v1, v4, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 167
    sget-object v4, Lks9;->b:Lpj2;

    .line 169
    invoke-virtual {v1, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 172
    move-result-object v6

    .line 173
    check-cast v6, Lg1a;

    .line 175
    iget-object v6, v6, Lg1a;->c:Lcs9;

    .line 177
    move-object v9, v2

    .line 178
    move-object v10, v3

    .line 179
    iget-wide v2, v9, Lln6;->e:J

    .line 181
    move-object/from16 v18, v1

    .line 183
    new-instance v1, Lrj4;

    .line 185
    invoke-direct {v1, v5, v8}, Lrj4;-><init>(FZ)V

    .line 188
    and-int/lit8 v19, v22, 0xe

    .line 190
    const/16 v20, 0x0

    .line 192
    const v21, 0x1fff8

    .line 195
    move-object v11, v4

    .line 196
    const-wide/16 v4, 0x0

    .line 198
    move-object/from16 v17, v6

    .line 200
    const/4 v6, 0x0

    .line 201
    move v12, v7

    .line 202
    move v13, v8

    .line 203
    const-wide/16 v7, 0x0

    .line 205
    move-object v14, v9

    .line 206
    const/4 v9, 0x0

    .line 207
    move-object/from16 v16, v10

    .line 209
    move-object v15, v11

    .line 210
    const-wide/16 v10, 0x0

    .line 212
    move/from16 v24, v12

    .line 214
    const/4 v12, 0x0

    .line 215
    move/from16 v25, v13

    .line 217
    const/4 v13, 0x0

    .line 218
    move-object/from16 v26, v14

    .line 220
    const/4 v14, 0x0

    .line 221
    move-object/from16 v27, v15

    .line 223
    const/4 v15, 0x0

    .line 224
    move-object/from16 v28, v16

    .line 226
    const/16 v16, 0x0

    .line 228
    move-object/from16 v29, v26

    .line 230
    move-object/from16 v30, v27

    .line 232
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 235
    move-object/from16 v0, v18

    .line 237
    if-eqz v23, :cond_6

    .line 239
    const v1, -0x5212f3d7

    .line 242
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 245
    move-object/from16 v11, v30

    .line 247
    invoke-virtual {v0, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 250
    move-result-object v1

    .line 251
    check-cast v1, Lg1a;

    .line 253
    iget-object v1, v1, Lg1a;->e:Lcs9;

    .line 255
    move-object/from16 v14, v29

    .line 257
    iget-wide v2, v14, Lln6;->f:J

    .line 259
    const/4 v13, 0x0

    .line 260
    const/16 v14, 0xe

    .line 262
    const/high16 v10, 0x41400000    # 12.0f

    .line 264
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    move-object/from16 v9, v28

    .line 268
    invoke-static/range {v9 .. v14}, Lkg6;->D0(La06;FFFFI)La06;

    .line 271
    move-result-object v4

    .line 272
    shr-int/lit8 v5, v22, 0x3

    .line 274
    and-int/lit8 v19, v5, 0xe

    .line 276
    const/16 v20, 0x6180

    .line 278
    const v21, 0x1aff8

    .line 281
    move-object/from16 v17, v1

    .line 283
    move-object v1, v4

    .line 284
    const-wide/16 v4, 0x0

    .line 286
    const/4 v6, 0x0

    .line 287
    const-wide/16 v7, 0x0

    .line 289
    const/4 v9, 0x0

    .line 290
    const-wide/16 v10, 0x0

    .line 292
    const/4 v12, 0x2

    .line 293
    const/4 v13, 0x0

    .line 294
    const/4 v14, 0x1

    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 298
    move-object/from16 v18, v0

    .line 300
    move-object/from16 v0, v23

    .line 302
    invoke-static/range {v0 .. v21}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 305
    move-object v2, v0

    .line 306
    move-object/from16 v0, v18

    .line 308
    const/4 v12, 0x0

    .line 309
    :goto_7
    invoke-virtual {v0, v12}, Lya3;->q(Z)V

    .line 312
    const/4 v13, 0x1

    .line 313
    goto :goto_8

    .line 314
    :cond_6
    move-object/from16 v2, v23

    .line 316
    const/4 v12, 0x0

    .line 317
    const v1, -0x5210b1bd

    .line 320
    invoke-virtual {v0, v1}, Lya3;->b0(I)V

    .line 323
    goto :goto_7

    .line 324
    :goto_8
    invoke-virtual {v0, v13}, Lya3;->q(Z)V

    .line 327
    goto :goto_9

    .line 328
    :cond_7
    move-object v0, v1

    .line 329
    invoke-virtual {v0}, Lya3;->V()V

    .line 332
    move-object v2, v5

    .line 333
    :goto_9
    invoke-virtual {v0}, Lya3;->u()Lct7;

    .line 336
    move-result-object v0

    .line 337
    if-eqz v0, :cond_8

    .line 339
    new-instance v1, Lvs8;

    .line 341
    move-object/from16 v3, p0

    .line 343
    move/from16 v4, p3

    .line 345
    move/from16 v5, p4

    .line 347
    invoke-direct {v1, v4, v5, v3, v2}, Lvs8;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    .line 350
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 352
    :cond_8
    return-void
.end method

.method public static final j(Lox6;Lc93;La06;Lqj1;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v6, p2

    .line 5
    move/from16 v7, p4

    .line 7
    move-object/from16 v14, p3

    .line 9
    check-cast v14, Lya3;

    .line 11
    const v0, 0x6afa1b1

    .line 14
    invoke-virtual {v14, v0}, Lya3;->c0(I)Lqj1;

    .line 17
    and-int/lit8 v0, v7, 0x6

    .line 19
    const/4 v2, 0x2

    .line 20
    if-nez v0, :cond_2

    .line 22
    and-int/lit8 v0, v7, 0x8

    .line 24
    if-nez v0, :cond_0

    .line 26
    invoke-virtual {v14, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 34
    move-result v0

    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 37
    const/4 v0, 0x4

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v0, v2

    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    move v0, v7

    .line 43
    :goto_2
    and-int/lit8 v3, v7, 0x30

    .line 45
    if-nez v3, :cond_4

    .line 47
    move-object/from16 v3, p1

    .line 49
    invoke-virtual {v14, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 55
    const/16 v4, 0x20

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    const/16 v4, 0x10

    .line 60
    :goto_3
    or-int/2addr v0, v4

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    move-object/from16 v3, p1

    .line 64
    :goto_4
    and-int/lit16 v4, v7, 0x180

    .line 66
    if-nez v4, :cond_6

    .line 68
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 71
    move-result v4

    .line 72
    if-eqz v4, :cond_5

    .line 74
    const/16 v4, 0x100

    .line 76
    goto :goto_5

    .line 77
    :cond_5
    const/16 v4, 0x80

    .line 79
    :goto_5
    or-int/2addr v0, v4

    .line 80
    :cond_6
    and-int/lit16 v4, v0, 0x93

    .line 82
    const/16 v5, 0x92

    .line 84
    const/4 v8, 0x0

    .line 85
    const/4 v9, 0x1

    .line 86
    if-eq v4, v5, :cond_7

    .line 88
    move v4, v9

    .line 89
    goto :goto_6

    .line 90
    :cond_7
    move v4, v8

    .line 91
    :goto_6
    and-int/2addr v0, v9

    .line 92
    invoke-virtual {v14, v0, v4}, Lya3;->S(IZ)Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_14

    .line 98
    sget-object v0, Lyi;->b:Lpj2;

    .line 100
    invoke-virtual {v14, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Landroid/content/Context;

    .line 106
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 109
    move-result-object v0

    .line 110
    iget-object v4, v0, Las;->e:Led7;

    .line 112
    sget-object v5, Le07;->b:Ljc7;

    .line 114
    invoke-virtual {v4, v5, v14, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v1}, Lox6;->c()Lgq5;

    .line 121
    move-result-object v5

    .line 122
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object v10

    .line 126
    check-cast v10, Lyt1;

    .line 128
    sget-object v11, Lyt1;->Z:Lyt1;

    .line 130
    if-eq v10, v11, :cond_13

    .line 132
    if-nez v5, :cond_8

    .line 134
    goto/16 :goto_d

    .line 136
    :cond_8
    iget-object v10, v5, Lgq5;->a:Ljava/lang/String;

    .line 138
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object v11

    .line 142
    sget-object v12, Lpj1;->a:Lek;

    .line 144
    if-ne v11, v12, :cond_9

    .line 146
    sget-object v11, Lqg5;->j:Lwf5;

    .line 148
    invoke-virtual {v11, v0}, Lwf5;->s(Las;)Lqg5;

    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v14, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 155
    :cond_9
    check-cast v11, Lqg5;

    .line 157
    sget-object v0, Lqv2;->a:Lpj2;

    .line 159
    invoke-virtual {v14, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    check-cast v0, Lb17;

    .line 165
    if-eqz v0, :cond_a

    .line 167
    iget-object v0, v0, Lb17;->c:Lf92;

    .line 169
    invoke-virtual {v0}, Lf92;->getValue()Ljava/lang/Object;

    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Ljava/lang/Boolean;

    .line 175
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    move-result v0

    .line 179
    if-ne v0, v9, :cond_a

    .line 181
    move v0, v9

    .line 182
    goto :goto_7

    .line 183
    :cond_a
    move v0, v8

    .line 184
    :goto_7
    invoke-virtual {v14, v10}, Lya3;->g(Ljava/lang/Object;)Z

    .line 187
    move-result v13

    .line 188
    invoke-virtual {v14, v0}, Lya3;->h(Z)Z

    .line 191
    move-result v15

    .line 192
    or-int/2addr v13, v15

    .line 193
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 196
    move-result-object v15

    .line 197
    if-nez v13, :cond_b

    .line 199
    if-ne v15, v12, :cond_c

    .line 201
    :cond_b
    xor-int/lit8 v12, v0, 0x1

    .line 203
    invoke-virtual {v11, v5, v12}, Lqg5;->p(Lgq5;Z)Lqz0;

    .line 206
    move-result-object v15

    .line 207
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 210
    :cond_c
    check-cast v15, Lp03;

    .line 212
    sget-object v5, Lmh5;->a:Lmh5;

    .line 214
    const/16 v11, 0x30

    .line 216
    const/4 v12, 0x6

    .line 217
    invoke-static {v15, v5, v14, v11, v12}, Lqe2;->s(Lp03;Ljava/lang/Object;Lqj1;II)Lh66;

    .line 220
    move-result-object v5

    .line 221
    invoke-interface {v5}, Lf39;->getValue()Ljava/lang/Object;

    .line 224
    move-result-object v5

    .line 225
    check-cast v5, Lqh5;

    .line 227
    instance-of v11, v5, Lph5;

    .line 229
    const/4 v12, 0x0

    .line 230
    if-eqz v11, :cond_d

    .line 232
    check-cast v5, Lph5;

    .line 234
    goto :goto_8

    .line 235
    :cond_d
    move-object v5, v12

    .line 236
    :goto_8
    if-eqz v5, :cond_f

    .line 238
    iget-object v5, v5, Lph5;->a:Lqt8;

    .line 240
    iget-object v11, v5, Lqt8;->b:Lce5;

    .line 242
    invoke-virtual {v11}, Lce5;->a()Z

    .line 245
    move-result v11

    .line 246
    if-eqz v11, :cond_f

    .line 248
    iget-object v11, v5, Lqt8;->c:Lsh5;

    .line 250
    iget-object v11, v11, Lsh5;->g:[I

    .line 252
    array-length v11, v11

    .line 253
    if-nez v11, :cond_e

    .line 255
    goto :goto_9

    .line 256
    :cond_e
    iget-object v11, v5, Lqt8;->a:Ljava/lang/String;

    .line 258
    invoke-static {v11, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 261
    move-result v10

    .line 262
    if-eqz v10, :cond_f

    .line 264
    move-object v12, v5

    .line 265
    :cond_f
    :goto_9
    if-nez v0, :cond_11

    .line 267
    sget-object v0, Lxd5;->a:Luo6;

    .line 269
    invoke-static {}, Lxd5;->b()Z

    .line 272
    move-result v0

    .line 273
    if-nez v0, :cond_11

    .line 275
    sget-object v0, Lxd5;->g:Luo6;

    .line 277
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 280
    move-result-object v0

    .line 281
    check-cast v0, Ljava/lang/Boolean;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    move-result v0

    .line 287
    if-nez v0, :cond_10

    .line 289
    sget-object v0, Lxd5;->f:Lf39;

    .line 291
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/lang/Boolean;

    .line 297
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_10

    .line 303
    goto :goto_a

    .line 304
    :cond_10
    move v0, v8

    .line 305
    goto :goto_b

    .line 306
    :cond_11
    :goto_a
    move v0, v9

    .line 307
    :goto_b
    if-eqz v12, :cond_12

    .line 309
    if-nez v0, :cond_12

    .line 311
    goto :goto_c

    .line 312
    :cond_12
    move v9, v8

    .line 313
    :goto_c
    const/16 v0, 0xfa

    .line 315
    sget-object v5, Lk16;->b:Ljx1;

    .line 317
    invoke-static {v0, v8, v5, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 320
    move-result-object v0

    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-static {v0, v5, v2}, Lsn2;->d(Lc1a;FI)Lxn2;

    .line 325
    move-result-object v10

    .line 326
    const/16 v0, 0x96

    .line 328
    sget-object v11, Lk16;->c:Ljx1;

    .line 330
    invoke-static {v0, v8, v11, v2}, Lnra;->W(IILdk2;I)Lc1a;

    .line 333
    move-result-object v0

    .line 334
    invoke-static {v0, v5, v2}, Lsn2;->e(Lc1a;FI)Lhr2;

    .line 337
    move-result-object v11

    .line 338
    const/high16 v0, 0x3f800000    # 1.0f

    .line 340
    invoke-static {v6, v0}, Lqn8;->e(La06;F)La06;

    .line 343
    move-result-object v8

    .line 344
    new-instance v0, Lq98;

    .line 346
    const/4 v5, 0x6

    .line 347
    move-object v2, v1

    .line 348
    move-object v1, v12

    .line 349
    invoke-direct/range {v0 .. v5}, Lq98;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 352
    const v1, 0x7d2fce89

    .line 355
    invoke-static {v1, v0, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 358
    move-result-object v13

    .line 359
    const/high16 v15, 0x30000

    .line 361
    const/4 v12, 0x0

    .line 362
    move/from16 v16, v9

    .line 364
    move-object v9, v8

    .line 365
    move/from16 v8, v16

    .line 367
    invoke-static/range {v8 .. v15}, Lcs5;->b(ZLa06;Lxn2;Lhr2;Ljava/lang/String;Lbi1;Lqj1;I)V

    .line 370
    goto :goto_e

    .line 371
    :cond_13
    :goto_d
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 374
    move-result-object v8

    .line 375
    if-eqz v8, :cond_15

    .line 377
    new-instance v0, Lvc9;

    .line 379
    const/4 v5, 0x0

    .line 380
    move-object/from16 v1, p0

    .line 382
    move-object/from16 v2, p1

    .line 384
    move-object v3, v6

    .line 385
    move v4, v7

    .line 386
    invoke-direct/range {v0 .. v5}, Lvc9;-><init>(Lox6;Lc93;La06;IB)V

    .line 389
    iput-object v0, v8, Lct7;->d:Ls93;

    .line 391
    return-void

    .line 392
    :cond_14
    invoke-virtual {v14}, Lya3;->V()V

    .line 395
    :goto_e
    invoke-virtual {v14}, Lya3;->u()Lct7;

    .line 398
    move-result-object v6

    .line 399
    if-eqz v6, :cond_15

    .line 401
    new-instance v0, Lvc9;

    .line 403
    const/4 v5, 0x1

    .line 404
    move-object/from16 v1, p0

    .line 406
    move-object/from16 v2, p1

    .line 408
    move-object/from16 v3, p2

    .line 410
    move/from16 v4, p4

    .line 412
    invoke-direct/range {v0 .. v5}, Lvc9;-><init>(Lox6;Lc93;La06;IB)V

    .line 415
    iput-object v0, v6, Lct7;->d:Ls93;

    .line 417
    :cond_15
    return-void
.end method

.method public static final k(La06;Lbi1;Lqj1;I)V
    .locals 6

    .line 1
    check-cast p2, Lya3;

    .line 3
    const v0, -0x5c9a93e8

    .line 6
    invoke-virtual {p2, v0}, Lya3;->c0(I)Lqj1;

    .line 9
    or-int/lit8 v0, p3, 0x6

    .line 11
    and-int/lit8 v1, v0, 0x13

    .line 13
    const/16 v2, 0x12

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v1, v2, :cond_0

    .line 19
    move v1, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v3

    .line 22
    :goto_0
    and-int/2addr v0, v4

    .line 23
    invoke-virtual {p2, v0, v1}, Lya3;->S(IZ)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 29
    const/high16 p0, 0x3f800000    # 1.0f

    .line 31
    sget-object v0, Lxz5;->b:Lxz5;

    .line 33
    invoke-static {v0, p0}, Lqn8;->e(La06;F)La06;

    .line 36
    move-result-object p0

    .line 37
    new-instance v1, Liv;

    .line 39
    new-instance v2, Lgk0;

    .line 41
    const/4 v5, 0x6

    .line 42
    invoke-direct {v2, v5}, Lgk0;-><init>(B)V

    .line 45
    const/high16 v5, 0x41000000    # 8.0f

    .line 47
    invoke-direct {v1, v5, v4, v2}, Liv;-><init>(FZLjv;)V

    .line 50
    sget-object v2, Lt;->s0:Ljd0;

    .line 52
    invoke-static {v1, v2, p2, v3}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 55
    move-result-object v1

    .line 56
    iget-wide v2, p2, Lya3;->U:J

    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 61
    move-result v2

    .line 62
    invoke-virtual {p2}, Lya3;->m()Lzr6;

    .line 65
    move-result-object v3

    .line 66
    invoke-static {p2, p0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 69
    move-result-object p0

    .line 70
    sget-object v5, Lkj1;->l:Lt;

    .line 72
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    invoke-virtual {p2}, Lya3;->e0()V

    .line 78
    iget-boolean v5, p2, Lya3;->T:Z

    .line 80
    if-eqz v5, :cond_1

    .line 82
    sget-object v5, Lbj4;->X0:Lvg4;

    .line 84
    invoke-virtual {p2, v5}, Lya3;->l(Lc93;)V

    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p2}, Lya3;->n0()V

    .line 91
    :goto_1
    sget-object v5, Lt;->Q0:Lti1;

    .line 93
    invoke-static {p2, v5, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 96
    sget-object v1, Lt;->P0:Lti1;

    .line 98
    invoke-static {p2, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 101
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 104
    move-result-object v1

    .line 105
    sget-object v2, Lt;->R0:Lti1;

    .line 107
    invoke-static {p2, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 110
    invoke-static {p2}, Ls19;->o(Lqj1;)V

    .line 113
    sget-object v1, Lt;->O0:Lti1;

    .line 115
    invoke-static {p2, v1, p0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 118
    sget-object p0, Li28;->b:Li28;

    .line 120
    const/16 v1, 0x36

    .line 122
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p1, p0, p2, v1}, Lbi1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    invoke-virtual {p2, v4}, Lya3;->q(Z)V

    .line 132
    move-object p0, v0

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    invoke-virtual {p2}, Lya3;->V()V

    .line 137
    :goto_2
    invoke-virtual {p2}, Lya3;->u()Lct7;

    .line 140
    move-result-object p2

    .line 141
    if-eqz p2, :cond_3

    .line 143
    new-instance v0, Lsn1;

    .line 145
    const/4 v1, 0x4

    .line 146
    invoke-direct {v0, p0, p1, p3, v1}, Lsn1;-><init>(La06;Lbi1;IB)V

    .line 149
    iput-object v0, p2, Lct7;->d:Ls93;

    .line 151
    :cond_3
    return-void
.end method

.method public static final l(Lmh8;Lqj1;I)V
    .locals 31

    .line 1
    move-object/from16 v13, p1

    .line 3
    check-cast v13, Lya3;

    .line 5
    const v1, 0x5c996100

    .line 8
    invoke-virtual {v13, v1}, Lya3;->c0(I)Lqj1;

    .line 11
    and-int/lit8 v1, p2, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 16
    const/4 v2, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v2, v8

    .line 19
    :goto_0
    invoke-virtual {v13, v1, v2}, Lya3;->S(IZ)Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2f

    .line 25
    sget-object v1, Lyi;->b:Lpj2;

    .line 27
    invoke-virtual {v13, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    move-object v10, v1

    .line 32
    check-cast v10, Landroid/content/Context;

    .line 34
    invoke-static {v10}, Luj5;->M(Landroid/content/Context;)Las;

    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Las;->e:Led7;

    .line 40
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 43
    move-result-object v3

    .line 44
    sget-object v11, Lpj1;->a:Lek;

    .line 46
    if-ne v3, v11, :cond_1

    .line 48
    invoke-static {v1}, Lcz9;->a(Las;)V

    .line 51
    sget-object v1, Lk3a;->a:Lk3a;

    .line 53
    invoke-virtual {v13, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 56
    :cond_1
    sget-object v1, Ldz9;->a:Ljc7;

    .line 58
    invoke-virtual {v2, v1, v13, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 61
    move-result-object v22

    .line 62
    sget-object v1, Ldz9;->b:Ljc7;

    .line 64
    invoke-virtual {v2, v1, v13, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 67
    move-result-object v1

    .line 68
    sget-object v3, Ldz9;->c:Ljc7;

    .line 70
    invoke-virtual {v2, v3, v13, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 73
    move-result-object v24

    .line 74
    sget-object v3, Ldz9;->d:Ljc7;

    .line 76
    invoke-virtual {v2, v3, v13, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 79
    move-result-object v25

    .line 80
    sget-object v3, Ldz9;->e:Ljc7;

    .line 82
    invoke-virtual {v2, v3, v13, v8}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 85
    move-result-object v27

    .line 86
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 89
    move-result-object v3

    .line 90
    if-ne v3, v11, :cond_2

    .line 92
    invoke-static {v8, v13}, Lat0;->l(ILya3;)Lro6;

    .line 95
    move-result-object v3

    .line 96
    :cond_2
    move-object v12, v3

    .line 97
    check-cast v12, Lro6;

    .line 99
    invoke-virtual {v12}, Lro6;->h()I

    .line 102
    move-result v3

    .line 103
    invoke-virtual {v13, v3}, Lya3;->e(I)Z

    .line 106
    move-result v3

    .line 107
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 110
    move-result-object v4

    .line 111
    if-nez v3, :cond_3

    .line 113
    if-ne v4, v11, :cond_4

    .line 115
    :cond_3
    invoke-static {v10}, Lcz9;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 122
    :cond_4
    move-object/from16 v17, v4

    .line 124
    check-cast v17, Ljava/lang/String;

    .line 126
    sget-object v3, Lmg4;->k0:Lbt2;

    .line 128
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    invoke-static/range {v17 .. v17}, Lbt2;->u(Ljava/lang/String;)Lmg4;

    .line 134
    move-result-object v3

    .line 135
    sget-object v4, Lqy9;->a:Ljava/util/List;

    .line 137
    invoke-interface {v1}, Lf39;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Ljava/lang/String;

    .line 143
    invoke-static {v1}, Lqy9;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    move-result-object v1

    .line 147
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 150
    move-result v4

    .line 151
    if-eqz v4, :cond_5

    .line 153
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v4}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    invoke-static {v1, v4}, Lqy9;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    move-result-object v1

    .line 179
    :cond_5
    move-object v15, v1

    .line 180
    invoke-interface/range {v22 .. v22}, Lf39;->getValue()Ljava/lang/Object;

    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lxy9;

    .line 186
    sget-object v4, Lxy9;->Y:Lxy9;

    .line 188
    if-ne v1, v4, :cond_6

    .line 190
    const/16 v16, 0x1

    .line 192
    goto :goto_1

    .line 193
    :cond_6
    move/from16 v16, v8

    .line 195
    :goto_1
    if-eqz v16, :cond_7

    .line 197
    if-nez v3, :cond_7

    .line 199
    invoke-static/range {v17 .. v17}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 202
    move-result v1

    .line 203
    if-nez v1, :cond_7

    .line 205
    const/16 v18, 0x1

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    move/from16 v18, v8

    .line 210
    :goto_2
    if-eqz v16, :cond_9

    .line 212
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Ljava/lang/String;

    .line 218
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_8

    .line 224
    if-nez v18, :cond_8

    .line 226
    invoke-static/range {v17 .. v17}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_9

    .line 232
    :cond_8
    const/16 v19, 0x1

    .line 234
    goto :goto_3

    .line 235
    :cond_9
    move/from16 v19, v8

    .line 237
    :goto_3
    if-eqz v16, :cond_b

    .line 239
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Ljava/lang/String;

    .line 245
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 248
    move-result v1

    .line 249
    if-eqz v1, :cond_a

    .line 251
    if-eqz v3, :cond_b

    .line 253
    sget-object v1, Lmg4;->r0:Lmg4;

    .line 255
    if-eq v3, v1, :cond_b

    .line 257
    :cond_a
    const/16 v20, 0x1

    .line 259
    goto :goto_4

    .line 260
    :cond_b
    move/from16 v20, v8

    .line 262
    :goto_4
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 265
    move-result-object v1

    .line 266
    check-cast v1, Ljava/lang/String;

    .line 268
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 271
    move-result v1

    .line 272
    const-string v4, ""

    .line 274
    const/16 v28, 0x0

    .line 276
    if-eqz v1, :cond_d

    .line 278
    if-eqz v3, :cond_c

    .line 280
    iget-object v1, v3, Lmg4;->i0:Ljava/util/List;

    .line 282
    invoke-static {v1}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 285
    move-result-object v1

    .line 286
    check-cast v1, Ljava/lang/String;

    .line 288
    goto :goto_5

    .line 289
    :cond_c
    move-object/from16 v1, v28

    .line 291
    :goto_5
    if-nez v1, :cond_e

    .line 293
    :cond_d
    move-object/from16 v26, v4

    .line 295
    goto :goto_6

    .line 296
    :cond_e
    move-object/from16 v26, v1

    .line 298
    :goto_6
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 301
    move-result-object v1

    .line 302
    if-ne v1, v11, :cond_f

    .line 304
    invoke-static/range {v28 .. v28}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 307
    move-result-object v1

    .line 308
    invoke-virtual {v13, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 311
    :cond_f
    check-cast v1, Lh66;

    .line 313
    invoke-virtual {v13}, Lya3;->P()Ljava/lang/Object;

    .line 316
    move-result-object v4

    .line 317
    if-ne v4, v11, :cond_10

    .line 319
    new-instance v4, Lim9;

    .line 321
    const/16 v5, 0xc

    .line 323
    invoke-direct {v4, v1, v5}, Lim9;-><init>(Lh66;B)V

    .line 326
    invoke-virtual {v13, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 329
    :cond_10
    move-object/from16 v29, v4

    .line 331
    check-cast v29, Lc93;

    .line 333
    const/high16 v4, 0x3f800000    # 1.0f

    .line 335
    sget-object v5, Lxz5;->b:Lxz5;

    .line 337
    invoke-static {v5, v4}, Lqn8;->e(La06;F)La06;

    .line 340
    move-result-object v4

    .line 341
    sget-object v6, Ln08;->c:Lgv;

    .line 343
    sget-object v7, Lt;->v0:Lid0;

    .line 345
    invoke-static {v6, v7, v13, v8}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 348
    move-result-object v6

    .line 349
    iget-wide v8, v13, Lya3;->U:J

    .line 351
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 354
    move-result v7

    .line 355
    invoke-virtual {v13}, Lya3;->m()Lzr6;

    .line 358
    move-result-object v8

    .line 359
    invoke-static {v13, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 362
    move-result-object v4

    .line 363
    sget-object v9, Lkj1;->l:Lt;

    .line 365
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 368
    invoke-virtual {v13}, Lya3;->e0()V

    .line 371
    iget-boolean v9, v13, Lya3;->T:Z

    .line 373
    if-eqz v9, :cond_11

    .line 375
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 377
    invoke-virtual {v13, v9}, Lya3;->l(Lc93;)V

    .line 380
    goto :goto_7

    .line 381
    :cond_11
    invoke-virtual {v13}, Lya3;->n0()V

    .line 384
    :goto_7
    sget-object v9, Lt;->Q0:Lti1;

    .line 386
    invoke-static {v13, v9, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 389
    sget-object v6, Lt;->P0:Lti1;

    .line 391
    invoke-static {v13, v6, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 394
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v6

    .line 398
    sget-object v7, Lt;->R0:Lti1;

    .line 400
    invoke-static {v13, v7, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 403
    invoke-static {v13}, Ls19;->o(Lqj1;)V

    .line 406
    sget-object v6, Lt;->O0:Lti1;

    .line 408
    invoke-static {v13, v6, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 411
    const v4, 0x7f0f0abb

    .line 414
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 417
    move-result-object v4

    .line 418
    if-eqz v16, :cond_12

    .line 420
    const v6, 0x7f0f0aba

    .line 423
    goto :goto_8

    .line 424
    :cond_12
    const v6, 0x7f0f0aa9

    .line 427
    :goto_8
    invoke-static {v6, v13}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 430
    move-result-object v6

    .line 431
    new-instance v14, Lez9;

    .line 433
    move-object/from16 v23, v1

    .line 435
    move-object/from16 v21, v2

    .line 437
    invoke-direct/range {v14 .. v27}, Lez9;-><init>(Ljava/lang/String;ZLjava/lang/String;ZZZLed7;Lf39;Lh66;Lf39;Lf39;Ljava/lang/String;Lf39;)V

    .line 440
    move-object/from16 v9, v17

    .line 442
    move-object/from16 v8, v21

    .line 444
    const v1, 0x1f9326a

    .line 447
    invoke-static {v1, v14, v13}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 450
    move-result-object v1

    .line 451
    move-object v2, v3

    .line 452
    move-object v3, v6

    .line 453
    const/16 v6, 0xc00

    .line 455
    const/4 v7, 0x2

    .line 456
    move-object v14, v2

    .line 457
    const/4 v2, 0x0

    .line 458
    move-object/from16 v30, v4

    .line 460
    move-object v4, v1

    .line 461
    move-object/from16 v1, v30

    .line 463
    move-object/from16 v30, v13

    .line 465
    move-object v13, v5

    .line 466
    move-object/from16 v5, v30

    .line 468
    invoke-static/range {v1 .. v7}, Lf38;->l(Ljava/lang/Integer;FLjava/lang/String;Lbi1;Lqj1;II)V

    .line 471
    const/high16 v1, 0x41800000    # 16.0f

    .line 473
    invoke-static {v13, v1}, Lqn8;->g(La06;F)La06;

    .line 476
    move-result-object v1

    .line 477
    invoke-static {v5, v1}, Lqh2;->b(Lqj1;La06;)V

    .line 480
    const/4 v1, 0x1

    .line 481
    invoke-virtual {v5, v1}, Lya3;->q(Z)V

    .line 484
    invoke-interface/range {v23 .. v23}, Lf39;->getValue()Ljava/lang/Object;

    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Lt92;

    .line 490
    const/4 v3, -0x1

    .line 491
    if-nez v2, :cond_13

    .line 493
    move v2, v3

    .line 494
    goto :goto_9

    .line 495
    :cond_13
    sget-object v4, Lgz9;->a:[I

    .line 497
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 500
    move-result v2

    .line 501
    aget v2, v4, v2

    .line 503
    :goto_9
    if-eq v2, v3, :cond_2e

    .line 505
    if-eq v2, v1, :cond_2b

    .line 507
    const/4 v1, 0x2

    .line 508
    if-eq v2, v1, :cond_24

    .line 510
    const/4 v1, 0x3

    .line 511
    const/4 v3, 0x5

    .line 512
    if-eq v2, v1, :cond_1f

    .line 514
    const/4 v1, 0x4

    .line 515
    if-eq v2, v1, :cond_19

    .line 517
    if-ne v2, v3, :cond_18

    .line 519
    const v1, -0x64385408

    .line 522
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 525
    const v1, 0x7f0f0ab6

    .line 528
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 531
    move-result-object v1

    .line 532
    invoke-interface/range {v27 .. v27}, Lf39;->getValue()Ljava/lang/Object;

    .line 535
    move-result-object v2

    .line 536
    check-cast v2, Ljava/lang/String;

    .line 538
    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 541
    move-result v3

    .line 542
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 545
    move-result-object v4

    .line 546
    if-nez v3, :cond_14

    .line 548
    if-ne v4, v11, :cond_15

    .line 550
    :cond_14
    new-instance v4, Loe5;

    .line 552
    const/16 v3, 0x12

    .line 554
    invoke-direct {v4, v8, v3}, Loe5;-><init>(Led7;B)V

    .line 557
    invoke-virtual {v5, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 560
    :cond_15
    move-object v3, v4

    .line 561
    check-cast v3, Le93;

    .line 563
    const v4, 0x7f0f0ab7

    .line 566
    invoke-static {v4, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 569
    move-result-object v4

    .line 570
    const v6, 0x7f0f0ab8

    .line 573
    invoke-static {v6, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 580
    move-result-object v6

    .line 581
    if-ne v6, v11, :cond_16

    .line 583
    new-instance v6, Lmp9;

    .line 585
    const/16 v7, 0x1b

    .line 587
    invoke-direct {v6, v7}, Lmp9;-><init>(B)V

    .line 590
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 593
    :cond_16
    check-cast v6, Le93;

    .line 595
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 598
    move-result-object v7

    .line 599
    if-ne v7, v11, :cond_17

    .line 601
    new-instance v7, Lmp9;

    .line 603
    const/16 v8, 0x1c

    .line 605
    invoke-direct {v7, v8}, Lmp9;-><init>(B)V

    .line 608
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 611
    :cond_17
    move-object v12, v7

    .line 612
    check-cast v12, Le93;

    .line 614
    const/16 v15, 0x6c00

    .line 616
    const/16 v16, 0x1630

    .line 618
    move-object v11, v6

    .line 619
    const/4 v6, 0x0

    .line 620
    const/4 v7, 0x3

    .line 621
    const/4 v8, 0x0

    .line 622
    const/4 v10, 0x0

    .line 623
    const v14, 0x6c00c00    # 7.2240005E-35f

    .line 626
    move-object v13, v5

    .line 627
    const/4 v0, 0x0

    .line 628
    move-object v5, v4

    .line 629
    move-object/from16 v4, v29

    .line 631
    invoke-static/range {v1 .. v16}, Lh12;->w(Ljava/lang/String;Ljava/lang/String;Le93;Lc93;Ljava/lang/String;ZILrg4;Ljava/lang/String;Ljava/lang/String;Le93;Le93;Lqj1;III)V

    .line 634
    move-object v5, v13

    .line 635
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 638
    goto/16 :goto_b

    .line 640
    :cond_18
    const/4 v0, 0x0

    .line 641
    const v1, -0x643923bb

    .line 644
    invoke-static {v1, v5, v0}, Lvea;->d(ILya3;Z)Lhh1;

    .line 647
    move-result-object v0

    .line 648
    throw v0

    .line 649
    :cond_19
    move-object/from16 v4, v29

    .line 651
    const/4 v0, 0x0

    .line 652
    const v1, -0x64386e5e

    .line 655
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 658
    invoke-interface/range {v25 .. v25}, Lf39;->getValue()Ljava/lang/Object;

    .line 661
    move-result-object v1

    .line 662
    check-cast v1, Ljava/lang/String;

    .line 664
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 667
    move-result-object v2

    .line 668
    check-cast v2, Ljava/lang/String;

    .line 670
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 673
    move-result v2

    .line 674
    sget-object v3, Lhm2;->X:Lhm2;

    .line 676
    if-eqz v2, :cond_1b

    .line 678
    if-eqz v14, :cond_1a

    .line 680
    iget-object v2, v14, Lmg4;->i0:Ljava/util/List;

    .line 682
    move-object/from16 v28, v2

    .line 684
    :cond_1a
    if-nez v28, :cond_1c

    .line 686
    :cond_1b
    move-object v2, v3

    .line 687
    goto :goto_a

    .line 688
    :cond_1c
    move-object/from16 v2, v28

    .line 690
    :goto_a
    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 693
    move-result v3

    .line 694
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 697
    move-result-object v6

    .line 698
    if-nez v3, :cond_1d

    .line 700
    if-ne v6, v11, :cond_1e

    .line 702
    :cond_1d
    new-instance v6, Loe5;

    .line 704
    const/16 v3, 0x11

    .line 706
    invoke-direct {v6, v8, v3}, Loe5;-><init>(Led7;B)V

    .line 709
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 712
    :cond_1e
    move-object v3, v6

    .line 713
    check-cast v3, Le93;

    .line 715
    const/16 v6, 0xc00

    .line 717
    invoke-static/range {v1 .. v6}, Lr09;->e(Ljava/lang/String;Ljava/util/List;Le93;Lc93;Lqj1;I)V

    .line 720
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 723
    goto/16 :goto_b

    .line 725
    :cond_1f
    move-object/from16 v4, v29

    .line 727
    const/4 v0, 0x0

    .line 728
    const v1, -0x22df59e8

    .line 731
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 734
    const v1, 0x7f0f0abc

    .line 737
    invoke-static {v1, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 740
    move-result-object v1

    .line 741
    invoke-interface/range {v24 .. v24}, Lf39;->getValue()Ljava/lang/Object;

    .line 744
    move-result-object v2

    .line 745
    check-cast v2, Ljava/lang/String;

    .line 747
    const v6, 0x7f0f0abd

    .line 750
    invoke-static {v6, v5}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 753
    move-result-object v9

    .line 754
    new-instance v6, Lrg4;

    .line 756
    const/16 v7, 0x7b

    .line 758
    invoke-direct {v6, v0, v3, v0, v7}, Lrg4;-><init>(IIII)V

    .line 761
    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 764
    move-result v3

    .line 765
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 768
    move-result-object v7

    .line 769
    if-nez v3, :cond_20

    .line 771
    if-ne v7, v11, :cond_21

    .line 773
    :cond_20
    new-instance v7, Loe5;

    .line 775
    const/16 v3, 0x15

    .line 777
    invoke-direct {v7, v8, v3}, Loe5;-><init>(Led7;B)V

    .line 780
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 783
    :cond_21
    move-object v3, v7

    .line 784
    check-cast v3, Le93;

    .line 786
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 789
    move-result-object v7

    .line 790
    if-ne v7, v11, :cond_22

    .line 792
    new-instance v7, Lfz9;

    .line 794
    invoke-direct {v7, v0}, Lfz9;-><init>(B)V

    .line 797
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 800
    :cond_22
    check-cast v7, Le93;

    .line 802
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 805
    move-result-object v8

    .line 806
    if-ne v8, v11, :cond_23

    .line 808
    new-instance v8, Lmp9;

    .line 810
    const/16 v10, 0x1a

    .line 812
    invoke-direct {v8, v10}, Lmp9;-><init>(B)V

    .line 815
    invoke-virtual {v5, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 818
    :cond_23
    move-object v12, v8

    .line 819
    check-cast v12, Le93;

    .line 821
    const/16 v15, 0x6c00

    .line 823
    const/16 v16, 0x15b0

    .line 825
    move-object v13, v5

    .line 826
    const-string v5, "https://"

    .line 828
    move-object v8, v6

    .line 829
    const/4 v6, 0x0

    .line 830
    move-object v11, v7

    .line 831
    const/4 v7, 0x0

    .line 832
    const/4 v10, 0x0

    .line 833
    const v14, 0x30180c00

    .line 836
    invoke-static/range {v1 .. v16}, Lh12;->w(Ljava/lang/String;Ljava/lang/String;Le93;Lc93;Ljava/lang/String;ZILrg4;Ljava/lang/String;Ljava/lang/String;Le93;Le93;Lqj1;III)V

    .line 839
    move-object v5, v13

    .line 840
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 843
    goto/16 :goto_b

    .line 845
    :cond_24
    move-object/from16 v4, v29

    .line 847
    const/4 v0, 0x0

    .line 848
    const v2, -0x64391489

    .line 851
    invoke-virtual {v5, v2}, Lya3;->b0(I)V

    .line 854
    invoke-virtual {v12}, Lro6;->h()I

    .line 857
    move-result v2

    .line 858
    invoke-virtual {v5, v2}, Lya3;->e(I)Z

    .line 861
    move-result v2

    .line 862
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 865
    move-result-object v3

    .line 866
    if-nez v2, :cond_25

    .line 868
    if-ne v3, v11, :cond_26

    .line 870
    :cond_25
    invoke-static {v10}, Lcz9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 873
    move-result-object v3

    .line 874
    invoke-virtual {v5, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 877
    :cond_26
    move-object v2, v3

    .line 878
    check-cast v2, Ljava/util/List;

    .line 880
    invoke-virtual {v5, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 883
    move-result v3

    .line 884
    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 887
    move-result v6

    .line 888
    or-int/2addr v3, v6

    .line 889
    invoke-virtual {v5, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 892
    move-result v6

    .line 893
    or-int/2addr v3, v6

    .line 894
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 897
    move-result-object v6

    .line 898
    if-nez v3, :cond_27

    .line 900
    if-ne v6, v11, :cond_28

    .line 902
    :cond_27
    new-instance v6, Lns7;

    .line 904
    invoke-direct {v6, v9, v8, v10, v12}, Lns7;-><init>(Ljava/lang/String;Led7;Landroid/content/Context;Lro6;)V

    .line 907
    invoke-virtual {v5, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 910
    :cond_28
    move-object v3, v6

    .line 911
    check-cast v3, Le93;

    .line 913
    invoke-virtual {v5, v10}, Lya3;->i(Ljava/lang/Object;)Z

    .line 916
    move-result v6

    .line 917
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 920
    move-result-object v7

    .line 921
    if-nez v6, :cond_29

    .line 923
    if-ne v7, v11, :cond_2a

    .line 925
    :cond_29
    new-instance v7, Loy9;

    .line 927
    invoke-direct {v7, v10, v12, v1}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 930
    invoke-virtual {v5, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 933
    :cond_2a
    check-cast v7, Le93;

    .line 935
    move-object v13, v5

    .line 936
    move-object v5, v4

    .line 937
    move-object v4, v7

    .line 938
    const/16 v7, 0x6000

    .line 940
    move-object v1, v9

    .line 941
    move-object v6, v13

    .line 942
    invoke-static/range {v1 .. v7}, Lr09;->b(Ljava/lang/String;Ljava/util/List;Le93;Le93;Lc93;Lqj1;I)V

    .line 945
    move-object v5, v6

    .line 946
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 949
    goto :goto_b

    .line 950
    :cond_2b
    move-object/from16 v4, v29

    .line 952
    const/4 v0, 0x0

    .line 953
    const v1, -0x6439273e

    .line 956
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 959
    invoke-virtual {v5, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 962
    move-result v1

    .line 963
    invoke-virtual {v5}, Lya3;->P()Ljava/lang/Object;

    .line 966
    move-result-object v2

    .line 967
    if-nez v1, :cond_2c

    .line 969
    if-ne v2, v11, :cond_2d

    .line 971
    :cond_2c
    new-instance v2, Loe5;

    .line 973
    const/16 v1, 0x14

    .line 975
    invoke-direct {v2, v8, v1}, Loe5;-><init>(Led7;B)V

    .line 978
    invoke-virtual {v5, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 981
    :cond_2d
    check-cast v2, Le93;

    .line 983
    const/16 v1, 0x180

    .line 985
    invoke-static {v15, v2, v4, v5, v1}, Lr09;->c(Ljava/lang/String;Le93;Lc93;Lqj1;I)V

    .line 988
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 991
    goto :goto_b

    .line 992
    :cond_2e
    const/4 v0, 0x0

    .line 993
    const v1, -0x22c996a0

    .line 996
    invoke-virtual {v5, v1}, Lya3;->b0(I)V

    .line 999
    invoke-virtual {v5, v0}, Lya3;->q(Z)V

    .line 1002
    goto :goto_b

    .line 1003
    :cond_2f
    move-object v5, v13

    .line 1004
    invoke-virtual {v5}, Lya3;->V()V

    .line 1007
    :goto_b
    invoke-virtual {v5}, Lya3;->u()Lct7;

    .line 1010
    move-result-object v0

    .line 1011
    if-eqz v0, :cond_30

    .line 1013
    new-instance v1, Lea0;

    .line 1015
    const/16 v2, 0xa

    .line 1017
    move-object/from16 v3, p0

    .line 1019
    move/from16 v4, p2

    .line 1021
    invoke-direct {v1, v3, v4, v2}, Lea0;-><init>(Lmh8;IB)V

    .line 1024
    iput-object v1, v0, Lct7;->d:Ls93;

    .line 1026
    :cond_30
    return-void
.end method

.method public static final m(Lox6;Lqt8;Lyt1;Lc93;Lqj1;I)V
    .locals 47

    .line 1
    move-object/from16 v2, p1

    .line 3
    move-object/from16 v6, p4

    .line 5
    check-cast v6, Lya3;

    .line 7
    const v0, -0x291c0692

    .line 10
    invoke-virtual {v6, v0}, Lya3;->c0(I)Lqj1;

    .line 13
    move-object/from16 v1, p0

    .line 15
    invoke-virtual {v6, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 26
    invoke-virtual {v6, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 32
    const/16 v3, 0x20

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 37
    :goto_1
    or-int/2addr v0, v3

    .line 38
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    .line 41
    move-result v3

    .line 42
    invoke-virtual {v6, v3}, Lya3;->e(I)Z

    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 48
    const/16 v3, 0x100

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 v3, 0x80

    .line 53
    :goto_2
    or-int/2addr v0, v3

    .line 54
    move-object/from16 v15, p3

    .line 56
    invoke-virtual {v6, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_3

    .line 62
    const/16 v3, 0x800

    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v3, 0x400

    .line 67
    :goto_3
    or-int/2addr v0, v3

    .line 68
    and-int/lit16 v3, v0, 0x493

    .line 70
    const/16 v4, 0x492

    .line 72
    const/4 v12, 0x0

    .line 73
    if-eq v3, v4, :cond_4

    .line 75
    const/4 v3, 0x1

    .line 76
    goto :goto_4

    .line 77
    :cond_4
    move v3, v12

    .line 78
    :goto_4
    and-int/lit8 v4, v0, 0x1

    .line 80
    invoke-virtual {v6, v4, v3}, Lya3;->S(IZ)Z

    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_21

    .line 86
    sget-object v3, Lyi;->b:Lpj2;

    .line 88
    invoke-virtual {v6, v3}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/content/Context;

    .line 94
    invoke-static {v3}, Luj5;->M(Landroid/content/Context;)Las;

    .line 97
    move-result-object v4

    .line 98
    iget-object v14, v4, Las;->e:Led7;

    .line 100
    sget-object v4, Ltf5;->i:Ljc7;

    .line 102
    invoke-virtual {v14, v4, v6, v12}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 105
    move-result-object v16

    .line 106
    sget-object v4, Lpr6;->a:Luo6;

    .line 108
    invoke-static {}, Lpr6;->a()Lfr6;

    .line 111
    move-result-object v4

    .line 112
    iget-boolean v4, v4, Lfr6;->e:Z

    .line 114
    invoke-virtual {v6, v4}, Lya3;->h(Z)Z

    .line 117
    move-result v5

    .line 118
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 121
    move-result-object v7

    .line 122
    const/high16 v8, 0x3f800000    # 1.0f

    .line 124
    sget-object v9, Lpj1;->a:Lek;

    .line 126
    if-nez v5, :cond_5

    .line 128
    if-ne v7, v9, :cond_9

    .line 130
    :cond_5
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 133
    move-result-object v3

    .line 134
    const-string v5, "animator_duration_scale"

    .line 136
    invoke-static {v3, v5, v8}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 139
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    const/4 v5, 0x0

    .line 141
    cmpl-float v3, v3, v5

    .line 143
    if-lez v3, :cond_6

    .line 145
    :catch_0
    const/4 v3, 0x1

    .line 146
    goto :goto_5

    .line 147
    :cond_6
    move v3, v12

    .line 148
    :goto_5
    new-instance v7, Lye5;

    .line 150
    if-eqz v3, :cond_7

    .line 152
    if-eqz v4, :cond_7

    .line 154
    const/4 v5, 0x1

    .line 155
    goto :goto_6

    .line 156
    :cond_7
    move v5, v12

    .line 157
    :goto_6
    if-eqz v4, :cond_8

    .line 159
    const-wide/16 v10, 0x0

    .line 161
    goto :goto_7

    .line 162
    :cond_8
    const-wide/16 v10, 0x21

    .line 164
    :goto_7
    invoke-direct {v7, v10, v11, v3, v5}, Lye5;-><init>(JZZ)V

    .line 167
    invoke-virtual {v6, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 170
    :cond_9
    move-object v3, v7

    .line 171
    check-cast v3, Lye5;

    .line 173
    iget-boolean v4, v3, Lye5;->a:Z

    .line 175
    iget-wide v10, v3, Lye5;->c:J

    .line 177
    sget-object v5, Lfm7;->b:Lpj2;

    .line 179
    invoke-virtual {v6, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljm7;

    .line 185
    move-object/from16 v31, v14

    .line 187
    iget-wide v13, v2, Lqt8;->e:J

    .line 189
    invoke-virtual {v6, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 192
    move-result v7

    .line 193
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 196
    move-result-object v8

    .line 197
    if-nez v7, :cond_a

    .line 199
    if-ne v8, v9, :cond_b

    .line 201
    :cond_a
    new-instance v8, Luo;

    .line 203
    const/4 v7, 0x7

    .line 204
    invoke-direct {v8, v5, v7}, Luo;-><init>(Ljm7;B)V

    .line 207
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 210
    :cond_b
    check-cast v8, Lc93;

    .line 212
    and-int/lit8 v0, v0, 0xe

    .line 214
    const/16 v5, 0x8

    .line 216
    or-int/2addr v0, v5

    .line 217
    move-wide/from16 v22, v10

    .line 219
    const/16 v11, 0xc

    .line 221
    move-object v5, v9

    .line 222
    move-object v9, v6

    .line 223
    const/4 v6, 0x0

    .line 224
    const/4 v7, 0x0

    .line 225
    move v10, v0

    .line 226
    move-object/from16 v24, v3

    .line 228
    move/from16 v19, v4

    .line 230
    const/high16 v0, 0x3f800000    # 1.0f

    .line 232
    move-object v3, v1

    .line 233
    move-object v1, v5

    .line 234
    move-wide v4, v13

    .line 235
    invoke-static/range {v3 .. v11}, Laf2;->W(Lox6;JLc93;Lc93;Lc93;Lqj1;II)Lrh5;

    .line 238
    move-result-object v21

    .line 239
    move-object v6, v9

    .line 240
    iget-object v3, v2, Lqt8;->c:Lsh5;

    .line 242
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 245
    move-result-object v4

    .line 246
    check-cast v4, Ljava/lang/Boolean;

    .line 248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 251
    move-result v4

    .line 252
    invoke-virtual {v6, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 255
    move-result v5

    .line 256
    invoke-virtual {v6, v4}, Lya3;->h(Z)Z

    .line 259
    move-result v4

    .line 260
    or-int/2addr v4, v5

    .line 261
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 264
    move-result-object v5

    .line 265
    if-nez v4, :cond_c

    .line 267
    if-ne v5, v1, :cond_10

    .line 269
    :cond_c
    invoke-interface/range {v16 .. v16}, Lf39;->getValue()Ljava/lang/Object;

    .line 272
    move-result-object v4

    .line 273
    check-cast v4, Ljava/lang/Boolean;

    .line 275
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 278
    move-result v4

    .line 279
    if-eqz v4, :cond_f

    .line 281
    sget-object v4, Lula;->a:Lre5;

    .line 283
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    new-instance v4, Ljava/util/ArrayList;

    .line 288
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 291
    iget-object v5, v3, Lsh5;->b:Ljava/util/List;

    .line 293
    sget-object v7, Lula;->a:Lre5;

    .line 295
    invoke-static {v5, v3, v7}, Lud5;->c(Ljava/util/List;Lsh5;Lre5;)Ljava/util/ArrayList;

    .line 298
    move-result-object v7

    .line 299
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 302
    move-result v8

    .line 303
    move v9, v12

    .line 304
    :cond_d
    :goto_8
    if-ge v9, v8, :cond_e

    .line 306
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 309
    move-result-object v10

    .line 310
    add-int/lit8 v9, v9, 0x1

    .line 312
    check-cast v10, Lx18;

    .line 314
    iget-boolean v11, v10, Lx18;->b:Z

    .line 316
    if-eqz v11, :cond_d

    .line 318
    iget-wide v13, v10, Lx18;->e:J

    .line 320
    const-wide/16 v16, 0x2ee

    .line 322
    add-long v13, v13, v16

    .line 324
    iget v10, v10, Lx18;->c:I

    .line 326
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Lwc5;

    .line 332
    iget-wide v10, v10, Lwc5;->b:J

    .line 334
    const-wide/16 v16, 0xfa

    .line 336
    sub-long v10, v10, v16

    .line 338
    cmp-long v16, v10, v13

    .line 340
    if-lez v16, :cond_d

    .line 342
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v13

    .line 346
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 352
    move-result-object v10

    .line 353
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 356
    goto :goto_8

    .line 357
    :cond_e
    invoke-static {v4}, Ltc1;->d2(Ljava/util/List;)[J

    .line 360
    move-result-object v4

    .line 361
    :goto_9
    move-object v5, v4

    .line 362
    goto :goto_a

    .line 363
    :cond_f
    new-array v4, v12, [J

    .line 365
    goto :goto_9

    .line 366
    :goto_a
    invoke-virtual {v6, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 369
    :cond_10
    move-object/from16 v18, v5

    .line 371
    check-cast v18, [J

    .line 373
    sget-object v4, Ltc9;->a:Lpj2;

    .line 375
    invoke-virtual {v6, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 378
    move-result-object v4

    .line 379
    check-cast v4, Ljava/lang/Boolean;

    .line 381
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 384
    move-result v4

    .line 385
    sget-object v5, Lks9;->a:Lpj2;

    .line 387
    invoke-virtual {v6, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 390
    move-result-object v5

    .line 391
    check-cast v5, Lln6;

    .line 393
    sget-object v7, Lks9;->b:Lpj2;

    .line 395
    invoke-virtual {v6, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 398
    move-result-object v7

    .line 399
    check-cast v7, Lg1a;

    .line 401
    iget-object v7, v7, Lg1a;->b:Lcs9;

    .line 403
    iget-object v7, v7, Lcs9;->a:Ljw8;

    .line 405
    iget-object v7, v7, Ljw8;->f:Lt33;

    .line 407
    sget-object v8, Lpk1;->i:Lpj2;

    .line 409
    invoke-virtual {v6, v8}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 412
    move-result-object v8

    .line 413
    check-cast v8, Lr82;

    .line 415
    if-eqz v4, :cond_11

    .line 417
    const/high16 v10, 0x41700000    # 15.0f

    .line 419
    goto :goto_b

    .line 420
    :cond_11
    const/high16 v10, 0x41880000    # 17.0f

    .line 422
    :goto_b
    if-eqz v4, :cond_12

    .line 424
    const/4 v11, 0x5

    .line 425
    :goto_c
    move/from16 v42, v11

    .line 427
    goto :goto_d

    .line 428
    :cond_12
    const/4 v11, 0x3

    .line 429
    goto :goto_c

    .line 430
    :goto_d
    sget-object v11, Ldr9;->a:Lpj2;

    .line 432
    invoke-virtual {v6, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 435
    move-result-object v11

    .line 436
    check-cast v11, Lcs9;

    .line 438
    invoke-virtual {v6, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 441
    move-result v13

    .line 442
    invoke-virtual {v6, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 445
    move-result v14

    .line 446
    or-int/2addr v13, v14

    .line 447
    invoke-virtual {v6, v4}, Lya3;->h(Z)Z

    .line 450
    move-result v14

    .line 451
    or-int/2addr v13, v14

    .line 452
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 455
    move-result-object v14

    .line 456
    const/high16 v16, 0x41a00000    # 20.0f

    .line 458
    move/from16 v20, v13

    .line 460
    const-wide v12, 0x100000000L

    .line 465
    if-nez v20, :cond_13

    .line 467
    if-ne v14, v1, :cond_15

    .line 469
    :cond_13
    invoke-static {v12, v13, v10}, La09;->l(JF)J

    .line 472
    move-result-wide v35

    .line 473
    if-eqz v4, :cond_14

    .line 475
    move/from16 v14, v16

    .line 477
    goto :goto_e

    .line 478
    :cond_14
    const/high16 v14, 0x41b00000    # 22.0f

    .line 480
    :goto_e
    invoke-static {v12, v13, v14}, La09;->l(JF)J

    .line 483
    move-result-wide v43

    .line 484
    sget-object v37, Lt43;->m0:Lt43;

    .line 486
    new-instance v32, Lcs9;

    .line 488
    const/16 v45, 0x0

    .line 490
    const v46, 0xfd7fd9

    .line 493
    const-wide/16 v33, 0x0

    .line 495
    const/16 v39, 0x0

    .line 497
    const-wide/16 v40, 0x0

    .line 499
    move-object/from16 v38, v7

    .line 501
    invoke-direct/range {v32 .. v46}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 504
    move-object/from16 v14, v32

    .line 506
    invoke-virtual {v11, v14}, Lcs9;->e(Lcs9;)Lcs9;

    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v6, v14}, Lya3;->k0(Ljava/lang/Object;)V

    .line 513
    :cond_15
    move-object/from16 v20, v14

    .line 515
    check-cast v20, Lcs9;

    .line 517
    invoke-virtual {v6, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 520
    move-result v14

    .line 521
    invoke-virtual {v6, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 524
    move-result v25

    .line 525
    or-int v14, v14, v25

    .line 527
    invoke-virtual {v6, v4}, Lya3;->h(Z)Z

    .line 530
    move-result v25

    .line 531
    or-int v14, v14, v25

    .line 533
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 536
    move-result-object v9

    .line 537
    if-nez v14, :cond_16

    .line 539
    if-ne v9, v1, :cond_19

    .line 541
    :cond_16
    if-eqz v4, :cond_17

    .line 543
    const/high16 v9, 0x41500000    # 13.0f

    .line 545
    goto :goto_f

    .line 546
    :cond_17
    const/high16 v9, 0x41700000    # 15.0f

    .line 548
    :goto_f
    invoke-static {v12, v13, v9}, La09;->l(JF)J

    .line 551
    move-result-wide v35

    .line 552
    if-eqz v4, :cond_18

    .line 554
    const/high16 v16, 0x41900000    # 18.0f

    .line 556
    :cond_18
    move/from16 v9, v16

    .line 558
    invoke-static {v12, v13, v9}, La09;->l(JF)J

    .line 561
    move-result-wide v43

    .line 562
    sget-object v37, Lt43;->l0:Lt43;

    .line 564
    new-instance v32, Lcs9;

    .line 566
    const/16 v45, 0x0

    .line 568
    const v46, 0xfd7fd9

    .line 571
    const-wide/16 v33, 0x0

    .line 573
    const/16 v39, 0x0

    .line 575
    const-wide/16 v40, 0x0

    .line 577
    move-object/from16 v38, v7

    .line 579
    invoke-direct/range {v32 .. v46}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 582
    move-object/from16 v7, v32

    .line 584
    invoke-virtual {v11, v7}, Lcs9;->e(Lcs9;)Lcs9;

    .line 587
    move-result-object v9

    .line 588
    invoke-virtual {v6, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 591
    :cond_19
    move-object/from16 v29, v9

    .line 593
    check-cast v29, Lcs9;

    .line 595
    const/high16 v7, 0x41000000    # 8.0f

    .line 597
    invoke-interface {v8, v7}, Lr82;->N0(F)I

    .line 600
    move-result v25

    .line 601
    const/high16 v7, 0x3f000000    # 0.5f

    .line 603
    mul-float/2addr v7, v10

    .line 604
    invoke-static {v12, v13, v7}, La09;->l(JF)J

    .line 607
    move-result-wide v11

    .line 608
    invoke-interface {v8, v11, v12}, Lr82;->X0(J)F

    .line 611
    move-result v7

    .line 612
    iget-wide v8, v5, Lln6;->e:J

    .line 614
    invoke-virtual {v6, v8, v9}, Lya3;->f(J)Z

    .line 617
    move-result v8

    .line 618
    invoke-virtual {v6, v7}, Lya3;->d(F)Z

    .line 621
    move-result v9

    .line 622
    or-int/2addr v8, v9

    .line 623
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 626
    move-result-object v9

    .line 627
    if-nez v8, :cond_1a

    .line 629
    if-ne v9, v1, :cond_1b

    .line 631
    :cond_1a
    new-instance v9, Luc9;

    .line 633
    iget-wide v11, v5, Lln6;->e:J

    .line 635
    invoke-direct {v9, v11, v12, v7}, Luc9;-><init>(JF)V

    .line 638
    invoke-virtual {v6, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 641
    :cond_1b
    move-object/from16 v28, v9

    .line 643
    check-cast v28, Luc9;

    .line 645
    sget-object v7, Lpk1;->m:Lpj2;

    .line 647
    invoke-virtual {v6, v7}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 650
    move-result-object v7

    .line 651
    check-cast v7, Lei3;

    .line 653
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 656
    move-result-object v8

    .line 657
    if-ne v8, v1, :cond_1c

    .line 659
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 661
    invoke-static {v8}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 664
    move-result-object v8

    .line 665
    invoke-virtual {v6, v8}, Lya3;->k0(Ljava/lang/Object;)V

    .line 668
    :cond_1c
    check-cast v8, Lh66;

    .line 670
    sget-object v9, Lxz5;->b:Lxz5;

    .line 672
    invoke-static {v9, v0}, Lqn8;->e(La06;F)La06;

    .line 675
    move-result-object v0

    .line 676
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 679
    move-result-object v9

    .line 680
    if-ne v9, v1, :cond_1d

    .line 682
    invoke-static {v6}, Lat0;->k(Lya3;)Lj56;

    .line 685
    move-result-object v9

    .line 686
    :cond_1d
    check-cast v9, Lj56;

    .line 688
    new-instance v12, Lxz7;

    .line 690
    const/4 v11, 0x0

    .line 691
    invoke-direct {v12, v11}, Lxz7;-><init>(I)V

    .line 694
    invoke-virtual {v6, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 697
    move-result v11

    .line 698
    invoke-virtual {v6}, Lya3;->P()Ljava/lang/Object;

    .line 701
    move-result-object v13

    .line 702
    if-nez v11, :cond_1e

    .line 704
    if-ne v13, v1, :cond_1f

    .line 706
    :cond_1e
    new-instance v13, Lco3;

    .line 708
    const/4 v1, 0x1

    .line 709
    invoke-direct {v13, v7, v8, v1}, Lco3;-><init>(Lei3;Lh66;B)V

    .line 712
    invoke-virtual {v6, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 715
    :cond_1f
    move-object v14, v13

    .line 716
    check-cast v14, Lc93;

    .line 718
    const/16 v16, 0x1ac

    .line 720
    move-object/from16 v30, v8

    .line 722
    move-object v8, v9

    .line 723
    const/4 v9, 0x0

    .line 724
    move/from16 v26, v10

    .line 726
    const/4 v10, 0x0

    .line 727
    const/4 v11, 0x0

    .line 728
    const/4 v13, 0x0

    .line 729
    move-object v7, v0

    .line 730
    invoke-static/range {v7 .. v16}, Lkz0;->q(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Ljava/lang/String;Lc93;Lc93;I)La06;

    .line 733
    move-result-object v0

    .line 734
    if-eqz v4, :cond_20

    .line 736
    sget-object v1, Lt;->p0:Lkd0;

    .line 738
    goto :goto_10

    .line 739
    :cond_20
    sget-object v1, Lt;->q0:Lkd0;

    .line 741
    :goto_10
    new-instance v14, Lcd9;

    .line 743
    move-object/from16 v27, p2

    .line 745
    move-object v15, v3

    .line 746
    move/from16 v16, v4

    .line 748
    move-object/from16 v17, v20

    .line 750
    move/from16 v20, v25

    .line 752
    move-object/from16 v25, v5

    .line 754
    invoke-direct/range {v14 .. v31}, Lcd9;-><init>(Lsh5;ZLcs9;[JZILrh5;JLye5;Lln6;FLyt1;Luc9;Lcs9;Lh66;Led7;)V

    .line 757
    const v3, -0xd8d8928

    .line 760
    invoke-static {v3, v14, v6}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 763
    move-result-object v5

    .line 764
    const/16 v7, 0xc00

    .line 766
    const/4 v8, 0x4

    .line 767
    move-object v3, v0

    .line 768
    move-object v4, v1

    .line 769
    invoke-static/range {v3 .. v8}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 772
    goto :goto_11

    .line 773
    :cond_21
    invoke-virtual {v6}, Lya3;->V()V

    .line 776
    :goto_11
    invoke-virtual {v6}, Lya3;->u()Lct7;

    .line 779
    move-result-object v7

    .line 780
    if-eqz v7, :cond_22

    .line 782
    new-instance v0, Lgd5;

    .line 784
    const/16 v6, 0x16

    .line 786
    move-object/from16 v1, p0

    .line 788
    move-object/from16 v3, p2

    .line 790
    move-object/from16 v4, p3

    .line 792
    move/from16 v5, p5

    .line 794
    invoke-direct/range {v0 .. v6}, Lgd5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 797
    iput-object v0, v7, Lct7;->d:Ls93;

    .line 799
    :cond_22
    return-void
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Lpc6;

    .line 3
    invoke-direct {v0, p0}, Lpc6;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object p0, v0, Lpc6;->b:Landroid/app/NotificationManager;

    .line 8
    invoke-virtual {p0}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    new-instance v0, Lqx7;

    .line 20
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 23
    move-object p0, v0

    .line 24
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 26
    instance-of v1, p0, Lqx7;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    move-object p0, v0

    .line 31
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 33
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public static o(Landroid/content/Context;)Lkc6;
    .locals 5

    .line 1
    const-class v0, Landroid/app/NotificationManager;

    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/app/NotificationManager;

    .line 9
    const-string v1, "auvalys_updates"

    .line 11
    if-nez v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    new-instance v2, Landroid/app/NotificationChannel;

    .line 23
    const v3, 0x7f0f0b03

    .line 26
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v2, v1, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v2, v3}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-virtual {v2, v3, v3}, Landroid/app/NotificationChannel;->setSound(Landroid/net/Uri;Landroid/media/AudioAttributes;)V

    .line 42
    invoke-virtual {v0, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 45
    :goto_0
    new-instance v0, Lkc6;

    .line 47
    invoke-direct {v0, p0, v1}, Lkc6;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 50
    const p0, 0x7f070005

    .line 53
    iget-object v1, v0, Lkc6;->u:Landroid/app/Notification;

    .line 55
    iput p0, v1, Landroid/app/Notification;->icon:I

    .line 57
    const/4 p0, 0x1

    .line 58
    iput-boolean p0, v0, Lkc6;->v:Z

    .line 60
    return-object v0
.end method

.method public static final p()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public static q()Lre6;
    .locals 4

    .line 1
    new-instance v0, Lqe6;

    .line 3
    invoke-direct {v0}, Lqe6;-><init>()V

    .line 6
    new-instance v1, Ld48;

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, Ld48;-><init>(B)V

    .line 12
    iget-object v2, v0, Lqe6;->k:Lkc2;

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 17
    iput-object v3, v0, Lqe6;->B:Lxw7;

    .line 19
    :cond_0
    iput-object v1, v0, Lqe6;->k:Lkc2;

    .line 21
    sget-object v1, Lw96;->a:Lv96;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    iget-object v2, v0, Lqe6;->l:Ljava/net/ProxySelector;

    .line 28
    if-eq v1, v2, :cond_1

    .line 30
    iput-object v3, v0, Lqe6;->B:Lxw7;

    .line 32
    :cond_1
    iput-object v1, v0, Lqe6;->l:Ljava/net/ProxySelector;

    .line 34
    sget-object v1, Lw96;->b:Lht5;

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    iget-object v2, v0, Lqe6;->m:Le40;

    .line 41
    if-eq v1, v2, :cond_2

    .line 43
    iput-object v3, v0, Lqe6;->B:Lxw7;

    .line 45
    :cond_2
    iput-object v1, v0, Lqe6;->m:Le40;

    .line 47
    new-instance v1, Lre6;

    .line 49
    invoke-direct {v1, v0}, Lre6;-><init>(Lqe6;)V

    .line 52
    return-object v1
.end method

.method public static r(Lgh2;JF)V
    .locals 25

    .line 1
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 15
    move-result v0

    .line 16
    const/high16 v1, 0x3f000000    # 0.5f

    .line 18
    mul-float/2addr v0, v1

    .line 19
    const/high16 v1, 0x43700000    # 240.0f

    .line 21
    div-float/2addr v0, v1

    .line 22
    const/high16 v4, 0x42380000    # 46.0f

    .line 24
    mul-float/2addr v4, v0

    .line 25
    const/high16 v5, 0x42040000    # 33.0f

    .line 27
    mul-float/2addr v5, v0

    .line 28
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 31
    move-result-wide v6

    .line 32
    const/16 v8, 0x20

    .line 34
    shr-long/2addr v6, v8

    .line 35
    long-to-int v6, v6

    .line 36
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v6

    .line 40
    const/high16 v7, 0x40400000    # 3.0f

    .line 42
    mul-float/2addr v7, v4

    .line 43
    const/high16 v9, 0x40000000    # 2.0f

    .line 45
    mul-float v10, v5, v9

    .line 47
    add-float/2addr v10, v7

    .line 48
    sub-float/2addr v6, v10

    .line 49
    div-float/2addr v6, v9

    .line 50
    invoke-interface/range {p0 .. p0}, Lgh2;->c()J

    .line 53
    move-result-wide v10

    .line 54
    and-long/2addr v10, v2

    .line 55
    long-to-int v7, v10

    .line 56
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    move-result v7

    .line 60
    mul-float/2addr v1, v0

    .line 61
    add-float/2addr v1, v7

    .line 62
    div-float/2addr v1, v9

    .line 63
    const/high16 v7, 0x40e00000    # 7.0f

    .line 65
    mul-float/2addr v7, v0

    .line 66
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    move-result v9

    .line 70
    int-to-long v9, v9

    .line 71
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 74
    move-result v7

    .line 75
    int-to-long v11, v7

    .line 76
    shl-long/2addr v9, v8

    .line 77
    and-long/2addr v11, v2

    .line 78
    or-long v20, v9, v11

    .line 80
    const/4 v7, 0x0

    .line 81
    :goto_0
    const/4 v9, 0x3

    .line 82
    if-ge v7, v9, :cond_1

    .line 84
    sget-object v9, Lnra;->b:[F

    .line 86
    aget v9, v9, v7

    .line 88
    mul-float/2addr v9, v0

    .line 89
    mul-float v9, v9, p3

    .line 91
    const/high16 v10, 0x3f800000    # 1.0f

    .line 93
    mul-float/2addr v9, v10

    .line 94
    cmpg-float v10, v9, v4

    .line 96
    if-gez v10, :cond_0

    .line 98
    move v9, v4

    .line 99
    :cond_0
    int-to-float v10, v7

    .line 100
    add-float v11, v4, v5

    .line 102
    mul-float/2addr v11, v10

    .line 103
    add-float/2addr v11, v6

    .line 104
    sub-float v10, v1, v9

    .line 106
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 109
    move-result v11

    .line 110
    int-to-long v11, v11

    .line 111
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 114
    move-result v10

    .line 115
    int-to-long v13, v10

    .line 116
    shl-long v10, v11, v8

    .line 118
    and-long v12, v13, v2

    .line 120
    or-long v16, v10, v12

    .line 122
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 125
    move-result v10

    .line 126
    int-to-long v10, v10

    .line 127
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 130
    move-result v9

    .line 131
    int-to-long v12, v9

    .line 132
    shl-long v9, v10, v8

    .line 134
    and-long v11, v12, v2

    .line 136
    or-long v18, v9, v11

    .line 138
    const/16 v23, 0x0

    .line 140
    const/16 v24, 0xf0

    .line 142
    const/16 v22, 0x0

    .line 144
    move-object/from16 v13, p0

    .line 146
    move-wide/from16 v14, p1

    .line 148
    invoke-static/range {v13 .. v24}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 151
    add-int/lit8 v7, v7, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_1
    return-void
.end method

.method public static s(Landroid/content/Context;Landroid/net/Uri;JILpda;)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Loda;

    .line 6
    invoke-direct {v0, p2, p3, p4, p5}, Loda;-><init>(JILpda;)V

    .line 9
    invoke-static {p0, p1, v0}, Lr09;->A(Landroid/content/Context;Landroid/net/Uri;Le93;)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Landroid/graphics/Bitmap;

    .line 15
    return-object p0
.end method

.method public static t(Landroid/media/MediaMetadataRetriever;JILpda;)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v1, p1

    .line 5
    move/from16 v3, p3

    .line 7
    move-object/from16 v4, p4

    .line 9
    iget v5, v4, Lpda;->b:I

    .line 11
    iget v6, v4, Lpda;->c:I

    .line 13
    const-wide/16 v7, 0x3e8

    .line 15
    mul-long/2addr v7, v1

    .line 16
    const/4 v9, 0x0

    .line 17
    :try_start_0
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    const/16 v11, 0x1b

    .line 21
    if-lt v10, v11, :cond_0

    .line 23
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 26
    move-result v10

    .line 27
    invoke-static {v3, v10}, Ljava/lang/Math;->min(II)I

    .line 30
    move-result v10

    .line 31
    invoke-static {v0, v7, v8, v10, v10}, Ln50;->c(Landroid/media/MediaMetadataRetriever;JII)Landroid/graphics/Bitmap;

    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    const/4 v10, 0x3

    .line 39
    invoke-virtual {v0, v7, v8, v10}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 42
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    :goto_0
    move-object v10, v0

    .line 44
    goto :goto_3

    .line 45
    :catch_1
    :goto_1
    move-object v10, v9

    .line 46
    goto :goto_3

    .line 47
    :goto_2
    const-string v7, "frame at "

    .line 49
    const-string v8, " ms failed"

    .line 51
    invoke-static {v1, v2, v7, v8}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v1

    .line 55
    const-string v2, "AuvalysPoster"

    .line 57
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    goto :goto_1

    .line 61
    :goto_3
    if-nez v10, :cond_1

    .line 63
    return-object v9

    .line 64
    :cond_1
    const/4 v0, 0x0

    .line 65
    const/4 v1, 0x1

    .line 66
    if-le v6, v5, :cond_2

    .line 68
    move v2, v1

    .line 69
    goto :goto_4

    .line 70
    :cond_2
    move v2, v0

    .line 71
    :goto_4
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 74
    move-result v7

    .line 75
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 78
    move-result v8

    .line 79
    if-le v7, v8, :cond_3

    .line 81
    move v7, v1

    .line 82
    goto :goto_5

    .line 83
    :cond_3
    move v7, v0

    .line 84
    :goto_5
    if-eq v5, v6, :cond_5

    .line 86
    if-eq v2, v7, :cond_5

    .line 88
    new-instance v15, Landroid/graphics/Matrix;

    .line 90
    invoke-direct {v15}, Landroid/graphics/Matrix;-><init>()V

    .line 93
    iget v2, v4, Lpda;->d:I

    .line 95
    int-to-float v2, v2

    .line 96
    invoke-virtual {v15, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 99
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 102
    move-result v13

    .line 103
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 106
    move-result v14

    .line 107
    const/16 v16, 0x1

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    invoke-static/range {v10 .. v16}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 114
    move-result-object v2

    .line 115
    if-eq v2, v10, :cond_4

    .line 117
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 120
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    move-object v10, v2

    .line 124
    :cond_5
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    move-result v2

    .line 128
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    move-result v4

    .line 132
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 135
    move-result v2

    .line 136
    if-le v2, v3, :cond_7

    .line 138
    int-to-float v3, v3

    .line 139
    int-to-float v2, v2

    .line 140
    div-float/2addr v3, v2

    .line 141
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 144
    move-result v2

    .line 145
    int-to-float v2, v2

    .line 146
    invoke-static {v2, v3, v1}, Lgi6;->b(FFI)I

    .line 149
    move-result v2

    .line 150
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 153
    move-result v4

    .line 154
    int-to-float v4, v4

    .line 155
    invoke-static {v4, v3, v1}, Lgi6;->b(FFI)I

    .line 158
    move-result v3

    .line 159
    invoke-static {v10, v2, v3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 162
    move-result-object v1

    .line 163
    if-eq v1, v10, :cond_6

    .line 165
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 168
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    move-object v10, v1

    .line 172
    :cond_7
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 175
    move-result-object v1

    .line 176
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 178
    if-eq v1, v2, :cond_8

    .line 180
    invoke-virtual {v10, v2, v0}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->recycle()V

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    move-object v10, v0

    .line 191
    :cond_8
    return-object v10
.end method

.method public static final u(Lxq;)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lxq;->Y:Ljava/lang/String;

    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    move-result v0

    .line 7
    iget-object p0, p0, Lxq;->X:Ljava/util/List;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p0, :cond_1

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 19
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lwq;

    .line 25
    iget-object v5, v4, Lwq;->a:Ljava/lang/Object;

    .line 27
    instance-of v5, v5, Lau4;

    .line 29
    if-eqz v5, :cond_0

    .line 31
    iget v5, v4, Lwq;->b:I

    .line 33
    iget v4, v4, Lwq;->c:I

    .line 35
    invoke-static {v1, v0, v5, v4}, Lyq;->b(IIII)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return v1
.end method

.method public static final v(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0xc

    .line 26
    if-le v0, v1, :cond_2

    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x4

    .line 33
    if-le v1, v0, :cond_1

    .line 35
    move v1, v0

    .line 36
    :cond_1
    sub-int/2addr v0, v1

    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 40
    move-result-object v0

    .line 41
    const-string v1, "\u2022\u2022\u2022\u2022 "

    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const-string v0, "\u2022\u2022\u2022\u2022"

    .line 50
    :goto_0
    sget-object v1, Lmg4;->k0:Lbt2;

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-static {p0}, Lbt2;->u(Ljava/lang/String;)Lmg4;

    .line 58
    move-result-object p0

    .line 59
    if-eqz p0, :cond_3

    .line 61
    iget-object p0, p0, Lmg4;->X:Ljava/lang/String;

    .line 63
    const-string v1, " "

    .line 65
    invoke-static {p0, v1, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_3
    return-object v0
.end method

.method public static w(ILandroid/content/Context;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 3
    const-class v1, Lcom/auvalys/music/MainActivity;

    .line 5
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    const-string v1, "com.auvalys.music.action.UPDATE"

    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    move-result-object v0

    .line 14
    const/high16 v1, 0x24000000

    .line 16
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 19
    move-result-object v0

    .line 20
    const/high16 v1, 0xc000000

    .line 22
    invoke-static {p1, p0, v0, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    return-object p0
.end method

.method public static x(Landroid/content/Context;ILandroid/app/Notification;)V
    .locals 1

    .line 1
    invoke-static {p0}, Lr09;->n(Landroid/content/Context;)Z

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance v0, Lpc6;

    .line 10
    invoke-direct {v0, p0}, Lpc6;-><init>(Landroid/content/Context;)V

    .line 13
    invoke-virtual {v0, p1, p2}, Lpc6;->a(ILandroid/app/Notification;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    :goto_0
    return-void
.end method

.method public static y(Lcom/auvalys/music/feature/update/UpdateService;Ljava/lang/String;JJLandroid/app/PendingIntent;)Landroid/app/Notification;
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 20
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 23
    move-result-object v0

    .line 24
    :cond_0
    invoke-static {p0}, Lr09;->o(Landroid/content/Context;)Lkc6;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {p1}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 31
    move-result-object p1

    .line 32
    iput-object p1, v2, Lkc6;->e:Ljava/lang/CharSequence;

    .line 34
    const/4 p1, 0x2

    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v2, p1, v3}, Lkc6;->c(IZ)V

    .line 39
    const/16 v4, 0x8

    .line 41
    invoke-virtual {v2, v4, v3}, Lkc6;->c(IZ)V

    .line 44
    const-string v4, "progress"

    .line 46
    iput-object v4, v2, Lkc6;->p:Ljava/lang/String;

    .line 48
    invoke-static {p1, p0}, Lr09;->w(ILandroid/content/Context;)Landroid/app/PendingIntent;

    .line 51
    move-result-object p1

    .line 52
    iput-object p1, v2, Lkc6;->g:Landroid/app/PendingIntent;

    .line 54
    const-wide/16 v4, 0x0

    .line 56
    cmp-long p1, p4, v4

    .line 58
    if-lez p1, :cond_2

    .line 60
    sget-object v3, Lx4a;->a:Lju7;

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-static {p2, p3, v0}, Lx4a;->b(JLjava/util/Locale;)Ljava/lang/String;

    .line 68
    move-result-object v3

    .line 69
    invoke-static {p4, p5, v0}, Lx4a;->b(JLjava/util/Locale;)Ljava/lang/String;

    .line 72
    move-result-object v0

    .line 73
    filled-new-array {v3, v0}, [Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    const v3, 0x7f0f0b1f

    .line 80
    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Lkc6;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v2, Lkc6;->f:Ljava/lang/CharSequence;

    .line 90
    if-gtz p1, :cond_1

    .line 92
    const/4 p1, 0x0

    .line 93
    goto :goto_0

    .line 94
    :cond_1
    const-wide/16 v5, 0x0

    .line 96
    move-wide v3, p2

    .line 97
    move-wide v7, p4

    .line 98
    invoke-static/range {v3 .. v8}, Lcf2;->s(JJJ)J

    .line 101
    move-result-wide p1

    .line 102
    long-to-double p1, p1

    .line 103
    long-to-double p3, v7

    .line 104
    div-double/2addr p1, p3

    .line 105
    double-to-float p1, p1

    .line 106
    :goto_0
    const/high16 p2, 0x42c80000    # 100.0f

    .line 108
    mul-float/2addr p1, p2

    .line 109
    float-to-int p1, p1

    .line 110
    const/16 p2, 0x64

    .line 112
    invoke-static {p1, v1, p2}, Lcf2;->q(III)I

    .line 115
    move-result p1

    .line 116
    iput-byte p2, v2, Lkc6;->l:B

    .line 118
    iput p1, v2, Lkc6;->m:I

    .line 120
    iput-boolean v1, v2, Lkc6;->n:Z

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    iput-byte v1, v2, Lkc6;->l:B

    .line 125
    iput v1, v2, Lkc6;->m:I

    .line 127
    iput-boolean v3, v2, Lkc6;->n:Z

    .line 129
    :goto_1
    if-eqz p6, :cond_3

    .line 131
    const p1, 0x7f0f0531

    .line 134
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 137
    move-result-object p0

    .line 138
    iget-object p1, v2, Lkc6;->b:Ljava/util/ArrayList;

    .line 140
    new-instance p2, Ljc6;

    .line 142
    const/4 p3, 0x0

    .line 143
    invoke-direct {p2, p3, p0, p6}, Ljc6;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 146
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    :cond_3
    invoke-virtual {v2}, Lkc6;->a()Landroid/app/Notification;

    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    return-object p0
.end method

.method public static z(Luh0;[B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    array-length v0, p1

    .line 8
    const/4 v1, 0x0

    .line 9
    :cond_0
    iget-object v2, p0, Luh0;->j0:[B

    .line 11
    iget v3, p0, Luh0;->k0:I

    .line 13
    iget v4, p0, Luh0;->l0:I

    .line 15
    if-eqz v2, :cond_1

    .line 17
    :goto_0
    if-ge v3, v4, :cond_1

    .line 19
    rem-int/2addr v1, v0

    .line 20
    aget-byte v5, v2, v3

    .line 22
    aget-byte v6, p1, v1

    .line 24
    xor-int/2addr v5, v6

    .line 25
    int-to-byte v5, v5

    .line 26
    aput-byte v5, v2, v3

    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-wide v2, p0, Luh0;->i0:J

    .line 35
    iget-object v4, p0, Luh0;->X:Lwh0;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iget-wide v4, v4, Lwh0;->Y:J

    .line 42
    cmp-long v2, v2, v4

    .line 44
    if-eqz v2, :cond_3

    .line 46
    iget-wide v2, p0, Luh0;->i0:J

    .line 48
    const-wide/16 v4, -0x1

    .line 50
    cmp-long v4, v2, v4

    .line 52
    if-nez v4, :cond_2

    .line 54
    const-wide/16 v2, 0x0

    .line 56
    :goto_1
    invoke-virtual {p0, v2, v3}, Luh0;->j(J)I

    .line 59
    move-result v2

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget v4, p0, Luh0;->l0:I

    .line 63
    iget v5, p0, Luh0;->k0:I

    .line 65
    sub-int/2addr v4, v5

    .line 66
    int-to-long v4, v4

    .line 67
    add-long/2addr v2, v4

    .line 68
    goto :goto_1

    .line 69
    :goto_2
    const/4 v3, -0x1

    .line 70
    if-ne v2, v3, :cond_0

    .line 72
    return-void

    .line 73
    :cond_3
    const-string p0, "no more bytes"

    .line 75
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 78
    return-void
.end method
