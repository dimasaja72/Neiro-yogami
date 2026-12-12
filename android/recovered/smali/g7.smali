.class public final synthetic Lg7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lo78;

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:Z

.field public final synthetic i0:Ljava/util/List;

.field public final synthetic j0:Ljava/lang/String;

.field public final synthetic k0:F

.field public final synthetic l0:Lh66;

.field public final synthetic m0:Lh66;

.field public final synthetic n0:Lro6;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;

.field public final synthetic s0:Lpr1;

.field public final synthetic t0:Landroid/content/Context;

.field public final synthetic u0:Lh66;

.field public final synthetic v0:Z


# direct methods
.method public synthetic constructor <init>(Lo78;Lhn4;ZLjava/util/List;Ljava/lang/String;FLh66;Lh66;Lro6;Lh66;Lh66;Lh66;Lh66;Lpr1;Landroid/content/Context;Lh66;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lg7;->X:Lo78;

    .line 6
    iput-object p2, p0, Lg7;->Y:Lhn4;

    .line 8
    iput-boolean p3, p0, Lg7;->Z:Z

    .line 10
    iput-object p4, p0, Lg7;->i0:Ljava/util/List;

    .line 12
    iput-object p5, p0, Lg7;->j0:Ljava/lang/String;

    .line 14
    iput p6, p0, Lg7;->k0:F

    .line 16
    iput-object p7, p0, Lg7;->l0:Lh66;

    .line 18
    iput-object p8, p0, Lg7;->m0:Lh66;

    .line 20
    iput-object p9, p0, Lg7;->n0:Lro6;

    .line 22
    iput-object p10, p0, Lg7;->o0:Lh66;

    .line 24
    iput-object p11, p0, Lg7;->p0:Lh66;

    .line 26
    iput-object p12, p0, Lg7;->q0:Lh66;

    .line 28
    iput-object p13, p0, Lg7;->r0:Lh66;

    .line 30
    iput-object p14, p0, Lg7;->s0:Lpr1;

    .line 32
    iput-object p15, p0, Lg7;->t0:Landroid/content/Context;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lg7;->u0:Lh66;

    .line 38
    move/from16 p1, p17

    .line 40
    iput-boolean p1, p0, Lg7;->v0:Z

    .line 42
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lqj1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x2

    .line 20
    if-eq v3, v6, :cond_0

    .line 22
    move v3, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v3, v5

    .line 25
    :goto_0
    and-int/2addr v2, v4

    .line 26
    move-object v14, v1

    .line 27
    check-cast v14, Lya3;

    .line 29
    invoke-virtual {v14, v2, v3}, Lya3;->S(IZ)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_b

    .line 35
    sget-object v7, Lqn8;->c:Lgx2;

    .line 37
    sget-object v1, Lt;->j0:Lkd0;

    .line 39
    invoke-static {v1, v5}, Lcg0;->c(Lte;Z)Lbm5;

    .line 42
    move-result-object v1

    .line 43
    iget-wide v2, v14, Lya3;->U:J

    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 48
    move-result v2

    .line 49
    invoke-virtual {v14}, Lya3;->m()Lzr6;

    .line 52
    move-result-object v3

    .line 53
    invoke-static {v14, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 56
    move-result-object v8

    .line 57
    sget-object v9, Lkj1;->l:Lt;

    .line 59
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    invoke-virtual {v14}, Lya3;->e0()V

    .line 65
    iget-boolean v9, v14, Lya3;->T:Z

    .line 67
    if-eqz v9, :cond_1

    .line 69
    sget-object v9, Lbj4;->X0:Lvg4;

    .line 71
    invoke-virtual {v14, v9}, Lya3;->l(Lc93;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    invoke-virtual {v14}, Lya3;->n0()V

    .line 78
    :goto_1
    sget-object v9, Lt;->Q0:Lti1;

    .line 80
    invoke-static {v14, v9, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 83
    sget-object v1, Lt;->P0:Lti1;

    .line 85
    invoke-static {v14, v1, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 88
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lt;->R0:Lti1;

    .line 94
    invoke-static {v14, v2, v1}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 97
    invoke-static {v14}, Ls19;->o(Lqj1;)V

    .line 100
    sget-object v1, Lt;->O0:Lti1;

    .line 102
    invoke-static {v14, v1, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 105
    iget-object v1, v0, Lg7;->X:Lo78;

    .line 107
    iget-object v2, v1, Lo78;->h:Lwk6;

    .line 109
    invoke-static {v2, v14, v6}, Lvv9;->n(Lwk6;Lqj1;I)Lyk6;

    .line 112
    move-result-object v9

    .line 113
    iget-boolean v2, v0, Lg7;->Z:Z

    .line 115
    invoke-virtual {v14, v2}, Lya3;->h(Z)Z

    .line 118
    move-result v3

    .line 119
    iget-object v6, v0, Lg7;->i0:Ljava/util/List;

    .line 121
    invoke-virtual {v14, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 124
    move-result v8

    .line 125
    or-int/2addr v3, v8

    .line 126
    invoke-virtual {v14, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 129
    move-result v8

    .line 130
    or-int/2addr v3, v8

    .line 131
    iget-object v8, v0, Lg7;->j0:Ljava/lang/String;

    .line 133
    invoke-virtual {v14, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 136
    move-result v10

    .line 137
    or-int/2addr v3, v10

    .line 138
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 141
    move-result-object v10

    .line 142
    iget-object v11, v0, Lg7;->o0:Lh66;

    .line 144
    iget-object v12, v0, Lg7;->p0:Lh66;

    .line 146
    iget-object v13, v0, Lg7;->q0:Lh66;

    .line 148
    sget-object v15, Lpj1;->a:Lek;

    .line 150
    if-nez v3, :cond_2

    .line 152
    if-ne v10, v15, :cond_3

    .line 154
    :cond_2
    move-object v3, v15

    .line 155
    goto :goto_2

    .line 156
    :cond_3
    move-object v2, v11

    .line 157
    move-object/from16 v24, v12

    .line 159
    move-object v4, v13

    .line 160
    move-object v3, v15

    .line 161
    goto :goto_3

    .line 162
    :goto_2
    new-instance v15, Ln7;

    .line 164
    iget-object v10, v0, Lg7;->l0:Lh66;

    .line 166
    iget-object v4, v0, Lg7;->m0:Lh66;

    .line 168
    iget-object v5, v0, Lg7;->n0:Lro6;

    .line 170
    move-object/from16 v21, v1

    .line 172
    iget-object v1, v0, Lg7;->r0:Lh66;

    .line 174
    move-object/from16 v26, v1

    .line 176
    move/from16 v16, v2

    .line 178
    move-object/from16 v19, v4

    .line 180
    move-object/from16 v20, v5

    .line 182
    move-object/from16 v17, v6

    .line 184
    move-object/from16 v22, v8

    .line 186
    move-object/from16 v18, v10

    .line 188
    move-object/from16 v23, v11

    .line 190
    move-object/from16 v24, v12

    .line 192
    move-object/from16 v25, v13

    .line 194
    invoke-direct/range {v15 .. v26}, Ln7;-><init>(ZLjava/util/List;Lh66;Lh66;Lro6;Lo78;Ljava/lang/String;Lh66;Lh66;Lh66;Lh66;)V

    .line 197
    move-object/from16 v1, v21

    .line 199
    move-object/from16 v2, v23

    .line 201
    move-object/from16 v4, v25

    .line 203
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 206
    move-object v10, v15

    .line 207
    :goto_3
    move-object/from16 v16, v10

    .line 209
    check-cast v16, Le93;

    .line 211
    const/16 v18, 0x6

    .line 213
    const/16 v19, 0x1f8

    .line 215
    iget-object v8, v0, Lg7;->Y:Lhn4;

    .line 217
    const/4 v10, 0x0

    .line 218
    const/4 v11, 0x0

    .line 219
    const/4 v12, 0x0

    .line 220
    const/4 v13, 0x0

    .line 221
    move-object/from16 v17, v14

    .line 223
    const/4 v14, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    invoke-static/range {v7 .. v19}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 228
    move-object v5, v8

    .line 229
    move-object/from16 v14, v17

    .line 231
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 234
    move-result-object v6

    .line 235
    check-cast v6, Ljava/lang/String;

    .line 237
    if-nez v6, :cond_4

    .line 239
    const v4, 0x7f596e68

    .line 242
    invoke-virtual {v14, v4}, Lya3;->b0(I)V

    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 249
    goto/16 :goto_4

    .line 251
    :cond_4
    const v7, 0x7f596e69

    .line 254
    invoke-virtual {v14, v7}, Lya3;->b0(I)V

    .line 257
    const v7, 0x7f0f007a

    .line 260
    invoke-static {v7, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 263
    move-result-object v7

    .line 264
    const v8, 0x7f0f0078

    .line 267
    invoke-static {v8, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 270
    move-result-object v8

    .line 271
    const v9, 0x7f0f0079

    .line 274
    invoke-static {v9, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v14, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 281
    move-result v10

    .line 282
    iget-object v11, v0, Lg7;->s0:Lpr1;

    .line 284
    invoke-virtual {v14, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 287
    move-result v12

    .line 288
    or-int/2addr v10, v12

    .line 289
    iget-object v12, v0, Lg7;->t0:Landroid/content/Context;

    .line 291
    invoke-virtual {v14, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 294
    move-result v13

    .line 295
    or-int/2addr v10, v13

    .line 296
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 299
    move-result-object v13

    .line 300
    if-nez v10, :cond_5

    .line 302
    if-ne v13, v3, :cond_6

    .line 304
    :cond_5
    new-instance v15, Lo7;

    .line 306
    const/16 v21, 0x0

    .line 308
    iget-object v10, v0, Lg7;->u0:Lh66;

    .line 310
    move-object/from16 v16, v6

    .line 312
    move-object/from16 v20, v10

    .line 314
    move-object/from16 v17, v11

    .line 316
    move-object/from16 v19, v12

    .line 318
    move-object/from16 v18, v24

    .line 320
    invoke-direct/range {v15 .. v21}, Lo7;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;B)V

    .line 323
    invoke-virtual {v14, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 326
    move-object v13, v15

    .line 327
    :cond_6
    move-object/from16 v19, v13

    .line 329
    check-cast v19, Lc93;

    .line 331
    new-instance v15, Lu92;

    .line 333
    const/16 v17, 0x1

    .line 335
    const/16 v18, 0x0

    .line 337
    const/16 v20, 0x7a

    .line 339
    move-object/from16 v16, v9

    .line 341
    invoke-direct/range {v15 .. v20}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 344
    const v6, 0x7f0f0531

    .line 347
    invoke-static {v6, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 350
    move-result-object v17

    .line 351
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 354
    move-result-object v6

    .line 355
    if-ne v6, v3, :cond_7

    .line 357
    new-instance v6, Lp6;

    .line 359
    const/4 v9, 0x1

    .line 360
    invoke-direct {v6, v9}, Lp6;-><init>(B)V

    .line 363
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 366
    :cond_7
    move-object/from16 v20, v6

    .line 368
    check-cast v20, Lc93;

    .line 370
    new-instance v16, Lu92;

    .line 372
    const/16 v18, 0x0

    .line 374
    const/16 v19, 0x0

    .line 376
    const/16 v21, 0x3e

    .line 378
    invoke-direct/range {v16 .. v21}, Lu92;-><init>(Ljava/lang/String;ZZLc93;I)V

    .line 381
    move-object/from16 v6, v16

    .line 383
    filled-new-array {v15, v6}, [Lu92;

    .line 386
    move-result-object v6

    .line 387
    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 390
    move-result-object v9

    .line 391
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 394
    move-result-object v6

    .line 395
    if-ne v6, v3, :cond_8

    .line 397
    new-instance v6, Lk;

    .line 399
    const/4 v10, 0x3

    .line 400
    invoke-direct {v6, v4, v10}, Lk;-><init>(Lh66;B)V

    .line 403
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 406
    :cond_8
    move-object v10, v6

    .line 407
    check-cast v10, Lc93;

    .line 409
    const/16 v15, 0xc00

    .line 411
    const/16 v16, 0x70

    .line 413
    const/4 v11, 0x0

    .line 414
    const/4 v12, 0x0

    .line 415
    const/4 v13, 0x0

    .line 416
    invoke-static/range {v7 .. v16}, Lh12;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lc93;Llw3;ZLu93;Lqj1;II)V

    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-virtual {v14, v4}, Lya3;->q(Z)V

    .line 423
    :goto_4
    const v4, 0x7f0f0088

    .line 426
    invoke-static {v4, v14}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 429
    move-result-object v7

    .line 430
    iget-object v8, v1, Lo78;->f:Lat;

    .line 432
    invoke-virtual {v14, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 435
    move-result v1

    .line 436
    iget v4, v0, Lg7;->k0:F

    .line 438
    invoke-virtual {v14, v4}, Lya3;->d(F)Z

    .line 441
    move-result v6

    .line 442
    or-int/2addr v1, v6

    .line 443
    invoke-virtual {v14}, Lya3;->P()Ljava/lang/Object;

    .line 446
    move-result-object v6

    .line 447
    if-nez v1, :cond_a

    .line 449
    if-ne v6, v3, :cond_9

    .line 451
    goto :goto_5

    .line 452
    :cond_9
    const/4 v1, 0x0

    .line 453
    goto :goto_6

    .line 454
    :cond_a
    :goto_5
    new-instance v6, Lp7;

    .line 456
    const/4 v1, 0x0

    .line 457
    invoke-direct {v6, v5, v4, v1}, Lp7;-><init>(Lhn4;FB)V

    .line 460
    invoke-virtual {v14, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 463
    :goto_6
    move-object v9, v6

    .line 464
    check-cast v9, Lc93;

    .line 466
    new-instance v3, Lq7;

    .line 468
    iget-boolean v0, v0, Lg7;->v0:Z

    .line 470
    invoke-direct {v3, v0, v2, v1}, Lq7;-><init>(ZLjava/lang/Object;B)V

    .line 473
    const v0, 0x4424092c

    .line 476
    invoke-static {v0, v3, v14}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 479
    move-result-object v16

    .line 480
    const/16 v19, 0x30

    .line 482
    const/16 v20, 0x3f8

    .line 484
    const/4 v10, 0x0

    .line 485
    const/4 v11, 0x0

    .line 486
    const/4 v12, 0x0

    .line 487
    const/4 v13, 0x0

    .line 488
    move-object/from16 v17, v14

    .line 490
    const/4 v14, 0x0

    .line 491
    const/4 v15, 0x0

    .line 492
    const/16 v18, 0x6

    .line 494
    invoke-static/range {v7 .. v20}, Lvv9;->f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V

    .line 497
    move-object/from16 v14, v17

    .line 499
    const/4 v9, 0x1

    .line 500
    invoke-virtual {v14, v9}, Lya3;->q(Z)V

    .line 503
    goto :goto_7

    .line 504
    :cond_b
    invoke-virtual {v14}, Lya3;->V()V

    .line 507
    :goto_7
    sget-object v0, Lk3a;->a:Lk3a;

    .line 509
    return-object v0
.end method
