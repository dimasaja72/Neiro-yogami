.class public final synthetic Lyc5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lu93;

.field public final synthetic Y:Lu93;

.field public final synthetic Z:Lc93;

.field public final synthetic i0:Lln6;

.field public final synthetic j0:Z

.field public final synthetic k0:Lc93;

.field public final synthetic l0:Ljava/lang/String;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Z

.field public final synthetic o0:Lc93;

.field public final synthetic p0:F

.field public final synthetic q0:Lbi1;

.field public final synthetic r0:Lbi1;

.field public final synthetic s0:Lmb9;

.field public final synthetic t0:Ljava/util/List;

.field public final synthetic u0:Le93;


# direct methods
.method public synthetic constructor <init>(Lu93;Lu93;Lc93;Lln6;ZLc93;Ljava/lang/String;Ljava/lang/String;ZLc93;FLbi1;Lbi1;Lmb9;Ljava/util/List;Le93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyc5;->X:Lu93;

    .line 6
    iput-object p2, p0, Lyc5;->Y:Lu93;

    .line 8
    iput-object p3, p0, Lyc5;->Z:Lc93;

    .line 10
    iput-object p4, p0, Lyc5;->i0:Lln6;

    .line 12
    iput-boolean p5, p0, Lyc5;->j0:Z

    .line 14
    iput-object p6, p0, Lyc5;->k0:Lc93;

    .line 16
    iput-object p7, p0, Lyc5;->l0:Ljava/lang/String;

    .line 18
    iput-object p8, p0, Lyc5;->m0:Ljava/lang/String;

    .line 20
    iput-boolean p9, p0, Lyc5;->n0:Z

    .line 22
    iput-object p10, p0, Lyc5;->o0:Lc93;

    .line 24
    iput p11, p0, Lyc5;->p0:F

    .line 26
    iput-object p12, p0, Lyc5;->q0:Lbi1;

    .line 28
    iput-object p13, p0, Lyc5;->r0:Lbi1;

    .line 30
    iput-object p14, p0, Lyc5;->s0:Lmb9;

    .line 32
    iput-object p15, p0, Lyc5;->t0:Ljava/util/List;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lyc5;->u0:Le93;

    .line 38
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lt;->O0:Lti1;

    .line 5
    sget-object v2, Lt;->R0:Lti1;

    .line 7
    sget-object v3, Lt;->P0:Lti1;

    .line 9
    sget-object v4, Lt;->Q0:Lti1;

    .line 11
    move-object/from16 v5, p1

    .line 13
    check-cast v5, Lpg0;

    .line 15
    move-object/from16 v6, p2

    .line 17
    check-cast v6, Lqj1;

    .line 19
    move-object/from16 v7, p3

    .line 21
    check-cast v7, Ljava/lang/Integer;

    .line 23
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 26
    move-result v7

    .line 27
    sget-object v8, Ln08;->e:Lek;

    .line 29
    sget-object v10, Lt;->n0:Lkd0;

    .line 31
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    const/4 v9, 0x6

    .line 35
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    move-result-object v15

    .line 39
    and-int/lit8 v9, v7, 0x6

    .line 41
    if-nez v9, :cond_1

    .line 43
    move-object v9, v6

    .line 44
    check-cast v9, Lya3;

    .line 46
    invoke-virtual {v9, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 49
    move-result v9

    .line 50
    if-eqz v9, :cond_0

    .line 52
    const/4 v9, 0x4

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/4 v9, 0x2

    .line 55
    :goto_0
    or-int/2addr v7, v9

    .line 56
    :cond_1
    and-int/lit8 v9, v7, 0x13

    .line 58
    const/16 v13, 0x12

    .line 60
    const/4 v14, 0x0

    .line 61
    const/4 v12, 0x1

    .line 62
    if-eq v9, v13, :cond_2

    .line 64
    move v9, v12

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v9, v14

    .line 67
    :goto_1
    and-int/2addr v7, v12

    .line 68
    check-cast v6, Lya3;

    .line 70
    invoke-virtual {v6, v7, v9}, Lya3;->S(IZ)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_13

    .line 76
    invoke-virtual {v5}, Lpg0;->c()F

    .line 79
    move-result v5

    .line 80
    const v7, 0x3ecccccd    # 0.4f

    .line 83
    mul-float/2addr v5, v7

    .line 84
    const/4 v7, 0x0

    .line 85
    add-float/2addr v5, v7

    .line 86
    sget-object v9, Lqn8;->c:Lgx2;

    .line 88
    sget-object v13, Ln08;->c:Lgv;

    .line 90
    sget-object v12, Lt;->v0:Lid0;

    .line 92
    invoke-static {v13, v12, v6, v14}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 95
    move-result-object v11

    .line 96
    move-object/from16 v38, v15

    .line 98
    iget-wide v14, v6, Lya3;->U:J

    .line 100
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    move-result v14

    .line 104
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 107
    move-result-object v15

    .line 108
    invoke-static {v6, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 111
    move-result-object v9

    .line 112
    sget-object v16, Lkj1;->l:Lt;

    .line 114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v6}, Lya3;->e0()V

    .line 120
    iget-boolean v7, v6, Lya3;->T:Z

    .line 122
    move-object/from16 v39, v13

    .line 124
    sget-object v13, Lbj4;->X0:Lvg4;

    .line 126
    if-eqz v7, :cond_3

    .line 128
    invoke-virtual {v6, v13}, Lya3;->l(Lc93;)V

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    invoke-virtual {v6}, Lya3;->n0()V

    .line 135
    :goto_2
    invoke-static {v6, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 138
    invoke-static {v6, v3, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    invoke-static {v14, v6, v2, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 144
    invoke-static {v6, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 147
    sget-object v7, Lre1;->b:Lre1;

    .line 149
    const v9, -0x789bdee8

    .line 152
    invoke-virtual {v6, v9}, Lya3;->b0(I)V

    .line 155
    sget-object v15, Lxz5;->b:Lxz5;

    .line 157
    const/high16 v9, 0x3f800000    # 1.0f

    .line 159
    invoke-static {v15, v9}, Lqn8;->e(La06;F)La06;

    .line 162
    move-result-object v11

    .line 163
    const/high16 v14, 0x42300000    # 44.0f

    .line 165
    invoke-static {v11, v14}, Lqn8;->g(La06;F)La06;

    .line 168
    move-result-object v11

    .line 169
    const/high16 v14, 0x41000000    # 8.0f

    .line 171
    move-object/from16 p1, v12

    .line 173
    const/4 v9, 0x2

    .line 174
    const/4 v12, 0x0

    .line 175
    invoke-static {v11, v14, v12, v9}, Lkg6;->B0(La06;FFI)La06;

    .line 178
    move-result-object v9

    .line 179
    sget-object v11, Lt;->j0:Lkd0;

    .line 181
    const/4 v12, 0x0

    .line 182
    invoke-static {v11, v12}, Lcg0;->c(Lte;Z)Lbm5;

    .line 185
    move-result-object v11

    .line 186
    move-object/from16 v42, v7

    .line 188
    move-object/from16 v41, v8

    .line 190
    iget-wide v7, v6, Lya3;->U:J

    .line 192
    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    .line 195
    move-result v7

    .line 196
    invoke-virtual {v6}, Lya3;->m()Lzr6;

    .line 199
    move-result-object v8

    .line 200
    invoke-static {v6, v9}, Luf0;->h0(Lqj1;La06;)La06;

    .line 203
    move-result-object v9

    .line 204
    invoke-virtual {v6}, Lya3;->e0()V

    .line 207
    iget-boolean v12, v6, Lya3;->T:Z

    .line 209
    if-eqz v12, :cond_4

    .line 211
    invoke-virtual {v6, v13}, Lya3;->l(Lc93;)V

    .line 214
    goto :goto_3

    .line 215
    :cond_4
    invoke-virtual {v6}, Lya3;->n0()V

    .line 218
    :goto_3
    invoke-static {v6, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 221
    invoke-static {v6, v3, v8}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 224
    invoke-static {v7, v6, v2, v6}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 227
    invoke-static {v6, v1, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 230
    const v7, 0x7f0f055f

    .line 233
    invoke-static {v7, v6}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 236
    move-result-object v16

    .line 237
    sget-object v7, Lt;->m0:Lkd0;

    .line 239
    sget-object v8, Log0;->a:Log0;

    .line 241
    invoke-virtual {v8, v15, v7}, Log0;->a(La06;Lkd0;)La06;

    .line 244
    move-result-object v18

    .line 245
    iget-object v7, v0, Lyc5;->i0:Lln6;

    .line 247
    iget-wide v11, v7, Lln6;->e:J

    .line 249
    move-object v9, v13

    .line 250
    iget-wide v13, v7, Lln6;->f:J

    .line 252
    move-wide/from16 v43, v13

    .line 254
    iget-wide v13, v7, Lln6;->h:J

    .line 256
    const/16 v24, 0x0

    .line 258
    const/16 v25, 0x30

    .line 260
    move-object/from16 v23, v6

    .line 262
    iget-object v6, v0, Lyc5;->Z:Lc93;

    .line 264
    const/16 v21, 0x0

    .line 266
    const/16 v22, 0x0

    .line 268
    move-object/from16 v17, v6

    .line 270
    move-wide/from16 v19, v11

    .line 272
    invoke-static/range {v16 .. v25}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 275
    move-object/from16 v12, v23

    .line 277
    iget-boolean v6, v0, Lyc5;->j0:Z

    .line 279
    if-eqz v6, :cond_5

    .line 281
    const v6, -0x366c9517

    .line 284
    invoke-virtual {v12, v6}, Lya3;->b0(I)V

    .line 287
    const v6, 0x7f0f057b

    .line 290
    invoke-static {v6, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 293
    move-result-object v16

    .line 294
    invoke-virtual {v8, v15, v10}, Log0;->a(La06;Lkd0;)La06;

    .line 297
    move-result-object v18

    .line 298
    iget-boolean v6, v7, Lln6;->n:Z

    .line 300
    invoke-static {v6}, Lfj2;->b0(Z)J

    .line 303
    move-result-wide v19

    .line 304
    const/16 v24, 0x0

    .line 306
    const/16 v25, 0x30

    .line 308
    iget-object v6, v0, Lyc5;->k0:Lc93;

    .line 310
    const/16 v21, 0x0

    .line 312
    const/16 v22, 0x0

    .line 314
    move-object/from16 v17, v6

    .line 316
    move-object/from16 v23, v12

    .line 318
    invoke-static/range {v16 .. v25}, Lxo1;->F(Ljava/lang/String;Lc93;La06;JLt43;ZLqj1;II)V

    .line 321
    const/4 v6, 0x0

    .line 322
    invoke-virtual {v12, v6}, Lya3;->q(Z)V

    .line 325
    goto :goto_4

    .line 326
    :cond_5
    const v6, -0x36698312

    .line 329
    invoke-virtual {v12, v6}, Lya3;->b0(I)V

    .line 332
    sget-object v6, Lks9;->b:Lpj2;

    .line 334
    invoke-virtual {v12, v6}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 337
    move-result-object v6

    .line 338
    check-cast v6, Lg1a;

    .line 340
    iget-object v6, v6, Lg1a;->c:Lcs9;

    .line 342
    move-object/from16 v33, v6

    .line 344
    iget-wide v6, v7, Lln6;->e:J

    .line 346
    invoke-virtual {v8, v15, v10}, Log0;->a(La06;Lkd0;)La06;

    .line 349
    move-result-object v17

    .line 350
    const/16 v36, 0x6000

    .line 352
    const v37, 0x1bff8

    .line 355
    iget-object v11, v0, Lyc5;->l0:Ljava/lang/String;

    .line 357
    const-wide/16 v20, 0x0

    .line 359
    const/16 v22, 0x0

    .line 361
    const-wide/16 v23, 0x0

    .line 363
    const/16 v25, 0x0

    .line 365
    const-wide/16 v26, 0x0

    .line 367
    const/16 v28, 0x0

    .line 369
    const/16 v29, 0x0

    .line 371
    const/16 v30, 0x1

    .line 373
    const/16 v31, 0x0

    .line 375
    const/16 v32, 0x0

    .line 377
    const/16 v35, 0x0

    .line 379
    move-wide/from16 v18, v6

    .line 381
    move-object/from16 v16, v11

    .line 383
    move-object/from16 v34, v12

    .line 385
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 388
    const/4 v6, 0x0

    .line 389
    invoke-virtual {v12, v6}, Lya3;->q(Z)V

    .line 392
    :goto_4
    sget-object v7, Lt;->o0:Lkd0;

    .line 394
    invoke-virtual {v8, v15, v7}, Log0;->a(La06;Lkd0;)La06;

    .line 397
    move-result-object v17

    .line 398
    const/16 v23, 0x6000

    .line 400
    const/16 v24, 0x4

    .line 402
    iget-object v7, v0, Lyc5;->m0:Ljava/lang/String;

    .line 404
    const/16 v18, 0x0

    .line 406
    iget-boolean v8, v0, Lyc5;->n0:Z

    .line 408
    const/high16 v20, 0x42000000    # 32.0f

    .line 410
    iget-object v11, v0, Lyc5;->o0:Lc93;

    .line 412
    move-object/from16 v16, v7

    .line 414
    move/from16 v19, v8

    .line 416
    move-object/from16 v21, v11

    .line 418
    move-object/from16 v22, v12

    .line 420
    invoke-static/range {v16 .. v24}, Lkg2;->i(Ljava/lang/String;La06;Llw3;ZFLc93;Lqj1;II)V

    .line 423
    const/4 v7, 0x1

    .line 424
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 427
    move-object/from16 v8, v42

    .line 429
    const/high16 v11, 0x3f800000    # 1.0f

    .line 431
    invoke-virtual {v8, v15, v11, v7}, Lre1;->a(La06;FZ)La06;

    .line 434
    move-result-object v6

    .line 435
    invoke-static {v6, v11}, Lqn8;->e(La06;F)La06;

    .line 438
    move-result-object v6

    .line 439
    move-wide/from16 v16, v13

    .line 441
    const/high16 v13, 0x41800000    # 16.0f

    .line 443
    invoke-static {v6, v13}, Lkg6;->z0(La06;F)La06;

    .line 446
    move-result-object v6

    .line 447
    new-instance v14, Ll95;

    .line 449
    iget v11, v0, Lyc5;->p0:F

    .line 451
    iget-object v13, v0, Lyc5;->q0:Lbi1;

    .line 453
    invoke-direct {v14, v11, v13, v7}, Ll95;-><init>(FLjava/lang/Object;B)V

    .line 456
    const v11, -0x532360e8

    .line 459
    invoke-static {v11, v14, v12}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 462
    move-result-object v11

    .line 463
    const/16 v13, 0xc30

    .line 465
    const/4 v14, 0x4

    .line 466
    move-object/from16 v45, p1

    .line 468
    move-object/from16 v46, v9

    .line 470
    move-object/from16 v7, v39

    .line 472
    move-object v9, v6

    .line 473
    move-wide/from16 v39, v16

    .line 475
    const/high16 v6, 0x3f800000    # 1.0f

    .line 477
    invoke-static/range {v9 .. v14}, Ls90;->c(La06;Lte;Lbi1;Lqj1;II)V

    .line 480
    iget-object v9, v0, Lyc5;->X:Lu93;

    .line 482
    const/16 v10, 0x36

    .line 484
    if-eqz v9, :cond_7

    .line 486
    const v11, -0x7888a14d

    .line 489
    invoke-virtual {v12, v11}, Lya3;->b0(I)V

    .line 492
    invoke-static {v15, v6}, Lqn8;->e(La06;F)La06;

    .line 495
    move-result-object v11

    .line 496
    const/high16 v13, 0x42300000    # 44.0f

    .line 498
    invoke-static {v11, v13}, Lqn8;->g(La06;F)La06;

    .line 501
    move-result-object v11

    .line 502
    sget-object v13, Lt;->t0:Ljd0;

    .line 504
    move-object/from16 v14, v41

    .line 506
    invoke-static {v14, v13, v12, v10}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 509
    move-result-object v13

    .line 510
    move-object/from16 v16, v7

    .line 512
    iget-wide v6, v12, Lya3;->U:J

    .line 514
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 517
    move-result v6

    .line 518
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 521
    move-result-object v7

    .line 522
    invoke-static {v12, v11}, Luf0;->h0(Lqj1;La06;)La06;

    .line 525
    move-result-object v11

    .line 526
    invoke-virtual {v12}, Lya3;->e0()V

    .line 529
    iget-boolean v10, v12, Lya3;->T:Z

    .line 531
    if-eqz v10, :cond_6

    .line 533
    move-object/from16 v10, v46

    .line 535
    invoke-virtual {v12, v10}, Lya3;->l(Lc93;)V

    .line 538
    goto :goto_5

    .line 539
    :cond_6
    move-object/from16 v10, v46

    .line 541
    invoke-virtual {v12}, Lya3;->n0()V

    .line 544
    :goto_5
    invoke-static {v12, v4, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 547
    invoke-static {v12, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 550
    invoke-static {v6, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 553
    invoke-static {v12, v1, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 556
    sget-object v6, Li28;->b:Li28;

    .line 558
    move-object/from16 v7, v38

    .line 560
    invoke-interface {v9, v6, v12, v7}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 563
    const/4 v6, 0x1

    .line 564
    invoke-virtual {v12, v6}, Lya3;->q(Z)V

    .line 567
    const/4 v9, 0x0

    .line 568
    invoke-virtual {v12, v9}, Lya3;->q(Z)V

    .line 571
    goto :goto_6

    .line 572
    :cond_7
    move-object/from16 v16, v7

    .line 574
    move-object/from16 v7, v38

    .line 576
    move-object/from16 v14, v41

    .line 578
    move-object/from16 v10, v46

    .line 580
    const/4 v6, 0x1

    .line 581
    const/4 v9, 0x0

    .line 582
    const v11, -0x7885cccc

    .line 585
    invoke-virtual {v12, v11}, Lya3;->b0(I)V

    .line 588
    invoke-virtual {v12, v9}, Lya3;->q(Z)V

    .line 591
    :goto_6
    iget-object v11, v0, Lyc5;->Y:Lu93;

    .line 593
    if-eqz v11, :cond_9

    .line 595
    const v0, -0x78853c36

    .line 598
    invoke-virtual {v12, v0}, Lya3;->b0(I)V

    .line 601
    const/high16 v0, 0x3f800000    # 1.0f

    .line 603
    invoke-static {v15, v0}, Lqn8;->e(La06;F)La06;

    .line 606
    move-result-object v0

    .line 607
    const/high16 v13, 0x41800000    # 16.0f

    .line 609
    invoke-static {v0, v13}, Lkg6;->z0(La06;F)La06;

    .line 612
    move-result-object v0

    .line 613
    move-object/from16 v5, v16

    .line 615
    move-object/from16 v13, v45

    .line 617
    invoke-static {v5, v13, v12, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 620
    move-result-object v5

    .line 621
    iget-wide v13, v12, Lya3;->U:J

    .line 623
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 626
    move-result v9

    .line 627
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 630
    move-result-object v13

    .line 631
    invoke-static {v12, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 634
    move-result-object v0

    .line 635
    invoke-virtual {v12}, Lya3;->e0()V

    .line 638
    iget-boolean v14, v12, Lya3;->T:Z

    .line 640
    if-eqz v14, :cond_8

    .line 642
    invoke-virtual {v12, v10}, Lya3;->l(Lc93;)V

    .line 645
    goto :goto_7

    .line 646
    :cond_8
    invoke-virtual {v12}, Lya3;->n0()V

    .line 649
    :goto_7
    invoke-static {v12, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 652
    invoke-static {v12, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 655
    invoke-static {v9, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 658
    invoke-static {v12, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 661
    invoke-interface {v11, v8, v12, v7}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 664
    const/4 v9, 0x0

    .line 665
    invoke-static {v12, v6, v9, v9}, Ldr1;->v(Lya3;ZZZ)V

    .line 668
    move v7, v6

    .line 669
    goto/16 :goto_f

    .line 671
    :cond_9
    move-object/from16 v11, v16

    .line 673
    move-object/from16 v47, v45

    .line 675
    const v13, -0x7883362c

    .line 678
    invoke-virtual {v12, v13}, Lya3;->b0(I)V

    .line 681
    invoke-virtual {v12, v9}, Lya3;->q(Z)V

    .line 684
    const/high16 v13, 0x3f800000    # 1.0f

    .line 686
    invoke-static {v15, v13}, Lqn8;->e(La06;F)La06;

    .line 689
    move-result-object v9

    .line 690
    const/4 v13, 0x0

    .line 691
    invoke-static {v9, v13, v5, v6}, Lqn8;->i(La06;FFI)La06;

    .line 694
    move-result-object v5

    .line 695
    invoke-static {v12}, Lri0;->i0(Lqj1;)Lb88;

    .line 698
    move-result-object v9

    .line 699
    invoke-static {v5, v9, v6}, Lri0;->k0(La06;Lb88;Z)La06;

    .line 702
    move-result-object v5

    .line 703
    const/high16 v9, 0x41400000    # 12.0f

    .line 705
    const/high16 v13, 0x41800000    # 16.0f

    .line 707
    invoke-static {v5, v13, v9}, Lkg6;->A0(La06;FF)La06;

    .line 710
    move-result-object v5

    .line 711
    move-object/from16 v13, v47

    .line 713
    const/4 v9, 0x0

    .line 714
    invoke-static {v11, v13, v12, v9}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 717
    move-result-object v11

    .line 718
    move-object/from16 v38, v7

    .line 720
    iget-wide v6, v12, Lya3;->U:J

    .line 722
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 725
    move-result v6

    .line 726
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 729
    move-result-object v7

    .line 730
    invoke-static {v12, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 733
    move-result-object v5

    .line 734
    invoke-virtual {v12}, Lya3;->e0()V

    .line 737
    iget-boolean v9, v12, Lya3;->T:Z

    .line 739
    if-eqz v9, :cond_a

    .line 741
    invoke-virtual {v12, v10}, Lya3;->l(Lc93;)V

    .line 744
    goto :goto_8

    .line 745
    :cond_a
    invoke-virtual {v12}, Lya3;->n0()V

    .line 748
    :goto_8
    invoke-static {v12, v4, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 751
    invoke-static {v12, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 754
    invoke-static {v6, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 757
    invoke-static {v12, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 760
    iget-object v5, v0, Lyc5;->r0:Lbi1;

    .line 762
    iget-object v6, v0, Lyc5;->s0:Lmb9;

    .line 764
    move-object/from16 v7, v38

    .line 766
    invoke-virtual {v5, v8, v6, v12, v7}, Lbi1;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    const/4 v7, 0x1

    .line 770
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 773
    const/high16 v13, 0x3f800000    # 1.0f

    .line 775
    invoke-static {v15, v13}, Lqn8;->e(La06;F)La06;

    .line 778
    move-result-object v5

    .line 779
    const/high16 v7, 0x42440000    # 49.0f

    .line 781
    invoke-static {v5, v7}, Lqn8;->g(La06;F)La06;

    .line 784
    move-result-object v5

    .line 785
    sget-object v7, Ln08;->a:Lfv;

    .line 787
    sget-object v8, Lt;->s0:Ljd0;

    .line 789
    const/4 v9, 0x0

    .line 790
    invoke-static {v7, v8, v12, v9}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 793
    move-result-object v7

    .line 794
    iget-wide v8, v12, Lya3;->U:J

    .line 796
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 799
    move-result v8

    .line 800
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 803
    move-result-object v9

    .line 804
    invoke-static {v12, v5}, Luf0;->h0(Lqj1;La06;)La06;

    .line 807
    move-result-object v5

    .line 808
    invoke-virtual {v12}, Lya3;->e0()V

    .line 811
    iget-boolean v11, v12, Lya3;->T:Z

    .line 813
    if-eqz v11, :cond_b

    .line 815
    invoke-virtual {v12, v10}, Lya3;->l(Lc93;)V

    .line 818
    goto :goto_9

    .line 819
    :cond_b
    invoke-virtual {v12}, Lya3;->n0()V

    .line 822
    :goto_9
    invoke-static {v12, v4, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 825
    invoke-static {v12, v3, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 828
    invoke-static {v8, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 831
    invoke-static {v12, v1, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 834
    const v5, -0x5bc3aeed

    .line 837
    invoke-virtual {v12, v5}, Lya3;->b0(I)V

    .line 840
    iget-object v5, v0, Lyc5;->t0:Ljava/util/List;

    .line 842
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 845
    move-result-object v5

    .line 846
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 849
    move-result v7

    .line 850
    if-eqz v7, :cond_12

    .line 852
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 855
    move-result-object v7

    .line 856
    check-cast v7, Lmb9;

    .line 858
    if-ne v7, v6, :cond_c

    .line 860
    const/4 v8, 0x1

    .line 861
    goto :goto_b

    .line 862
    :cond_c
    const/4 v8, 0x0

    .line 863
    :goto_b
    new-instance v9, Lrj4;

    .line 865
    const/4 v11, 0x1

    .line 866
    const/high16 v13, 0x3f800000    # 1.0f

    .line 868
    invoke-direct {v9, v13, v11}, Lrj4;-><init>(FZ)V

    .line 871
    invoke-static {v9, v13}, Lqn8;->b(La06;F)La06;

    .line 874
    move-result-object v16

    .line 875
    new-instance v9, Lxz7;

    .line 877
    const/4 v11, 0x4

    .line 878
    invoke-direct {v9, v11}, Lxz7;-><init>(I)V

    .line 881
    iget-object v11, v0, Lyc5;->u0:Le93;

    .line 883
    invoke-virtual {v12, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 886
    move-result v17

    .line 887
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 890
    move-result v13

    .line 891
    invoke-virtual {v12, v13}, Lya3;->e(I)Z

    .line 894
    move-result v13

    .line 895
    or-int v13, v17, v13

    .line 897
    invoke-virtual {v12}, Lya3;->P()Ljava/lang/Object;

    .line 900
    move-result-object v0

    .line 901
    if-nez v13, :cond_d

    .line 903
    sget-object v13, Lpj1;->a:Lek;

    .line 905
    if-ne v0, v13, :cond_e

    .line 907
    :cond_d
    new-instance v0, Led5;

    .line 909
    const/4 v13, 0x0

    .line 910
    invoke-direct {v0, v11, v7, v13}, Led5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 913
    invoke-virtual {v12, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 916
    :cond_e
    move-object/from16 v20, v0

    .line 918
    check-cast v20, Lc93;

    .line 920
    const/16 v21, 0xb

    .line 922
    const/16 v17, 0x0

    .line 924
    const/16 v18, 0x0

    .line 926
    move-object/from16 v19, v9

    .line 928
    invoke-static/range {v16 .. v21}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 931
    move-result-object v0

    .line 932
    sget-object v9, Lt;->w0:Lid0;

    .line 934
    const/16 v11, 0x36

    .line 936
    invoke-static {v14, v9, v12, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 939
    move-result-object v9

    .line 940
    move-object/from16 p1, v5

    .line 942
    move-object v13, v6

    .line 943
    iget-wide v5, v12, Lya3;->U:J

    .line 945
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 948
    move-result v5

    .line 949
    invoke-virtual {v12}, Lya3;->m()Lzr6;

    .line 952
    move-result-object v6

    .line 953
    invoke-static {v12, v0}, Luf0;->h0(Lqj1;La06;)La06;

    .line 956
    move-result-object v0

    .line 957
    sget-object v16, Lkj1;->l:Lt;

    .line 959
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 962
    invoke-virtual {v12}, Lya3;->e0()V

    .line 965
    iget-boolean v11, v12, Lya3;->T:Z

    .line 967
    if-eqz v11, :cond_f

    .line 969
    invoke-virtual {v12, v10}, Lya3;->l(Lc93;)V

    .line 972
    goto :goto_c

    .line 973
    :cond_f
    invoke-virtual {v12}, Lya3;->n0()V

    .line 976
    :goto_c
    invoke-static {v12, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 979
    invoke-static {v12, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 982
    invoke-static {v5, v12, v2, v12}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 985
    invoke-static {v12, v1, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 988
    iget-object v0, v7, Lmb9;->Y:Llw3;

    .line 990
    if-eqz v8, :cond_10

    .line 992
    move-wide/from16 v19, v39

    .line 994
    goto :goto_d

    .line 995
    :cond_10
    move-wide/from16 v19, v43

    .line 997
    :goto_d
    const/high16 v5, 0x41c00000    # 24.0f

    .line 999
    invoke-static {v15, v5}, Lqn8;->l(La06;F)La06;

    .line 1002
    move-result-object v18

    .line 1003
    const/16 v22, 0x1b0

    .line 1005
    const/16 v23, 0x0

    .line 1007
    const/16 v17, 0x0

    .line 1009
    move-object/from16 v16, v0

    .line 1011
    move-object/from16 v21, v12

    .line 1013
    invoke-static/range {v16 .. v23}, Lws3;->a(Llw3;Ljava/lang/String;La06;JLqj1;II)V

    .line 1016
    iget v0, v7, Lmb9;->X:I

    .line 1018
    invoke-static {v0, v12}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1021
    move-result-object v16

    .line 1022
    sget-object v0, Lks9;->b:Lpj2;

    .line 1024
    invoke-virtual {v12, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1027
    move-result-object v0

    .line 1028
    check-cast v0, Lg1a;

    .line 1030
    iget-object v0, v0, Lg1a;->j:Lcs9;

    .line 1032
    if-eqz v8, :cond_11

    .line 1034
    move-wide/from16 v18, v39

    .line 1036
    goto :goto_e

    .line 1037
    :cond_11
    move-wide/from16 v18, v43

    .line 1039
    :goto_e
    const/16 v36, 0x6000

    .line 1041
    const v37, 0x1bffa

    .line 1044
    const/16 v17, 0x0

    .line 1046
    const-wide/16 v20, 0x0

    .line 1048
    const/16 v22, 0x0

    .line 1050
    const-wide/16 v23, 0x0

    .line 1052
    const/16 v25, 0x0

    .line 1054
    const-wide/16 v26, 0x0

    .line 1056
    const/16 v28, 0x0

    .line 1058
    const/16 v29, 0x0

    .line 1060
    const/16 v30, 0x1

    .line 1062
    const/16 v31, 0x0

    .line 1064
    const/16 v32, 0x0

    .line 1066
    const/16 v35, 0x0

    .line 1068
    move-object/from16 v33, v0

    .line 1070
    move-object/from16 v34, v12

    .line 1072
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1075
    const/4 v7, 0x1

    .line 1076
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 1079
    move-object/from16 v0, p0

    .line 1081
    move-object/from16 v5, p1

    .line 1083
    move-object v6, v13

    .line 1084
    goto/16 :goto_a

    .line 1086
    :cond_12
    const/4 v7, 0x1

    .line 1087
    const/4 v9, 0x0

    .line 1088
    invoke-static {v12, v9, v7, v9}, Ldr1;->v(Lya3;ZZZ)V

    .line 1091
    :goto_f
    invoke-virtual {v12, v7}, Lya3;->q(Z)V

    .line 1094
    goto :goto_10

    .line 1095
    :cond_13
    move-object v12, v6

    .line 1096
    invoke-virtual {v12}, Lya3;->V()V

    .line 1099
    :goto_10
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1101
    return-object v0
.end method
