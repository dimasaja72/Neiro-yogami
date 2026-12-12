.class public final synthetic Ly44;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Loo;

.field public final synthetic Z:Z

.field public final synthetic i0:Lc93;

.field public final synthetic j0:Loo;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Ljava/util/List;

.field public final synthetic o0:Lln6;


# direct methods
.method public synthetic constructor <init>(Loo;ZLc93;Loo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lln6;B)V
    .locals 0

    .line 1
    iput-byte p10, p0, Ly44;->X:B

    .line 3
    iput-object p1, p0, Ly44;->Y:Loo;

    .line 5
    iput-boolean p2, p0, Ly44;->Z:Z

    .line 7
    iput-object p3, p0, Ly44;->i0:Lc93;

    .line 9
    iput-object p4, p0, Ly44;->j0:Loo;

    .line 11
    iput-object p5, p0, Ly44;->k0:Ljava/lang/String;

    .line 13
    iput-object p6, p0, Ly44;->l0:Ljava/lang/String;

    .line 15
    iput-object p7, p0, Ly44;->m0:Ljava/lang/String;

    .line 17
    iput-object p8, p0, Ly44;->n0:Ljava/util/List;

    .line 19
    iput-object p9, p0, Ly44;->o0:Lln6;

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ly44;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/16 v3, 0x38

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Lqj1;

    .line 19
    move-object/from16 v7, p2

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    and-int/lit8 v8, v7, 0x3

    .line 29
    if-eq v8, v5, :cond_0

    .line 31
    move v5, v6

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v4

    .line 34
    :goto_0
    and-int/2addr v7, v6

    .line 35
    check-cast v1, Lya3;

    .line 37
    invoke-virtual {v1, v7, v5}, Lya3;->S(IZ)Z

    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 43
    invoke-static {v4, v1}, Lv64;->b(ILqj1;)V

    .line 46
    invoke-static {v6, v1, v4}, Lv64;->m(ILya3;Z)Lu67;

    .line 49
    move-result-object v4

    .line 50
    sget-object v5, Lv64;->a:Lpj2;

    .line 52
    invoke-virtual {v5, v4}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 55
    move-result-object v4

    .line 56
    new-instance v5, Ly44;

    .line 58
    const/4 v15, 0x0

    .line 59
    iget-object v6, v0, Ly44;->Y:Loo;

    .line 61
    iget-boolean v7, v0, Ly44;->Z:Z

    .line 63
    iget-object v8, v0, Ly44;->i0:Lc93;

    .line 65
    iget-object v9, v0, Ly44;->j0:Loo;

    .line 67
    iget-object v10, v0, Ly44;->k0:Ljava/lang/String;

    .line 69
    iget-object v11, v0, Ly44;->l0:Ljava/lang/String;

    .line 71
    iget-object v12, v0, Ly44;->m0:Ljava/lang/String;

    .line 73
    iget-object v13, v0, Ly44;->n0:Ljava/util/List;

    .line 75
    iget-object v14, v0, Ly44;->o0:Lln6;

    .line 77
    invoke-direct/range {v5 .. v15}, Ly44;-><init>(Loo;ZLc93;Loo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lln6;B)V

    .line 80
    const v0, 0x601b27ee

    .line 83
    invoke-static {v0, v5, v1}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v0, v1, v3}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-virtual {v1}, Lya3;->V()V

    .line 94
    :goto_1
    return-object v2

    .line 95
    :pswitch_0
    sget-object v1, Lt;->O0:Lti1;

    .line 97
    sget-object v7, Lt;->R0:Lti1;

    .line 99
    sget-object v8, Lt;->P0:Lti1;

    .line 101
    sget-object v9, Lt;->Q0:Lti1;

    .line 103
    move-object/from16 v10, p1

    .line 105
    check-cast v10, Lqj1;

    .line 107
    move-object/from16 v11, p2

    .line 109
    check-cast v11, Ljava/lang/Integer;

    .line 111
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 114
    move-result v11

    .line 115
    sget-object v12, Lt;->v0:Lid0;

    .line 117
    sget-object v13, Ln08;->c:Lgv;

    .line 119
    sget-object v14, Lt;->j0:Lkd0;

    .line 121
    and-int/lit8 v15, v11, 0x3

    .line 123
    if-eq v15, v5, :cond_2

    .line 125
    move v15, v6

    .line 126
    goto :goto_2

    .line 127
    :cond_2
    move v15, v4

    .line 128
    :goto_2
    and-int/2addr v11, v6

    .line 129
    check-cast v10, Lya3;

    .line 131
    invoke-virtual {v10, v11, v15}, Lya3;->S(IZ)Z

    .line 134
    move-result v11

    .line 135
    if-eqz v11, :cond_22

    .line 137
    sget-object v11, Lqn8;->c:Lgx2;

    .line 139
    const/16 v15, 0x186

    .line 141
    invoke-static {v15, v6, v10, v11}, Lvk2;->r0(IILqj1;La06;)La06;

    .line 144
    move-result-object v11

    .line 145
    invoke-static {v14, v4}, Lcg0;->c(Lte;Z)Lbm5;

    .line 148
    move-result-object v15

    .line 149
    iget-wide v3, v10, Lya3;->U:J

    .line 151
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 154
    move-result v3

    .line 155
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 158
    move-result-object v4

    .line 159
    invoke-static {v10, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 162
    move-result-object v11

    .line 163
    sget-object v16, Lkj1;->l:Lt;

    .line 165
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {v10}, Lya3;->e0()V

    .line 171
    iget-boolean v5, v10, Lya3;->T:Z

    .line 173
    sget-object v6, Lbj4;->X0:Lvg4;

    .line 175
    if-eqz v5, :cond_3

    .line 177
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 180
    goto :goto_3

    .line 181
    :cond_3
    invoke-virtual {v10}, Lya3;->n0()V

    .line 184
    :goto_3
    invoke-static {v10, v9, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 187
    invoke-static {v10, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 190
    invoke-static {v3, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 193
    invoke-static {v10, v1, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 196
    iget-object v3, v0, Ly44;->Y:Loo;

    .line 198
    invoke-virtual {v10, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 201
    move-result v4

    .line 202
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 205
    move-result-object v5

    .line 206
    sget-object v11, Lpj1;->a:Lek;

    .line 208
    if-nez v4, :cond_4

    .line 210
    if-ne v5, v11, :cond_5

    .line 212
    :cond_4
    new-instance v5, Lu70;

    .line 214
    const/4 v4, 0x1

    .line 215
    invoke-direct {v5, v3, v4}, Lu70;-><init>(Loo;B)V

    .line 218
    invoke-virtual {v10, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 221
    :cond_5
    move-object/from16 v16, v5

    .line 223
    check-cast v16, Lc93;

    .line 225
    iget-boolean v3, v0, Ly44;->Z:Z

    .line 227
    invoke-static {v3}, Lfj2;->z(Z)F

    .line 230
    move-result v17

    .line 231
    const/16 v22, 0x0

    .line 233
    const/16 v23, 0x14

    .line 235
    const/16 v18, 0x0

    .line 237
    iget-object v4, v0, Ly44;->i0:Lc93;

    .line 239
    const/16 v20, 0x0

    .line 241
    move-object/from16 v19, v4

    .line 243
    move-object/from16 v21, v10

    .line 245
    invoke-static/range {v16 .. v23}, Lv64;->a(Lc93;FZLc93;Lad1;Lqj1;II)V

    .line 248
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 251
    move-result-object v5

    .line 252
    if-ne v5, v11, :cond_6

    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static {v15, v10}, Lat0;->l(ILya3;)Lro6;

    .line 258
    move-result-object v5

    .line 259
    :cond_6
    check-cast v5, Lro6;

    .line 261
    sget-object v15, Lpk1;->i:Lpj2;

    .line 263
    invoke-virtual {v10, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 266
    move-result-object v15

    .line 267
    check-cast v15, Lr82;

    .line 269
    move-object/from16 v39, v2

    .line 271
    const/high16 v2, 0x42c00000    # 96.0f

    .line 273
    invoke-interface {v15, v2}, Lr82;->C0(F)F

    .line 276
    move-result v2

    .line 277
    iget-object v15, v0, Ly44;->j0:Loo;

    .line 279
    invoke-virtual {v10, v15}, Lya3;->i(Ljava/lang/Object;)Z

    .line 282
    move-result v16

    .line 283
    invoke-virtual {v10, v2}, Lya3;->d(F)Z

    .line 286
    move-result v17

    .line 287
    or-int v16, v16, v17

    .line 289
    move/from16 p1, v3

    .line 291
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 294
    move-result-object v3

    .line 295
    if-nez v16, :cond_8

    .line 297
    if-ne v3, v11, :cond_7

    .line 299
    goto :goto_4

    .line 300
    :cond_7
    move-object/from16 p2, v4

    .line 302
    goto :goto_5

    .line 303
    :cond_8
    :goto_4
    new-instance v3, Lq84;

    .line 305
    move-object/from16 p2, v4

    .line 307
    const/4 v4, 0x2

    .line 308
    invoke-direct {v3, v15, v5, v2, v4}, Lq84;-><init>(Ljava/lang/Object;Ljava/lang/Object;FB)V

    .line 311
    invoke-virtual {v10, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 314
    :goto_5
    check-cast v3, Lc93;

    .line 316
    const/high16 v2, 0x42180000    # 38.0f

    .line 318
    invoke-static {v2}, Le18;->b(F)Ld18;

    .line 321
    move-result-object v2

    .line 322
    sget-object v4, Lt;->q0:Lkd0;

    .line 324
    sget-object v15, Log0;->a:Log0;

    .line 326
    move-object/from16 v40, v14

    .line 328
    sget-object v14, Lxz5;->b:Lxz5;

    .line 330
    invoke-virtual {v15, v14, v4}, Log0;->a(La06;Lkd0;)La06;

    .line 333
    move-result-object v4

    .line 334
    move-object/from16 v41, v15

    .line 336
    const/high16 v15, 0x44200000    # 640.0f

    .line 338
    const/4 v0, 0x0

    .line 339
    move-object/from16 v17, v2

    .line 341
    const/4 v2, 0x1

    .line 342
    invoke-static {v4, v0, v15, v2}, Lqn8;->p(La06;FFI)La06;

    .line 345
    move-result-object v4

    .line 346
    const/high16 v2, 0x3f800000    # 1.0f

    .line 348
    invoke-static {v4, v2}, Lqn8;->e(La06;F)La06;

    .line 351
    move-result-object v4

    .line 352
    sget-object v15, Lk20;->u:Liaa;

    .line 354
    invoke-static {v4, v15}, Lk20;->h0(La06;Le93;)La06;

    .line 357
    move-result-object v4

    .line 358
    const/high16 v15, 0x41000000    # 8.0f

    .line 360
    const/4 v2, 0x2

    .line 361
    invoke-static {v4, v15, v0, v2}, Lkg6;->B0(La06;FFI)La06;

    .line 364
    move-result-object v18

    .line 365
    const/high16 v22, 0x41000000    # 8.0f

    .line 367
    const/16 v23, 0x5

    .line 369
    const/16 v19, 0x0

    .line 371
    const/high16 v20, 0x42200000    # 40.0f

    .line 373
    const/16 v21, 0x0

    .line 375
    invoke-static/range {v18 .. v23}, Lkg6;->D0(La06;FFFFI)La06;

    .line 378
    move-result-object v0

    .line 379
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 382
    move-result-object v2

    .line 383
    if-ne v2, v11, :cond_9

    .line 385
    new-instance v2, Lmu1;

    .line 387
    const/4 v4, 0x1

    .line 388
    invoke-direct {v2, v5, v4}, Lmu1;-><init>(Lro6;B)V

    .line 391
    invoke-virtual {v10, v2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 394
    :cond_9
    check-cast v2, Le93;

    .line 396
    invoke-static {v0, v2}, Luj5;->X(La06;Le93;)La06;

    .line 399
    move-result-object v0

    .line 400
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 403
    move-result v2

    .line 404
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 407
    move-result-object v4

    .line 408
    if-nez v2, :cond_a

    .line 410
    if-ne v4, v11, :cond_b

    .line 412
    :cond_a
    new-instance v4, Lv70;

    .line 414
    const/4 v2, 0x7

    .line 415
    invoke-direct {v4, v3, v2}, Lv70;-><init>(Lc93;B)V

    .line 418
    invoke-virtual {v10, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 421
    :cond_b
    check-cast v4, Le93;

    .line 423
    invoke-static {v0, v4}, Lkg6;->s0(La06;Le93;)La06;

    .line 426
    move-result-object v0

    .line 427
    invoke-static {v0}, Lv64;->k(La06;)La06;

    .line 430
    move-result-object v0

    .line 431
    const/4 v2, 0x0

    .line 432
    invoke-static {v13, v12, v10, v2}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 435
    move-result-object v4

    .line 436
    move-object/from16 v22, v3

    .line 438
    iget-wide v2, v10, Lya3;->U:J

    .line 440
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 443
    move-result v2

    .line 444
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 447
    move-result-object v3

    .line 448
    invoke-static {v10, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v10}, Lya3;->e0()V

    .line 455
    iget-boolean v5, v10, Lya3;->T:Z

    .line 457
    if-eqz v5, :cond_c

    .line 459
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 462
    goto :goto_6

    .line 463
    :cond_c
    invoke-virtual {v10}, Lya3;->n0()V

    .line 466
    :goto_6
    invoke-static {v10, v9, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 469
    invoke-static {v10, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 472
    invoke-static {v2, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 475
    invoke-static {v10, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 478
    invoke-static {v10}, Lri0;->i0(Lqj1;)Lb88;

    .line 481
    move-result-object v0

    .line 482
    const/high16 v2, 0x3f800000    # 1.0f

    .line 484
    invoke-static {v14, v2}, Lqn8;->e(La06;F)La06;

    .line 487
    move-result-object v3

    .line 488
    new-instance v4, Lrj4;

    .line 490
    const/4 v5, 0x0

    .line 491
    invoke-direct {v4, v2, v5}, Lrj4;-><init>(FZ)V

    .line 494
    invoke-interface {v3, v4}, La06;->d(La06;)La06;

    .line 497
    move-result-object v2

    .line 498
    move-object/from16 v3, v17

    .line 500
    invoke-static {v2, v3}, Luj5;->t(La06;Lai8;)La06;

    .line 503
    move-result-object v16

    .line 504
    const/16 v23, 0x0

    .line 506
    const/16 v25, 0x16

    .line 508
    const-wide/16 v18, 0x0

    .line 510
    const-wide/16 v20, 0x0

    .line 512
    move-object/from16 v24, v10

    .line 514
    invoke-static/range {v16 .. v25}, Lv64;->j(La06;Ld18;JJLc93;[FLya3;I)La06;

    .line 517
    move-result-object v2

    .line 518
    move-object/from16 v4, v17

    .line 520
    move-object/from16 v3, v22

    .line 522
    invoke-static {v2, v4, v10, v5}, Lv64;->l(La06;Ld18;Lya3;I)La06;

    .line 525
    move-result-object v2

    .line 526
    invoke-static {v13, v12, v10, v5}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 529
    move-result-object v15

    .line 530
    move-object v5, v3

    .line 531
    move-object/from16 v42, v4

    .line 533
    iget-wide v3, v10, Lya3;->U:J

    .line 535
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 538
    move-result v3

    .line 539
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 542
    move-result-object v4

    .line 543
    invoke-static {v10, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 546
    move-result-object v2

    .line 547
    invoke-virtual {v10}, Lya3;->e0()V

    .line 550
    move-object/from16 v43, v5

    .line 552
    iget-boolean v5, v10, Lya3;->T:Z

    .line 554
    if-eqz v5, :cond_d

    .line 556
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 559
    goto :goto_7

    .line 560
    :cond_d
    invoke-virtual {v10}, Lya3;->n0()V

    .line 563
    :goto_7
    invoke-static {v10, v9, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 566
    invoke-static {v10, v8, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 569
    invoke-static {v3, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 572
    invoke-static {v10, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 575
    move-object/from16 v2, p0

    .line 577
    iget-object v3, v2, Ly44;->l0:Ljava/lang/String;

    .line 579
    iget-object v4, v2, Ly44;->m0:Ljava/lang/String;

    .line 581
    iget-object v5, v2, Ly44;->o0:Lln6;

    .line 583
    if-nez v3, :cond_f

    .line 585
    if-eqz v4, :cond_e

    .line 587
    goto :goto_8

    .line 588
    :cond_e
    const v3, -0x2cd7b77a

    .line 591
    invoke-virtual {v10, v3}, Lya3;->b0(I)V

    .line 594
    const/4 v15, 0x0

    .line 595
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 598
    move-object/from16 v47, v11

    .line 600
    move-object/from16 v45, v12

    .line 602
    move-object/from16 v46, v13

    .line 604
    goto/16 :goto_e

    .line 606
    :cond_f
    :goto_8
    const v15, -0x2ce44c54

    .line 609
    invoke-virtual {v10, v15}, Lya3;->b0(I)V

    .line 612
    move-object/from16 v44, v4

    .line 614
    const/high16 v15, 0x3f800000    # 1.0f

    .line 616
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 619
    move-result-object v4

    .line 620
    const/high16 v15, 0x41800000    # 16.0f

    .line 622
    move-object/from16 v45, v12

    .line 624
    const/high16 v12, 0x41400000    # 12.0f

    .line 626
    invoke-static {v4, v15, v12}, Lkg6;->A0(La06;FF)La06;

    .line 629
    move-result-object v4

    .line 630
    invoke-virtual {v10, v3}, Lya3;->g(Ljava/lang/Object;)Z

    .line 633
    move-result v12

    .line 634
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 637
    move-result-object v15

    .line 638
    if-nez v12, :cond_10

    .line 640
    if-ne v15, v11, :cond_11

    .line 642
    :cond_10
    new-instance v15, Lp11;

    .line 644
    const/16 v12, 0x16

    .line 646
    invoke-direct {v15, v3, v12}, Lp11;-><init>(Ljava/lang/String;B)V

    .line 649
    invoke-virtual {v10, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 652
    :cond_11
    check-cast v15, Le93;

    .line 654
    const/4 v12, 0x0

    .line 655
    invoke-static {v4, v12, v15}, Lud8;->b(La06;ZLe93;)La06;

    .line 658
    move-result-object v4

    .line 659
    sget-object v12, Lt;->w0:Lid0;

    .line 661
    new-instance v15, Liv;

    .line 663
    move-object/from16 v16, v3

    .line 665
    new-instance v3, Lgk0;

    .line 667
    move-object/from16 v46, v13

    .line 669
    const/4 v13, 0x6

    .line 670
    invoke-direct {v3, v13}, Lgk0;-><init>(B)V

    .line 673
    const/high16 v13, 0x40000000    # 2.0f

    .line 675
    move-object/from16 v47, v11

    .line 677
    const/4 v11, 0x1

    .line 678
    invoke-direct {v15, v13, v11, v3}, Liv;-><init>(FZLjv;)V

    .line 681
    const/16 v3, 0x36

    .line 683
    invoke-static {v15, v12, v10, v3}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 686
    move-result-object v3

    .line 687
    iget-wide v11, v10, Lya3;->U:J

    .line 689
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 692
    move-result v11

    .line 693
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 696
    move-result-object v12

    .line 697
    invoke-static {v10, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 700
    move-result-object v4

    .line 701
    invoke-virtual {v10}, Lya3;->e0()V

    .line 704
    iget-boolean v13, v10, Lya3;->T:Z

    .line 706
    if-eqz v13, :cond_12

    .line 708
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 711
    goto :goto_9

    .line 712
    :cond_12
    invoke-virtual {v10}, Lya3;->n0()V

    .line 715
    :goto_9
    invoke-static {v10, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 718
    invoke-static {v10, v8, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 721
    invoke-static {v11, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 724
    invoke-static {v10, v1, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 727
    const/4 v3, 0x3

    .line 728
    const-wide v11, 0x100000000L

    .line 733
    const/high16 v4, 0x41900000    # 18.0f

    .line 735
    const/high16 v13, 0x41500000    # 13.0f

    .line 737
    if-eqz v16, :cond_13

    .line 739
    const v15, -0xb9cd0c2

    .line 742
    invoke-virtual {v10, v15}, Lya3;->b0(I)V

    .line 745
    sget-object v15, Lks9;->b:Lpj2;

    .line 747
    invoke-virtual {v10, v15}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 750
    move-result-object v15

    .line 751
    check-cast v15, Lg1a;

    .line 753
    iget-object v15, v15, Lg1a;->c:Lcs9;

    .line 755
    invoke-static {v11, v12, v13}, La09;->l(JF)J

    .line 758
    move-result-wide v20

    .line 759
    invoke-static {v11, v12, v4}, La09;->l(JF)J

    .line 762
    move-result-wide v30

    .line 763
    const/16 v38, 0x0

    .line 765
    invoke-static/range {v38 .. v38}, La09;->f(I)J

    .line 768
    move-result-wide v25

    .line 769
    const/16 v33, 0x0

    .line 771
    const v34, 0xfdff7d

    .line 774
    const-wide/16 v18, 0x0

    .line 776
    const/16 v22, 0x0

    .line 778
    const/16 v23, 0x0

    .line 780
    const/16 v24, 0x0

    .line 782
    const/16 v27, 0x0

    .line 784
    const/16 v28, 0x0

    .line 786
    const/16 v29, 0x0

    .line 788
    const/16 v32, 0x0

    .line 790
    move-object/from16 v17, v15

    .line 792
    invoke-static/range {v17 .. v34}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 795
    move-result-object v33

    .line 796
    iget-wide v11, v5, Lln6;->f:J

    .line 798
    new-instance v15, Leo9;

    .line 800
    invoke-direct {v15, v3}, Leo9;-><init>(I)V

    .line 803
    const/16 v36, 0x0

    .line 805
    const v37, 0x1fbfa

    .line 808
    const/16 v17, 0x0

    .line 810
    const-wide/16 v20, 0x0

    .line 812
    const-wide/16 v23, 0x0

    .line 814
    const-wide/16 v26, 0x0

    .line 816
    const/16 v28, 0x0

    .line 818
    const/16 v30, 0x0

    .line 820
    const/16 v31, 0x0

    .line 822
    const/16 v35, 0x0

    .line 824
    move-object/from16 v34, v10

    .line 826
    move-wide/from16 v18, v11

    .line 828
    move-object/from16 v25, v15

    .line 830
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 833
    const/4 v15, 0x0

    .line 834
    :goto_a
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 837
    goto :goto_b

    .line 838
    :cond_13
    const/4 v15, 0x0

    .line 839
    const v11, -0xb9b82a9

    .line 842
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 845
    goto :goto_a

    .line 846
    :goto_b
    if-eqz v44, :cond_14

    .line 848
    const v11, -0xb9aa6e0

    .line 851
    invoke-virtual {v10, v11}, Lya3;->b0(I)V

    .line 854
    sget-object v11, Lks9;->b:Lpj2;

    .line 856
    invoke-virtual {v10, v11}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 859
    move-result-object v11

    .line 860
    check-cast v11, Lg1a;

    .line 862
    iget-object v11, v11, Lg1a;->d:Lcs9;

    .line 864
    move-object/from16 v34, v10

    .line 866
    move-object/from16 v16, v11

    .line 868
    const-wide v10, 0x100000000L

    .line 873
    invoke-static {v10, v11, v13}, La09;->l(JF)J

    .line 876
    move-result-wide v19

    .line 877
    invoke-static {v10, v11, v4}, La09;->l(JF)J

    .line 880
    move-result-wide v29

    .line 881
    invoke-static {v15}, La09;->f(I)J

    .line 884
    move-result-wide v24

    .line 885
    const/16 v32, 0x0

    .line 887
    const v33, 0xfdff7d

    .line 890
    const-wide/16 v17, 0x0

    .line 892
    const/16 v21, 0x0

    .line 894
    const/16 v22, 0x0

    .line 896
    const/16 v23, 0x0

    .line 898
    const/16 v26, 0x0

    .line 900
    const/16 v27, 0x0

    .line 902
    const/16 v28, 0x0

    .line 904
    const/16 v31, 0x0

    .line 906
    invoke-static/range {v16 .. v33}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 909
    move-result-object v33

    .line 910
    iget-wide v10, v5, Lln6;->f:J

    .line 912
    new-instance v4, Leo9;

    .line 914
    invoke-direct {v4, v3}, Leo9;-><init>(I)V

    .line 917
    const/16 v36, 0x0

    .line 919
    const v37, 0x1fbfa

    .line 922
    const/16 v17, 0x0

    .line 924
    const-wide/16 v20, 0x0

    .line 926
    const-wide/16 v23, 0x0

    .line 928
    const-wide/16 v26, 0x0

    .line 930
    const/16 v29, 0x0

    .line 932
    const/16 v30, 0x0

    .line 934
    const/16 v31, 0x0

    .line 936
    const/16 v32, 0x0

    .line 938
    const/16 v35, 0x0

    .line 940
    move-object/from16 v25, v4

    .line 942
    move-wide/from16 v18, v10

    .line 944
    move-object/from16 v16, v44

    .line 946
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 949
    move-object/from16 v10, v34

    .line 951
    const/4 v15, 0x0

    .line 952
    :goto_c
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 955
    const/4 v4, 0x1

    .line 956
    goto :goto_d

    .line 957
    :cond_14
    const v3, -0xb996049

    .line 960
    invoke-virtual {v10, v3}, Lya3;->b0(I)V

    .line 963
    goto :goto_c

    .line 964
    :goto_d
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 967
    const/high16 v15, 0x3f800000    # 1.0f

    .line 969
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 972
    move-result-object v3

    .line 973
    invoke-static {v10}, Le54;->g(Lqj1;)F

    .line 976
    move-result v4

    .line 977
    invoke-static {v3, v4}, Lqn8;->g(La06;F)La06;

    .line 980
    move-result-object v3

    .line 981
    invoke-static/range {p1 .. p1}, Lfj2;->I(Z)J

    .line 984
    move-result-wide v11

    .line 985
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 988
    new-instance v4, Lu5;

    .line 990
    const/16 v13, 0x12

    .line 992
    invoke-direct {v4, v11, v12, v13}, Lu5;-><init>(JB)V

    .line 995
    invoke-static {v3, v4}, Lh1a;->T(La06;Le93;)La06;

    .line 998
    move-result-object v3

    .line 999
    const/4 v15, 0x0

    .line 1000
    invoke-static {v3, v10, v15}, Lcg0;->a(La06;Lqj1;I)V

    .line 1003
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 1006
    :goto_e
    iget-object v3, v2, Ly44;->n0:Ljava/util/List;

    .line 1008
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1011
    move-result-object v4

    .line 1012
    const/4 v11, 0x0

    .line 1013
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1016
    move-result v12

    .line 1017
    if-eqz v12, :cond_16

    .line 1019
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1022
    move-result-object v12

    .line 1023
    check-cast v12, Lck8;

    .line 1025
    iget-object v12, v12, Lck8;->b:Ljava/lang/Boolean;

    .line 1027
    sget-object v13, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1029
    invoke-static {v12, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1032
    move-result v12

    .line 1033
    if-eqz v12, :cond_15

    .line 1035
    goto :goto_10

    .line 1036
    :cond_15
    add-int/lit8 v11, v11, 0x1

    .line 1038
    goto :goto_f

    .line 1039
    :cond_16
    const/4 v11, -0x1

    .line 1040
    :goto_10
    sget-object v4, Lpk1;->i:Lpj2;

    .line 1042
    invoke-virtual {v10, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1045
    move-result-object v4

    .line 1046
    check-cast v4, Lr82;

    .line 1048
    const/high16 v12, 0x42640000    # 57.0f

    .line 1050
    invoke-interface {v4, v12}, Lr82;->C0(F)F

    .line 1053
    move-result v4

    .line 1054
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1057
    move-result-object v13

    .line 1058
    invoke-virtual {v10, v11}, Lya3;->e(I)Z

    .line 1061
    move-result v15

    .line 1062
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1065
    move-result v16

    .line 1066
    or-int v15, v15, v16

    .line 1068
    invoke-virtual {v10, v4}, Lya3;->d(F)Z

    .line 1071
    move-result v16

    .line 1072
    or-int v15, v15, v16

    .line 1074
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 1077
    move-result-object v12

    .line 1078
    if-nez v15, :cond_18

    .line 1080
    move-object/from16 v15, v47

    .line 1082
    if-ne v12, v15, :cond_17

    .line 1084
    goto :goto_11

    .line 1085
    :cond_17
    move-object/from16 v33, v5

    .line 1087
    goto :goto_12

    .line 1088
    :cond_18
    move-object/from16 v15, v47

    .line 1090
    :goto_11
    new-instance v12, Lc54;

    .line 1092
    move-object/from16 v33, v5

    .line 1094
    const/4 v5, 0x0

    .line 1095
    invoke-direct {v12, v11, v0, v4, v5}, Lc54;-><init>(ILb88;FLrp1;)V

    .line 1098
    invoke-virtual {v10, v12}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1101
    :goto_12
    check-cast v12, Ls93;

    .line 1103
    invoke-static {v10, v12, v13}, Lwi;->t(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1106
    invoke-virtual {v10, v0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1109
    move-result v4

    .line 1110
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 1113
    move-result-object v5

    .line 1114
    if-nez v4, :cond_19

    .line 1116
    if-ne v5, v15, :cond_1a

    .line 1118
    :cond_19
    new-instance v5, Lyv1;

    .line 1120
    const/4 v4, 0x1

    .line 1121
    invoke-direct {v5, v0, v4}, Lyv1;-><init>(Lb88;B)V

    .line 1124
    invoke-virtual {v10, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1127
    :cond_1a
    check-cast v5, Lc93;

    .line 1129
    invoke-static {v5, v10}, Lnw5;->b(Lc93;Lya3;)Ljw5;

    .line 1132
    move-result-object v4

    .line 1133
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1135
    invoke-static {v14, v5}, Lqn8;->e(La06;F)La06;

    .line 1138
    move-result-object v11

    .line 1139
    move-object/from16 v5, v40

    .line 1141
    const/4 v12, 0x0

    .line 1142
    invoke-static {v5, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1145
    move-result-object v5

    .line 1146
    iget-wide v12, v10, Lya3;->U:J

    .line 1148
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 1151
    move-result v12

    .line 1152
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 1155
    move-result-object v13

    .line 1156
    invoke-static {v10, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1159
    move-result-object v11

    .line 1160
    sget-object v17, Lkj1;->l:Lt;

    .line 1162
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1165
    invoke-virtual {v10}, Lya3;->e0()V

    .line 1168
    move-object/from16 v47, v15

    .line 1170
    iget-boolean v15, v10, Lya3;->T:Z

    .line 1172
    if-eqz v15, :cond_1b

    .line 1174
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 1177
    goto :goto_13

    .line 1178
    :cond_1b
    invoke-virtual {v10}, Lya3;->n0()V

    .line 1181
    :goto_13
    invoke-static {v10, v9, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1184
    invoke-static {v10, v8, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1187
    invoke-static {v12, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1190
    invoke-static {v10, v1, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1193
    if-eqz v4, :cond_1c

    .line 1195
    const v5, 0x431a2d4e

    .line 1198
    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    .line 1201
    move-object/from16 v5, v41

    .line 1203
    invoke-virtual {v5, v14}, Log0;->b(La06;)La06;

    .line 1206
    move-result-object v5

    .line 1207
    invoke-static {v5, v4}, Lnw5;->c(La06;Ljw5;)La06;

    .line 1210
    move-result-object v5

    .line 1211
    invoke-static {v10, v5}, Lqh2;->b(Lqj1;La06;)V

    .line 1214
    const/4 v15, 0x0

    .line 1215
    :goto_14
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 1218
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1220
    goto :goto_15

    .line 1221
    :cond_1c
    const/4 v15, 0x0

    .line 1222
    const v5, 0x202c4eac

    .line 1225
    invoke-virtual {v10, v5}, Lya3;->b0(I)V

    .line 1228
    goto :goto_14

    .line 1229
    :goto_15
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 1232
    move-result-object v5

    .line 1233
    if-eqz v4, :cond_1d

    .line 1235
    new-instance v11, Le64;

    .line 1237
    const/4 v12, 0x1

    .line 1238
    invoke-direct {v11, v4, v12}, Le64;-><init>(Ljw5;B)V

    .line 1241
    invoke-static {v14, v11}, Ltj5;->X(La06;Le93;)La06;

    .line 1244
    move-result-object v11

    .line 1245
    new-instance v13, Lsj;

    .line 1247
    const/4 v15, 0x4

    .line 1248
    invoke-direct {v13, v4, v15}, Lsj;-><init>(Ljava/lang/Object;B)V

    .line 1251
    invoke-static {v11, v4, v13}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 1254
    move-result-object v11

    .line 1255
    goto :goto_16

    .line 1256
    :cond_1d
    const/4 v12, 0x1

    .line 1257
    move-object v11, v14

    .line 1258
    :goto_16
    invoke-interface {v5, v11}, La06;->d(La06;)La06;

    .line 1261
    move-result-object v5

    .line 1262
    invoke-static {v5, v0, v12}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 1265
    move-result-object v0

    .line 1266
    invoke-static {v0}, Lqh2;->H(La06;)La06;

    .line 1269
    move-result-object v0

    .line 1270
    move-object/from16 v5, v45

    .line 1272
    move-object/from16 v11, v46

    .line 1274
    const/4 v15, 0x0

    .line 1275
    invoke-static {v11, v5, v10, v15}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 1278
    move-result-object v5

    .line 1279
    iget-wide v11, v10, Lya3;->U:J

    .line 1281
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1284
    move-result v11

    .line 1285
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 1288
    move-result-object v12

    .line 1289
    invoke-static {v10, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1292
    move-result-object v0

    .line 1293
    invoke-virtual {v10}, Lya3;->e0()V

    .line 1296
    iget-boolean v13, v10, Lya3;->T:Z

    .line 1298
    if-eqz v13, :cond_1e

    .line 1300
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 1303
    goto :goto_17

    .line 1304
    :cond_1e
    invoke-virtual {v10}, Lya3;->n0()V

    .line 1307
    :goto_17
    invoke-static {v10, v9, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1310
    invoke-static {v10, v8, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1313
    invoke-static {v11, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1316
    invoke-static {v10, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1319
    sget-object v0, Lnw5;->a:Lpj2;

    .line 1321
    invoke-virtual {v0, v4}, Lpj2;->a(Ljava/lang/Object;)Lxh7;

    .line 1324
    move-result-object v0

    .line 1325
    new-instance v4, Lqs;

    .line 1327
    move/from16 v5, p1

    .line 1329
    move-object/from16 v11, p2

    .line 1331
    invoke-direct {v4, v3, v5, v11}, Lqs;-><init>(Ljava/util/List;ZLc93;)V

    .line 1334
    const v3, 0x7ed54980

    .line 1337
    invoke-static {v3, v4, v10}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1340
    move-result-object v3

    .line 1341
    const/16 v4, 0x38

    .line 1343
    invoke-static {v0, v3, v10, v4}, Lhm1;->i(Lxh7;Ls93;Lqj1;I)V

    .line 1346
    const/4 v4, 0x1

    .line 1347
    invoke-static {v10, v4, v4, v4}, Ldr1;->v(Lya3;ZZZ)V

    .line 1350
    iget-object v0, v2, Ly44;->k0:Ljava/lang/String;

    .line 1352
    if-eqz v0, :cond_21

    .line 1354
    const v2, -0x543c3b47

    .line 1357
    const/high16 v3, 0x41000000    # 8.0f

    .line 1359
    invoke-static {v3, v2, v10, v10, v14}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 1362
    invoke-static {v5}, Lfj2;->Z(Z)J

    .line 1365
    move-result-wide v2

    .line 1366
    invoke-virtual {v10}, Lya3;->P()Ljava/lang/Object;

    .line 1369
    move-result-object v4

    .line 1370
    move-object/from16 v15, v47

    .line 1372
    if-ne v4, v15, :cond_1f

    .line 1374
    invoke-static {v10}, Lat0;->k(Lya3;)Lj56;

    .line 1377
    move-result-object v4

    .line 1378
    :cond_1f
    check-cast v4, Lj56;

    .line 1380
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1382
    invoke-static {v14, v15}, Lqn8;->e(La06;F)La06;

    .line 1385
    move-result-object v5

    .line 1386
    const/high16 v12, 0x42640000    # 57.0f

    .line 1388
    invoke-static {v5, v12}, Lqn8;->g(La06;F)La06;

    .line 1391
    move-result-object v5

    .line 1392
    move-object/from16 v12, v42

    .line 1394
    invoke-static {v5, v12}, Luj5;->t(La06;Lai8;)La06;

    .line 1397
    move-result-object v16

    .line 1398
    const v5, 0x3f5c28f6    # 0.86f

    .line 1401
    invoke-static {v2, v3, v5}, Lad1;->c(JF)J

    .line 1404
    move-result-wide v20

    .line 1405
    const/16 v23, 0x0

    .line 1407
    const/16 v25, 0x10

    .line 1409
    move-wide/from16 v18, v2

    .line 1411
    move-object/from16 v24, v10

    .line 1413
    move-object/from16 v17, v12

    .line 1415
    move-object/from16 v22, v43

    .line 1417
    invoke-static/range {v16 .. v25}, Lv64;->j(La06;Ld18;JJLc93;[FLya3;I)La06;

    .line 1420
    move-result-object v2

    .line 1421
    move-object/from16 v3, v17

    .line 1423
    const/4 v15, 0x0

    .line 1424
    invoke-static {v2, v3, v10, v15}, Lv64;->l(La06;Ld18;Lya3;I)La06;

    .line 1427
    move-result-object v2

    .line 1428
    const/16 v3, 0x30

    .line 1430
    invoke-static {v2, v4, v10, v3}, Lv64;->h(La06;Lj56;Lqj1;I)La06;

    .line 1433
    move-result-object v25

    .line 1434
    new-instance v2, Lxz7;

    .line 1436
    invoke-direct {v2, v15}, Lxz7;-><init>(I)V

    .line 1439
    const/16 v32, 0xc

    .line 1441
    const/16 v27, 0x0

    .line 1443
    const/16 v28, 0x0

    .line 1445
    const/16 v29, 0x0

    .line 1447
    move-object/from16 v30, v2

    .line 1449
    move-object/from16 v26, v4

    .line 1451
    move-object/from16 v31, v11

    .line 1453
    invoke-static/range {v25 .. v32}, Lkz0;->o(La06;Lj56;Lok3;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1456
    move-result-object v2

    .line 1457
    sget-object v3, Lt;->n0:Lkd0;

    .line 1459
    invoke-static {v3, v15}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1462
    move-result-object v3

    .line 1463
    iget-wide v4, v10, Lya3;->U:J

    .line 1465
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 1468
    move-result v4

    .line 1469
    invoke-virtual {v10}, Lya3;->m()Lzr6;

    .line 1472
    move-result-object v5

    .line 1473
    invoke-static {v10, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1476
    move-result-object v2

    .line 1477
    invoke-virtual {v10}, Lya3;->e0()V

    .line 1480
    iget-boolean v11, v10, Lya3;->T:Z

    .line 1482
    if-eqz v11, :cond_20

    .line 1484
    invoke-virtual {v10, v6}, Lya3;->l(Lc93;)V

    .line 1487
    goto :goto_18

    .line 1488
    :cond_20
    invoke-virtual {v10}, Lya3;->n0()V

    .line 1491
    :goto_18
    invoke-static {v10, v9, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1494
    invoke-static {v10, v8, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1497
    invoke-static {v4, v10, v7, v10}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1500
    invoke-static {v10, v1, v2}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1503
    move-object/from16 v1, v33

    .line 1505
    const/4 v4, 0x1

    .line 1506
    invoke-static {v4, v10}, Lyd2;->b0(ZLqj1;)Lcs9;

    .line 1509
    move-result-object v33

    .line 1510
    iget-wide v1, v1, Lln6;->h:J

    .line 1512
    const/16 v36, 0x6000

    .line 1514
    const v37, 0x1bffa

    .line 1517
    const/16 v17, 0x0

    .line 1519
    const-wide/16 v20, 0x0

    .line 1521
    const/16 v22, 0x0

    .line 1523
    const-wide/16 v23, 0x0

    .line 1525
    const/16 v25, 0x0

    .line 1527
    const-wide/16 v26, 0x0

    .line 1529
    const/16 v28, 0x0

    .line 1531
    const/16 v29, 0x0

    .line 1533
    const/16 v30, 0x1

    .line 1535
    const/16 v31, 0x0

    .line 1537
    const/16 v32, 0x0

    .line 1539
    const/16 v35, 0x0

    .line 1541
    move-object/from16 v16, v0

    .line 1543
    move-wide/from16 v18, v1

    .line 1545
    move-object/from16 v34, v10

    .line 1547
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1550
    const/4 v4, 0x1

    .line 1551
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 1554
    const/4 v15, 0x0

    .line 1555
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 1558
    goto :goto_19

    .line 1559
    :cond_21
    const/4 v4, 0x1

    .line 1560
    const/4 v15, 0x0

    .line 1561
    const v0, -0x542e4950

    .line 1564
    invoke-virtual {v10, v0}, Lya3;->b0(I)V

    .line 1567
    invoke-virtual {v10, v15}, Lya3;->q(Z)V

    .line 1570
    :goto_19
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 1573
    invoke-virtual {v10, v4}, Lya3;->q(Z)V

    .line 1576
    goto :goto_1a

    .line 1577
    :cond_22
    move-object/from16 v39, v2

    .line 1579
    invoke-virtual {v10}, Lya3;->V()V

    .line 1582
    :goto_1a
    return-object v39

    .line 1583
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
