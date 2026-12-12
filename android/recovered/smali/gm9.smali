.class public final synthetic Lgm9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic X:Lkl9;

.field public final synthetic Y:Lln6;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lom9;

.field public final synthetic j0:Z

.field public final synthetic k0:Lhn9;

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Lo78;

.field public final synthetic n0:Ljava/lang/String;

.field public final synthetic o0:Z

.field public final synthetic p0:Z

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Las;

.field public final synthetic s0:Landroid/content/Context;

.field public final synthetic t0:Lh66;

.field public final synthetic u0:Lh66;

.field public final synthetic v0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lkl9;Lln6;Ljava/lang/String;Lom9;ZLhn9;Ljava/util/List;Lo78;Ljava/lang/String;ZZLh66;Las;Landroid/content/Context;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgm9;->X:Lkl9;

    .line 6
    iput-object p2, p0, Lgm9;->Y:Lln6;

    .line 8
    iput-object p3, p0, Lgm9;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lgm9;->i0:Lom9;

    .line 12
    iput-boolean p5, p0, Lgm9;->j0:Z

    .line 14
    iput-object p6, p0, Lgm9;->k0:Lhn9;

    .line 16
    iput-object p7, p0, Lgm9;->l0:Ljava/util/List;

    .line 18
    iput-object p8, p0, Lgm9;->m0:Lo78;

    .line 20
    iput-object p9, p0, Lgm9;->n0:Ljava/lang/String;

    .line 22
    iput-boolean p10, p0, Lgm9;->o0:Z

    .line 24
    iput-boolean p11, p0, Lgm9;->p0:Z

    .line 26
    iput-object p12, p0, Lgm9;->q0:Lh66;

    .line 28
    iput-object p13, p0, Lgm9;->r0:Las;

    .line 30
    iput-object p14, p0, Lgm9;->s0:Landroid/content/Context;

    .line 32
    iput-object p15, p0, Lgm9;->t0:Lh66;

    .line 34
    move-object/from16 p1, p16

    .line 36
    iput-object p1, p0, Lgm9;->u0:Lh66;

    .line 38
    move-object/from16 p1, p17

    .line 40
    iput-object p1, p0, Lgm9;->v0:Lh66;

    .line 42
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
    iget-object v15, v0, Lgm9;->i0:Lom9;

    .line 13
    iget-object v5, v15, Lom9;->f:Luo6;

    .line 15
    iget-object v6, v15, Lom9;->g:Luo6;

    .line 17
    move-object/from16 v7, p1

    .line 19
    check-cast v7, Lbl4;

    .line 21
    move-object/from16 v8, p2

    .line 23
    check-cast v8, Lqj1;

    .line 25
    move-object/from16 v9, p3

    .line 27
    check-cast v9, Ljava/lang/Integer;

    .line 29
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    move-result v9

    .line 33
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    and-int/lit8 v7, v9, 0x11

    .line 38
    const/16 v10, 0x10

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v7, v10, :cond_0

    .line 43
    move v7, v11

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const/4 v7, 0x0

    .line 46
    :goto_0
    and-int/2addr v9, v11

    .line 47
    check-cast v8, Lya3;

    .line 49
    invoke-virtual {v8, v9, v7}, Lya3;->S(IZ)Z

    .line 52
    move-result v7

    .line 53
    if-eqz v7, :cond_2f

    .line 55
    sget-object v7, Lxz5;->b:Lxz5;

    .line 57
    const/high16 v9, 0x3f800000    # 1.0f

    .line 59
    invoke-static {v7, v9}, Lqn8;->e(La06;F)La06;

    .line 62
    move-result-object v10

    .line 63
    const/high16 v13, 0x41a00000    # 20.0f

    .line 65
    const/4 v14, 0x0

    .line 66
    const/4 v9, 0x2

    .line 67
    invoke-static {v10, v13, v14, v9}, Lkg6;->B0(La06;FFI)La06;

    .line 70
    move-result-object v10

    .line 71
    sget-object v13, Lt;->w0:Lid0;

    .line 73
    sget-object v9, Ln08;->c:Lgv;

    .line 75
    const/16 v11, 0x30

    .line 77
    invoke-static {v9, v13, v8, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 80
    move-result-object v9

    .line 81
    iget-wide v12, v8, Lya3;->U:J

    .line 83
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 86
    move-result v12

    .line 87
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 90
    move-result-object v13

    .line 91
    invoke-static {v8, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 94
    move-result-object v10

    .line 95
    sget-object v16, Lkj1;->l:Lt;

    .line 97
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    invoke-virtual {v8}, Lya3;->e0()V

    .line 103
    iget-boolean v11, v8, Lya3;->T:Z

    .line 105
    sget-object v14, Lbj4;->X0:Lvg4;

    .line 107
    if-eqz v11, :cond_1

    .line 109
    invoke-virtual {v8, v14}, Lya3;->l(Lc93;)V

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-virtual {v8}, Lya3;->n0()V

    .line 116
    :goto_1
    invoke-static {v8, v4, v9}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 119
    invoke-static {v8, v3, v13}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 122
    invoke-static {v12, v8, v2, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 125
    invoke-static {v8, v1, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 128
    move-object v9, v6

    .line 129
    iget-object v6, v0, Lgm9;->X:Lkl9;

    .line 131
    iget-object v10, v0, Lgm9;->Y:Lln6;

    .line 133
    const/high16 v11, 0x43500000    # 208.0f

    .line 135
    if-eqz v6, :cond_2

    .line 137
    const v12, 0x55b358ae

    .line 140
    invoke-virtual {v8, v12}, Lya3;->b0(I)V

    .line 143
    invoke-static {v7, v11}, Lqn8;->l(La06;F)La06;

    .line 146
    move-result-object v11

    .line 147
    sget-object v12, Lkl9;->Companion:Ljl9;

    .line 149
    const/16 v12, 0x38

    .line 151
    const/4 v13, 0x0

    .line 152
    invoke-static {v6, v11, v13, v8, v12}, Luy8;->d(Lkl9;La06;FLqj1;I)V

    .line 155
    const/4 v12, 0x0

    .line 156
    invoke-virtual {v8, v12}, Lya3;->q(Z)V

    .line 159
    move-object/from16 v38, v5

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const/4 v12, 0x0

    .line 163
    const v13, 0x55b35e5c

    .line 166
    invoke-virtual {v8, v13}, Lya3;->b0(I)V

    .line 169
    invoke-static {v7, v11}, Lqn8;->l(La06;F)La06;

    .line 172
    move-result-object v11

    .line 173
    const/high16 v13, 0x41c00000    # 24.0f

    .line 175
    invoke-static {v13}, Le18;->b(F)Ld18;

    .line 178
    move-result-object v13

    .line 179
    invoke-static {v11, v13}, Luj5;->t(La06;Lai8;)La06;

    .line 182
    move-result-object v11

    .line 183
    iget-wide v12, v10, Lln6;->c:J

    .line 185
    move-object/from16 v38, v5

    .line 187
    sget-object v5, Lwi;->k:Ltp3;

    .line 189
    invoke-static {v11, v12, v13, v5}, Lmz;->A(La06;JLai8;)La06;

    .line 192
    move-result-object v5

    .line 193
    const/4 v11, 0x0

    .line 194
    invoke-static {v5, v8, v11}, Lcg0;->a(La06;Lqj1;I)V

    .line 197
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 200
    :goto_2
    const/high16 v5, 0x41900000    # 18.0f

    .line 202
    const v12, 0x7f0f0aa4

    .line 205
    invoke-static {v5, v12, v8, v8, v7}, Ldr1;->j(FILya3;Lya3;Lxz5;)Ljava/lang/String;

    .line 208
    move-result-object v16

    .line 209
    sget-object v5, Lks9;->b:Lpj2;

    .line 211
    invoke-virtual {v8, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 214
    move-result-object v12

    .line 215
    check-cast v12, Lg1a;

    .line 217
    iget-object v12, v12, Lg1a;->n:Lcs9;

    .line 219
    move-object/from16 v33, v12

    .line 221
    iget-wide v11, v10, Lln6;->e:J

    .line 223
    new-instance v13, Leo9;

    .line 225
    move-object/from16 v40, v6

    .line 227
    const/4 v6, 0x3

    .line 228
    invoke-direct {v13, v6}, Leo9;-><init>(I)V

    .line 231
    const/16 v36, 0x6000

    .line 233
    const v37, 0x1bbfa

    .line 236
    const/16 v17, 0x0

    .line 238
    const-wide/16 v20, 0x0

    .line 240
    const/16 v22, 0x0

    .line 242
    const-wide/16 v23, 0x0

    .line 244
    const-wide/16 v26, 0x0

    .line 246
    const/16 v28, 0x0

    .line 248
    const/16 v29, 0x0

    .line 250
    const/16 v30, 0x1

    .line 252
    const/16 v31, 0x0

    .line 254
    const/16 v32, 0x0

    .line 256
    const/16 v35, 0x0

    .line 258
    move-object/from16 v34, v8

    .line 260
    move-wide/from16 v18, v11

    .line 262
    move-object/from16 v25, v13

    .line 264
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 267
    iget-object v12, v0, Lgm9;->Z:Ljava/lang/String;

    .line 269
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 272
    move-result v11

    .line 273
    if-lez v11, :cond_3

    .line 275
    const v11, 0x60bd9629

    .line 278
    const/high16 v13, 0x40800000    # 4.0f

    .line 280
    invoke-static {v13, v11, v8, v8, v7}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 283
    invoke-virtual {v8, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 286
    move-result-object v5

    .line 287
    check-cast v5, Lg1a;

    .line 289
    iget-object v5, v5, Lg1a;->c:Lcs9;

    .line 291
    move-object/from16 v34, v8

    .line 293
    move-object v13, v9

    .line 294
    iget-wide v8, v10, Lln6;->f:J

    .line 296
    new-instance v11, Leo9;

    .line 298
    invoke-direct {v11, v6}, Leo9;-><init>(I)V

    .line 301
    const/16 v36, 0x6180

    .line 303
    const v37, 0x1abfa

    .line 306
    const/16 v17, 0x0

    .line 308
    const-wide/16 v20, 0x0

    .line 310
    const/16 v22, 0x0

    .line 312
    const-wide/16 v23, 0x0

    .line 314
    const-wide/16 v26, 0x0

    .line 316
    const/16 v28, 0x2

    .line 318
    const/16 v29, 0x0

    .line 320
    const/16 v30, 0x2

    .line 322
    const/16 v31, 0x0

    .line 324
    const/16 v32, 0x0

    .line 326
    const/16 v35, 0x0

    .line 328
    move-object/from16 v33, v5

    .line 330
    move-wide/from16 v18, v8

    .line 332
    move-object/from16 v25, v11

    .line 334
    move-object/from16 v16, v12

    .line 336
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 339
    move-object/from16 v8, v34

    .line 341
    const/4 v11, 0x0

    .line 342
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 345
    goto :goto_3

    .line 346
    :cond_3
    move-object v13, v9

    .line 347
    const/4 v11, 0x0

    .line 348
    const v5, 0x60c11eda

    .line 351
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 354
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 357
    :goto_3
    iget-object v5, v15, Lom9;->c:Luo6;

    .line 359
    invoke-virtual {v5}, Luo6;->getValue()Ljava/lang/Object;

    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lhl9;

    .line 365
    if-eqz v5, :cond_6

    .line 367
    iget-object v11, v5, Lhl9;->a:Lkl9;

    .line 369
    invoke-virtual {v11}, Lkl9;->a()Ljava/util/List;

    .line 372
    move-result-object v11

    .line 373
    new-instance v9, Ljava/util/ArrayList;

    .line 375
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 378
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 381
    move-result-object v11

    .line 382
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 385
    move-result v16

    .line 386
    if-eqz v16, :cond_5

    .line 388
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    move-result-object v6

    .line 392
    move-object/from16 v16, v11

    .line 394
    move-object v11, v6

    .line 395
    check-cast v11, Lzl9;

    .line 397
    move-object/from16 v41, v12

    .line 399
    iget-object v12, v5, Lhl9;->b:Ljava/util/LinkedHashMap;

    .line 401
    iget-object v11, v11, Lzl9;->a:Ljava/lang/String;

    .line 403
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    move-result-object v11

    .line 407
    if-nez v11, :cond_4

    .line 409
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 412
    :cond_4
    move-object/from16 v11, v16

    .line 414
    move-object/from16 v12, v41

    .line 416
    const/4 v6, 0x3

    .line 417
    goto :goto_4

    .line 418
    :cond_5
    :goto_5
    move-object/from16 v41, v12

    .line 420
    goto :goto_6

    .line 421
    :cond_6
    const/4 v9, 0x0

    .line 422
    goto :goto_5

    .line 423
    :goto_6
    if-nez v9, :cond_7

    .line 425
    sget-object v9, Lhm2;->X:Lhm2;

    .line 427
    :cond_7
    iget-boolean v12, v0, Lgm9;->j0:Z

    .line 429
    move-object/from16 v42, v13

    .line 431
    iget-object v13, v0, Lgm9;->k0:Lhn9;

    .line 433
    sget-object v6, Lpj1;->a:Lek;

    .line 435
    if-eqz v12, :cond_8

    .line 437
    invoke-virtual/range {v42 .. v42}, Luo6;->getValue()Ljava/lang/Object;

    .line 440
    move-result-object v16

    .line 441
    check-cast v16, Ljava/lang/Boolean;

    .line 443
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    .line 446
    move-result v16

    .line 447
    if-eqz v16, :cond_9

    .line 449
    :cond_8
    move-object/from16 v43, v5

    .line 451
    move/from16 v39, v12

    .line 453
    move-object/from16 v44, v15

    .line 455
    const/4 v11, 0x0

    .line 456
    goto/16 :goto_a

    .line 458
    :cond_9
    if-eqz v13, :cond_a

    .line 460
    iget-object v11, v13, Lhn9;->b:Ljava/lang/Integer;

    .line 462
    goto :goto_7

    .line 463
    :cond_a
    const/4 v11, 0x0

    .line 464
    :goto_7
    if-eqz v11, :cond_b

    .line 466
    const v9, 0x60c5d112

    .line 469
    const/high16 v11, 0x41400000    # 12.0f

    .line 471
    invoke-static {v11, v9, v8, v8, v7}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 474
    iget-object v9, v13, Lhn9;->b:Ljava/lang/Integer;

    .line 476
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 482
    move-result-object v9

    .line 483
    const v11, 0x7f0f0a90

    .line 486
    invoke-static {v11, v9, v8}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 489
    move-result-object v16

    .line 490
    sget-object v9, Lks9;->b:Lpj2;

    .line 492
    invoke-virtual {v8, v9}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 495
    move-result-object v9

    .line 496
    check-cast v9, Lg1a;

    .line 498
    iget-object v9, v9, Lg1a;->m:Lcs9;

    .line 500
    move-object/from16 v34, v8

    .line 502
    move-object/from16 v33, v9

    .line 504
    iget-wide v8, v10, Lln6;->e:J

    .line 506
    new-instance v11, Leo9;

    .line 508
    move-object/from16 v43, v5

    .line 510
    const/4 v5, 0x3

    .line 511
    invoke-direct {v11, v5}, Leo9;-><init>(I)V

    .line 514
    const/16 v36, 0x6000

    .line 516
    const v37, 0x1bbfa

    .line 519
    const/16 v17, 0x0

    .line 521
    const-wide/16 v20, 0x0

    .line 523
    const/16 v22, 0x0

    .line 525
    const-wide/16 v23, 0x0

    .line 527
    const-wide/16 v26, 0x0

    .line 529
    const/16 v28, 0x0

    .line 531
    const/16 v29, 0x0

    .line 533
    const/16 v30, 0x1

    .line 535
    const/16 v31, 0x0

    .line 537
    const/16 v32, 0x0

    .line 539
    const/16 v35, 0x0

    .line 541
    move-wide/from16 v18, v8

    .line 543
    move-object/from16 v25, v11

    .line 545
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 548
    move-object/from16 v8, v34

    .line 550
    const/4 v11, 0x0

    .line 551
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 554
    move/from16 v39, v12

    .line 556
    move-object/from16 v44, v15

    .line 558
    goto/16 :goto_b

    .line 560
    :cond_b
    move-object/from16 v43, v5

    .line 562
    const/high16 v5, 0x41400000    # 12.0f

    .line 564
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 567
    move-result v16

    .line 568
    if-nez v16, :cond_15

    .line 570
    const v11, 0x60ca9dcf

    .line 573
    const/high16 v5, 0x41200000    # 10.0f

    .line 575
    invoke-static {v5, v11, v8, v8, v7}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 578
    const v5, 0x7f0f0a99

    .line 581
    invoke-static {v5, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 584
    move-result-object v5

    .line 585
    const v11, 0x7f0f0a98

    .line 588
    invoke-static {v11, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 591
    move-result-object v11

    .line 592
    move/from16 v39, v12

    .line 594
    new-instance v12, Ljava/util/ArrayList;

    .line 596
    move-object/from16 v44, v15

    .line 598
    const/16 v15, 0xa

    .line 600
    invoke-static {v9, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 603
    move-result v15

    .line 604
    invoke-direct {v12, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 607
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 610
    move-result-object v9

    .line 611
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 614
    move-result v15

    .line 615
    if-eqz v15, :cond_d

    .line 617
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 620
    move-result-object v15

    .line 621
    check-cast v15, Lzl9;

    .line 623
    iget-object v15, v15, Lzl9;->b:Ljava/lang/String;

    .line 625
    invoke-static {v15}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 628
    move-result v17

    .line 629
    if-eqz v17, :cond_c

    .line 631
    const-string v15, "?"

    .line 633
    :cond_c
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 636
    goto :goto_8

    .line 637
    :cond_d
    invoke-virtual {v8, v5}, Lya3;->g(Ljava/lang/Object;)Z

    .line 640
    move-result v9

    .line 641
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 644
    move-result-object v15

    .line 645
    if-nez v9, :cond_e

    .line 647
    if-ne v15, v6, :cond_f

    .line 649
    :cond_e
    new-instance v15, La51;

    .line 651
    const/16 v9, 0x1d

    .line 653
    invoke-direct {v15, v5, v9}, La51;-><init>(Ljava/lang/String;B)V

    .line 656
    invoke-virtual {v8, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 659
    :cond_f
    check-cast v15, Ls93;

    .line 661
    invoke-virtual {v8, v11}, Lya3;->g(Ljava/lang/Object;)Z

    .line 664
    move-result v5

    .line 665
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 668
    move-result-object v9

    .line 669
    if-nez v5, :cond_10

    .line 671
    if-ne v9, v6, :cond_11

    .line 673
    :cond_10
    new-instance v9, Ljx;

    .line 675
    const/16 v5, 0x8

    .line 677
    invoke-direct {v9, v11, v5}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 680
    invoke-virtual {v8, v9}, Lya3;->k0(Ljava/lang/Object;)V

    .line 683
    :cond_11
    check-cast v9, Lu93;

    .line 685
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 691
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 694
    move-result v5

    .line 695
    if-eqz v5, :cond_14

    .line 697
    const/4 v11, 0x1

    .line 698
    if-eq v5, v11, :cond_13

    .line 700
    const/4 v11, 0x2

    .line 701
    if-eq v5, v11, :cond_12

    .line 703
    const/4 v5, 0x0

    .line 704
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 707
    move-result-object v15

    .line 708
    move/from16 p3, v11

    .line 710
    const/4 v11, 0x1

    .line 711
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 714
    move-result-object v5

    .line 715
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 718
    move-result v12

    .line 719
    add-int/lit8 v12, v12, -0x2

    .line 721
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    move-result-object v12

    .line 725
    invoke-interface {v9, v15, v5, v12}, Lu93;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 728
    move-result-object v5

    .line 729
    check-cast v5, Ljava/lang/String;

    .line 731
    goto :goto_9

    .line 732
    :cond_12
    const/4 v5, 0x0

    .line 733
    const/4 v11, 0x1

    .line 734
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 737
    move-result-object v9

    .line 738
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 741
    move-result-object v12

    .line 742
    invoke-interface {v15, v9, v12}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 745
    move-result-object v9

    .line 746
    check-cast v9, Ljava/lang/String;

    .line 748
    move-object v5, v9

    .line 749
    goto :goto_9

    .line 750
    :cond_13
    const/4 v5, 0x0

    .line 751
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 754
    move-result-object v9

    .line 755
    move-object v5, v9

    .line 756
    check-cast v5, Ljava/lang/String;

    .line 758
    goto :goto_9

    .line 759
    :cond_14
    const-string v5, ""

    .line 761
    :goto_9
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 764
    move-result-object v5

    .line 765
    const v9, 0x7f0f0aa5

    .line 768
    invoke-static {v9, v5, v8}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 771
    move-result-object v16

    .line 772
    sget-object v5, Lks9;->b:Lpj2;

    .line 774
    invoke-virtual {v8, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 777
    move-result-object v5

    .line 778
    check-cast v5, Lg1a;

    .line 780
    iget-object v5, v5, Lg1a;->e:Lcs9;

    .line 782
    iget-wide v11, v10, Lln6;->f:J

    .line 784
    new-instance v9, Leo9;

    .line 786
    const/4 v15, 0x3

    .line 787
    invoke-direct {v9, v15}, Leo9;-><init>(I)V

    .line 790
    const/16 v36, 0x0

    .line 792
    const v37, 0x1fbfa

    .line 795
    const/16 v17, 0x0

    .line 797
    const-wide/16 v20, 0x0

    .line 799
    const/16 v22, 0x0

    .line 801
    const-wide/16 v23, 0x0

    .line 803
    const-wide/16 v26, 0x0

    .line 805
    const/16 v28, 0x0

    .line 807
    const/16 v29, 0x0

    .line 809
    const/16 v30, 0x0

    .line 811
    const/16 v31, 0x0

    .line 813
    const/16 v32, 0x0

    .line 815
    const/16 v35, 0x0

    .line 817
    move-object/from16 v33, v5

    .line 819
    move-object/from16 v34, v8

    .line 821
    move-object/from16 v25, v9

    .line 823
    move-wide/from16 v18, v11

    .line 825
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 828
    const/4 v11, 0x0

    .line 829
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 832
    goto :goto_b

    .line 833
    :cond_15
    move/from16 v39, v12

    .line 835
    move-object/from16 v44, v15

    .line 837
    const/4 v11, 0x0

    .line 838
    const v5, 0x60ceecda

    .line 841
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 844
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 847
    goto :goto_b

    .line 848
    :goto_a
    const v5, 0x60c4d858

    .line 851
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 854
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 857
    :goto_b
    if-eqz v13, :cond_17

    .line 859
    if-eqz v39, :cond_16

    .line 861
    iget-boolean v5, v13, Lhn9;->d:Z

    .line 863
    if-eqz v5, :cond_16

    .line 865
    move-object v5, v13

    .line 866
    goto :goto_c

    .line 867
    :cond_16
    const/4 v5, 0x0

    .line 868
    :goto_c
    if-eqz v5, :cond_17

    .line 870
    iget-object v5, v5, Lhn9;->c:Lgk9;

    .line 872
    goto :goto_d

    .line 873
    :cond_17
    const/4 v5, 0x0

    .line 874
    :goto_d
    iget-object v9, v0, Lgm9;->l0:Ljava/util/List;

    .line 876
    iget-object v12, v0, Lgm9;->m0:Lo78;

    .line 878
    iget-object v15, v0, Lgm9;->n0:Ljava/lang/String;

    .line 880
    const/high16 v11, 0x41000000    # 8.0f

    .line 882
    if-eqz v5, :cond_1a

    .line 884
    move-object/from16 v45, v13

    .line 886
    const v13, 0x60d13277

    .line 889
    invoke-static {v11, v13, v8, v8, v7}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 892
    iget-object v13, v5, Lgk9;->b:Ljava/lang/String;

    .line 894
    filled-new-array {v13}, [Ljava/lang/Object;

    .line 897
    move-result-object v13

    .line 898
    move/from16 v46, v11

    .line 900
    const v11, 0x7f0f0a75

    .line 903
    invoke-static {v11, v13, v8}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 906
    move-result-object v11

    .line 907
    sget-object v13, Lks9;->b:Lpj2;

    .line 909
    invoke-virtual {v8, v13}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 912
    move-result-object v13

    .line 913
    check-cast v13, Lg1a;

    .line 915
    iget-object v13, v13, Lg1a;->e:Lcs9;

    .line 917
    move-object/from16 v47, v1

    .line 919
    iget-wide v0, v10, Lln6;->f:J

    .line 921
    move-wide/from16 v21, v0

    .line 923
    invoke-static/range {v46 .. v46}, Le18;->b(F)Ld18;

    .line 926
    move-result-object v0

    .line 927
    invoke-static {v7, v0}, Luj5;->t(La06;Lai8;)La06;

    .line 930
    move-result-object v23

    .line 931
    invoke-virtual {v8, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 934
    move-result v0

    .line 935
    invoke-virtual {v8, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 938
    move-result v1

    .line 939
    or-int/2addr v0, v1

    .line 940
    invoke-virtual {v8, v12}, Lya3;->i(Ljava/lang/Object;)Z

    .line 943
    move-result v1

    .line 944
    or-int/2addr v0, v1

    .line 945
    invoke-virtual {v8, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 948
    move-result v1

    .line 949
    or-int/2addr v0, v1

    .line 950
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 953
    move-result-object v1

    .line 954
    if-nez v0, :cond_18

    .line 956
    if-ne v1, v6, :cond_19

    .line 958
    :cond_18
    move-object/from16 v19, v15

    .line 960
    goto :goto_e

    .line 961
    :cond_19
    move-object v0, v15

    .line 962
    move-object v15, v1

    .line 963
    move-object v1, v0

    .line 964
    move-object v0, v12

    .line 965
    goto :goto_f

    .line 966
    :goto_e
    new-instance v15, Lcz4;

    .line 968
    const/16 v20, 0x17

    .line 970
    move-object/from16 v17, v5

    .line 972
    move-object/from16 v16, v9

    .line 974
    move-object/from16 v18, v12

    .line 976
    invoke-direct/range {v15 .. v20}, Lcz4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 979
    move-object/from16 v0, v18

    .line 981
    move-object/from16 v1, v19

    .line 983
    invoke-virtual {v8, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 986
    :goto_f
    move-object/from16 v27, v15

    .line 988
    check-cast v27, Lc93;

    .line 990
    const/16 v28, 0xf

    .line 992
    const/16 v24, 0x0

    .line 994
    const/16 v25, 0x0

    .line 996
    const/16 v26, 0x0

    .line 998
    invoke-static/range {v23 .. v28}, Lkz0;->p(La06;ZLjava/lang/String;Lxz7;Lc93;I)La06;

    .line 1001
    move-result-object v5

    .line 1002
    const/high16 v12, 0x40c00000    # 6.0f

    .line 1004
    const/high16 v15, 0x40000000    # 2.0f

    .line 1006
    invoke-static {v5, v12, v15}, Lkg6;->A0(La06;FF)La06;

    .line 1009
    move-result-object v17

    .line 1010
    new-instance v5, Leo9;

    .line 1012
    const/4 v15, 0x3

    .line 1013
    invoke-direct {v5, v15}, Leo9;-><init>(I)V

    .line 1016
    const/16 v36, 0x6180

    .line 1018
    const v37, 0x1abf8

    .line 1021
    move-wide/from16 v18, v21

    .line 1023
    const-wide/16 v20, 0x0

    .line 1025
    const/16 v22, 0x0

    .line 1027
    const-wide/16 v23, 0x0

    .line 1029
    const-wide/16 v26, 0x0

    .line 1031
    const/16 v28, 0x2

    .line 1033
    const/16 v29, 0x0

    .line 1035
    const/16 v30, 0x2

    .line 1037
    const/16 v31, 0x0

    .line 1039
    const/16 v32, 0x0

    .line 1041
    const/16 v35, 0x0

    .line 1043
    move-object/from16 v25, v5

    .line 1045
    move-object/from16 v34, v8

    .line 1047
    move-object/from16 v16, v11

    .line 1049
    move-object/from16 v33, v13

    .line 1051
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1054
    const/4 v11, 0x0

    .line 1055
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 1058
    goto :goto_10

    .line 1059
    :cond_1a
    move-object/from16 v47, v1

    .line 1061
    move/from16 v46, v11

    .line 1063
    move-object v0, v12

    .line 1064
    move-object/from16 v45, v13

    .line 1066
    move-object v1, v15

    .line 1067
    const/4 v11, 0x0

    .line 1068
    const v5, 0x60dc089a

    .line 1071
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 1074
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 1077
    :goto_10
    invoke-virtual/range {v38 .. v38}, Luo6;->getValue()Ljava/lang/Object;

    .line 1080
    move-result-object v5

    .line 1081
    check-cast v5, Las8;

    .line 1083
    sget-object v12, Las8;->X:Las8;

    .line 1085
    if-eq v5, v12, :cond_1c

    .line 1087
    invoke-virtual/range {v38 .. v38}, Luo6;->getValue()Ljava/lang/Object;

    .line 1090
    move-result-object v5

    .line 1091
    check-cast v5, Las8;

    .line 1093
    sget-object v12, Las8;->Y:Las8;

    .line 1095
    if-ne v5, v12, :cond_1b

    .line 1097
    goto :goto_12

    .line 1098
    :cond_1b
    const v5, 0x60e2929a

    .line 1101
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 1104
    const/4 v11, 0x0

    .line 1105
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 1108
    :goto_11
    const/high16 v5, 0x41a00000    # 20.0f

    .line 1110
    goto :goto_14

    .line 1111
    :cond_1c
    :goto_12
    const v5, 0x60ddec9d

    .line 1114
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 1117
    if-eqz v43, :cond_1d

    .line 1119
    const v5, 0x60de9da7

    .line 1122
    move/from16 v12, v46

    .line 1124
    invoke-static {v12, v5, v8, v8, v7}, Lat0;->D(FILya3;Lya3;Lxz5;)V

    .line 1127
    const v5, 0x7f0f0a9c

    .line 1130
    invoke-static {v5, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1133
    move-result-object v16

    .line 1134
    sget-object v5, Lks9;->b:Lpj2;

    .line 1136
    invoke-virtual {v8, v5}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 1139
    move-result-object v5

    .line 1140
    check-cast v5, Lg1a;

    .line 1142
    iget-object v5, v5, Lg1a;->e:Lcs9;

    .line 1144
    iget-wide v12, v10, Lln6;->g:J

    .line 1146
    new-instance v10, Leo9;

    .line 1148
    const/4 v15, 0x3

    .line 1149
    invoke-direct {v10, v15}, Leo9;-><init>(I)V

    .line 1152
    const/16 v36, 0x0

    .line 1154
    const v37, 0x1fbfa

    .line 1157
    const/16 v17, 0x0

    .line 1159
    const-wide/16 v20, 0x0

    .line 1161
    const/16 v22, 0x0

    .line 1163
    const-wide/16 v23, 0x0

    .line 1165
    const-wide/16 v26, 0x0

    .line 1167
    const/16 v28, 0x0

    .line 1169
    const/16 v29, 0x0

    .line 1171
    const/16 v30, 0x0

    .line 1173
    const/16 v31, 0x0

    .line 1175
    const/16 v32, 0x0

    .line 1177
    const/16 v35, 0x0

    .line 1179
    move-object/from16 v33, v5

    .line 1181
    move-object/from16 v34, v8

    .line 1183
    move-object/from16 v25, v10

    .line 1185
    move-wide/from16 v18, v12

    .line 1187
    invoke-static/range {v16 .. v37}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 1190
    const/4 v11, 0x0

    .line 1191
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 1194
    goto :goto_13

    .line 1195
    :cond_1d
    const/4 v11, 0x0

    .line 1196
    const v5, 0x60e22dda

    .line 1199
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 1202
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 1205
    :goto_13
    invoke-virtual {v8, v11}, Lya3;->q(Z)V

    .line 1208
    goto :goto_11

    .line 1209
    :goto_14
    invoke-static {v7, v5}, Lqn8;->g(La06;F)La06;

    .line 1212
    move-result-object v5

    .line 1213
    invoke-static {v8, v5}, Lqh2;->b(Lqj1;La06;)V

    .line 1216
    invoke-virtual/range {v42 .. v42}, Luo6;->getValue()Ljava/lang/Object;

    .line 1219
    move-result-object v5

    .line 1220
    check-cast v5, Ljava/lang/Boolean;

    .line 1222
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1225
    move-result v5

    .line 1226
    if-nez v5, :cond_2e

    .line 1228
    const v5, 0x60e5fe3b

    .line 1231
    invoke-virtual {v8, v5}, Lya3;->b0(I)V

    .line 1234
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1236
    invoke-static {v7, v5}, Lqn8;->e(La06;F)La06;

    .line 1239
    move-result-object v10

    .line 1240
    new-instance v5, Liv;

    .line 1242
    new-instance v12, Lgk0;

    .line 1244
    const/4 v13, 0x6

    .line 1245
    invoke-direct {v12, v13}, Lgk0;-><init>(B)V

    .line 1248
    const/high16 v13, 0x41400000    # 12.0f

    .line 1250
    const/4 v15, 0x1

    .line 1251
    invoke-direct {v5, v13, v15, v12}, Liv;-><init>(FZLjv;)V

    .line 1254
    sget-object v12, Lt;->t0:Ljd0;

    .line 1256
    const/16 v15, 0x36

    .line 1258
    invoke-static {v5, v12, v8, v15}, Le28;->a(Lhv;Ljd0;Lqj1;I)Lg28;

    .line 1261
    move-result-object v5

    .line 1262
    iget-wide v11, v8, Lya3;->U:J

    .line 1264
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1267
    move-result v11

    .line 1268
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 1271
    move-result-object v12

    .line 1272
    invoke-static {v8, v10}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1275
    move-result-object v10

    .line 1276
    sget-object v15, Lkj1;->l:Lt;

    .line 1278
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1281
    invoke-virtual {v8}, Lya3;->e0()V

    .line 1284
    iget-boolean v15, v8, Lya3;->T:Z

    .line 1286
    if-eqz v15, :cond_1e

    .line 1288
    invoke-virtual {v8, v14}, Lya3;->l(Lc93;)V

    .line 1291
    goto :goto_15

    .line 1292
    :cond_1e
    invoke-virtual {v8}, Lya3;->n0()V

    .line 1295
    :goto_15
    invoke-static {v8, v4, v5}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1298
    invoke-static {v8, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1301
    invoke-static {v11, v8, v2, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1304
    move-object/from16 v5, v47

    .line 1306
    invoke-static {v8, v5, v10}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1309
    move-object/from16 v10, p0

    .line 1311
    iget-boolean v11, v10, Lgm9;->o0:Z

    .line 1313
    if-eqz v11, :cond_1f

    .line 1315
    iget-object v12, v0, Lo78;->b:Lox6;

    .line 1317
    invoke-virtual {v12}, Lox6;->g()Z

    .line 1320
    move-result v12

    .line 1321
    if-eqz v12, :cond_1f

    .line 1323
    const/4 v12, 0x1

    .line 1324
    goto :goto_16

    .line 1325
    :cond_1f
    const/4 v12, 0x0

    .line 1326
    :goto_16
    if-eqz v12, :cond_20

    .line 1328
    const v15, 0x7f0f042d

    .line 1331
    goto :goto_17

    .line 1332
    :cond_20
    const v15, 0x7f0f0431

    .line 1335
    :goto_17
    invoke-static {v15, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1338
    move-result-object v16

    .line 1339
    move-object/from16 p2, v14

    .line 1341
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1343
    float-to-double v13, v15

    .line 1344
    const-wide/16 v25, 0x0

    .line 1346
    cmpl-double v13, v13, v25

    .line 1348
    const-string v14, "invalid weight; must be greater than zero"

    .line 1350
    if-lez v13, :cond_21

    .line 1352
    goto :goto_18

    .line 1353
    :cond_21
    invoke-static {v14}, Lu04;->a(Ljava/lang/String;)V

    .line 1356
    :goto_18
    new-instance v13, Lrj4;

    .line 1358
    const v27, 0x7f7fffff    # Float.MAX_VALUE

    .line 1361
    cmpl-float v17, v15, v27

    .line 1363
    if-lez v17, :cond_22

    .line 1365
    move/from16 v15, v27

    .line 1367
    :goto_19
    move/from16 v17, v12

    .line 1369
    const/4 v12, 0x1

    .line 1370
    goto :goto_1a

    .line 1371
    :cond_22
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1373
    goto :goto_19

    .line 1374
    :goto_1a
    invoke-direct {v13, v15, v12}, Lrj4;-><init>(FZ)V

    .line 1377
    if-eqz v17, :cond_23

    .line 1379
    const-string v12, "pause"

    .line 1381
    sget-object v15, Lvx1;->h:Llw3;

    .line 1383
    invoke-static {v12, v15}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 1386
    move-result-object v12

    .line 1387
    :goto_1b
    move-object/from16 v18, v12

    .line 1389
    goto :goto_1c

    .line 1390
    :cond_23
    invoke-static {}, Lk20;->M()Llw3;

    .line 1393
    move-result-object v12

    .line 1394
    goto :goto_1b

    .line 1395
    :goto_1c
    invoke-virtual {v8, v11}, Lya3;->h(Z)Z

    .line 1398
    move-result v12

    .line 1399
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1402
    move-result v15

    .line 1403
    or-int/2addr v12, v15

    .line 1404
    invoke-virtual {v8, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1407
    move-result v15

    .line 1408
    or-int/2addr v12, v15

    .line 1409
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1412
    move-result v15

    .line 1413
    or-int/2addr v12, v15

    .line 1414
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 1417
    move-result-object v15

    .line 1418
    if-nez v12, :cond_24

    .line 1420
    if-ne v15, v6, :cond_25

    .line 1422
    :cond_24
    new-instance v15, Lhm9;

    .line 1424
    invoke-direct {v15, v11, v0, v9, v1}, Lhm9;-><init>(ZLo78;Ljava/util/List;Ljava/lang/String;)V

    .line 1427
    invoke-virtual {v8, v15}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1430
    :cond_25
    move-object/from16 v21, v15

    .line 1432
    check-cast v21, Lc93;

    .line 1434
    const/16 v23, 0x6000

    .line 1436
    const/16 v24, 0x0

    .line 1438
    iget-boolean v11, v10, Lgm9;->p0:Z

    .line 1440
    const/high16 v19, 0x42400000    # 48.0f

    .line 1442
    move-object/from16 v22, v8

    .line 1444
    move-object/from16 v17, v13

    .line 1446
    move/from16 v20, v19

    .line 1448
    move/from16 v19, v11

    .line 1450
    invoke-static/range {v16 .. v24}, Lkg2;->i(Ljava/lang/String;La06;Llw3;ZFLc93;Lqj1;II)V

    .line 1453
    move/from16 v12, v19

    .line 1455
    move/from16 v19, v20

    .line 1457
    const v11, 0x7f0f0439

    .line 1460
    invoke-static {v11, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1463
    move-result-object v16

    .line 1464
    move-object/from16 p1, v14

    .line 1466
    const/high16 v15, 0x3f800000    # 1.0f

    .line 1468
    float-to-double v13, v15

    .line 1469
    cmpl-double v11, v13, v25

    .line 1471
    if-lez v11, :cond_26

    .line 1473
    goto :goto_1d

    .line 1474
    :cond_26
    invoke-static/range {p1 .. p1}, Lu04;->a(Ljava/lang/String;)V

    .line 1477
    :goto_1d
    new-instance v11, Lrj4;

    .line 1479
    cmpl-float v13, v15, v27

    .line 1481
    if-lez v13, :cond_27

    .line 1483
    move/from16 v13, v27

    .line 1485
    :goto_1e
    const/4 v14, 0x1

    .line 1486
    goto :goto_1f

    .line 1487
    :cond_27
    move v13, v15

    .line 1488
    goto :goto_1e

    .line 1489
    :goto_1f
    invoke-direct {v11, v13, v14}, Lrj4;-><init>(FZ)V

    .line 1492
    if-eqz v12, :cond_28

    .line 1494
    move v13, v15

    .line 1495
    goto :goto_20

    .line 1496
    :cond_28
    const v13, 0x3ecccccd    # 0.4f

    .line 1499
    :goto_20
    invoke-static {v11, v13}, Ln08;->r(La06;F)La06;

    .line 1502
    move-result-object v17

    .line 1503
    invoke-static {}, Lk20;->Q()Llw3;

    .line 1506
    move-result-object v18

    .line 1507
    invoke-virtual {v8, v12}, Lya3;->h(Z)Z

    .line 1510
    move-result v11

    .line 1511
    invoke-virtual {v8, v9}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1514
    move-result v13

    .line 1515
    or-int/2addr v11, v13

    .line 1516
    invoke-virtual {v8, v0}, Lya3;->i(Ljava/lang/Object;)Z

    .line 1519
    move-result v13

    .line 1520
    or-int/2addr v11, v13

    .line 1521
    invoke-virtual {v8, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 1524
    move-result v13

    .line 1525
    or-int/2addr v11, v13

    .line 1526
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 1529
    move-result-object v13

    .line 1530
    if-nez v11, :cond_29

    .line 1532
    if-ne v13, v6, :cond_2a

    .line 1534
    :cond_29
    new-instance v13, Lhm9;

    .line 1536
    invoke-direct {v13, v12, v9, v0, v1}, Lhm9;-><init>(ZLjava/util/List;Lo78;Ljava/lang/String;)V

    .line 1539
    invoke-virtual {v8, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1542
    :cond_2a
    move-object/from16 v20, v13

    .line 1544
    check-cast v20, Lc93;

    .line 1546
    const/16 v22, 0x6000

    .line 1548
    const/16 v23, 0x8

    .line 1550
    move-object/from16 v21, v8

    .line 1552
    invoke-static/range {v16 .. v23}, Lkg2;->f(Ljava/lang/String;La06;Llw3;FLc93;Lqj1;II)V

    .line 1555
    sget-object v0, Lt;->j0:Lkd0;

    .line 1557
    const/4 v11, 0x0

    .line 1558
    invoke-static {v0, v11}, Lcg0;->c(Lte;Z)Lbm5;

    .line 1561
    move-result-object v0

    .line 1562
    move/from16 p1, v12

    .line 1564
    iget-wide v11, v8, Lya3;->U:J

    .line 1566
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 1569
    move-result v11

    .line 1570
    invoke-virtual {v8}, Lya3;->m()Lzr6;

    .line 1573
    move-result-object v12

    .line 1574
    invoke-static {v8, v7}, Luf0;->h0(Lqj1;La06;)La06;

    .line 1577
    move-result-object v15

    .line 1578
    invoke-virtual {v8}, Lya3;->e0()V

    .line 1581
    iget-boolean v13, v8, Lya3;->T:Z

    .line 1583
    if-eqz v13, :cond_2b

    .line 1585
    move-object/from16 v13, p2

    .line 1587
    invoke-virtual {v8, v13}, Lya3;->l(Lc93;)V

    .line 1590
    goto :goto_21

    .line 1591
    :cond_2b
    invoke-virtual {v8}, Lya3;->n0()V

    .line 1594
    :goto_21
    invoke-static {v8, v4, v0}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1597
    invoke-static {v8, v3, v12}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1600
    invoke-static {v11, v8, v2, v8}, Lat0;->w(ILya3;Lti1;Lya3;)V

    .line 1603
    invoke-static {v8, v5, v15}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 1606
    const-string v0, "more_horiz"

    .line 1608
    const/4 v2, 0x0

    .line 1609
    invoke-static {v0, v2}, Lk20;->F(Ljava/lang/String;Llw3;)Llw3;

    .line 1612
    move-result-object v16

    .line 1613
    const v0, 0x7f0f0421

    .line 1616
    invoke-static {v0, v8}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 1619
    move-result-object v17

    .line 1620
    invoke-virtual {v8}, Lya3;->P()Ljava/lang/Object;

    .line 1623
    move-result-object v0

    .line 1624
    iget-object v2, v10, Lgm9;->q0:Lh66;

    .line 1626
    if-ne v0, v6, :cond_2c

    .line 1628
    new-instance v0, Lnv8;

    .line 1630
    const/16 v3, 0x1d

    .line 1632
    invoke-direct {v0, v2, v3}, Lnv8;-><init>(Lh66;B)V

    .line 1635
    invoke-virtual {v8, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1638
    :cond_2c
    move-object/from16 v22, v0

    .line 1640
    check-cast v22, Lc93;

    .line 1642
    const/high16 v24, 0xc00000

    .line 1644
    const/16 v25, 0x7c

    .line 1646
    const/16 v18, 0x0

    .line 1648
    const/16 v19, 0x0

    .line 1650
    const/16 v20, 0x0

    .line 1652
    const/16 v21, 0x0

    .line 1654
    move-object/from16 v23, v8

    .line 1656
    invoke-static/range {v16 .. v25}, Lxo1;->B(Llw3;Ljava/lang/String;La06;FFZLc93;Lqj1;II)V

    .line 1659
    move-object/from16 v0, v23

    .line 1661
    invoke-interface {v2}, Lf39;->getValue()Ljava/lang/Object;

    .line 1664
    move-result-object v3

    .line 1665
    check-cast v3, Ljava/lang/Boolean;

    .line 1667
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1670
    move-result v3

    .line 1671
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 1674
    move-result-object v4

    .line 1675
    if-ne v4, v6, :cond_2d

    .line 1677
    new-instance v4, Lim9;

    .line 1679
    const/4 v11, 0x0

    .line 1680
    invoke-direct {v4, v2, v11}, Lim9;-><init>(Lh66;B)V

    .line 1683
    invoke-virtual {v0, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 1686
    goto :goto_22

    .line 1687
    :cond_2d
    const/4 v11, 0x0

    .line 1688
    :goto_22
    check-cast v4, Lc93;

    .line 1690
    new-instance v5, Ljm9;

    .line 1692
    move-object v6, v7

    .line 1693
    iget-object v7, v10, Lgm9;->r0:Las;

    .line 1695
    iget-object v8, v10, Lgm9;->s0:Landroid/content/Context;

    .line 1697
    iget-object v12, v10, Lgm9;->t0:Lh66;

    .line 1699
    iget-object v13, v10, Lgm9;->u0:Lh66;

    .line 1701
    iget-object v10, v10, Lgm9;->v0:Lh66;

    .line 1703
    move v15, v11

    .line 1704
    move/from16 v11, p1

    .line 1706
    move/from16 p1, v3

    .line 1708
    move v3, v15

    .line 1709
    move-object/from16 v16, v2

    .line 1711
    move-object/from16 v19, v10

    .line 1713
    move-object/from16 v17, v12

    .line 1715
    move-object/from16 v18, v13

    .line 1717
    move v2, v14

    .line 1718
    move/from16 v14, v39

    .line 1720
    move-object/from16 v12, v41

    .line 1722
    move-object/from16 v15, v44

    .line 1724
    move-object/from16 v13, v45

    .line 1726
    move-object v10, v8

    .line 1727
    move-object v8, v1

    .line 1728
    move-object v1, v6

    .line 1729
    move-object/from16 v6, v40

    .line 1731
    invoke-direct/range {v5 .. v19}, Ljm9;-><init>(Lkl9;Las;Ljava/lang/String;Ljava/util/List;Landroid/content/Context;ZLjava/lang/String;Lhn9;ZLom9;Lh66;Lh66;Lh66;Lh66;)V

    .line 1734
    const v6, 0x12ba58cc

    .line 1737
    invoke-static {v6, v5, v0}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 1740
    move-result-object v21

    .line 1741
    const v23, 0x30030

    .line 1744
    const/16 v24, 0x1c

    .line 1746
    const/16 v18, 0x0

    .line 1748
    const/16 v19, 0x0

    .line 1750
    const/16 v20, 0x0

    .line 1752
    move/from16 v16, p1

    .line 1754
    move-object/from16 v22, v0

    .line 1756
    move-object/from16 v17, v4

    .line 1758
    invoke-static/range {v16 .. v24}, Lj64;->e(ZLc93;FLkv5;Lb88;Lbi1;Lqj1;II)V

    .line 1761
    move-object/from16 v8, v22

    .line 1763
    invoke-static {v8, v2, v2, v3}, Ldr1;->v(Lya3;ZZZ)V

    .line 1766
    :goto_23
    const/high16 v13, 0x41400000    # 12.0f

    .line 1768
    goto :goto_24

    .line 1769
    :cond_2e
    move-object v1, v7

    .line 1770
    const/4 v2, 0x1

    .line 1771
    const/4 v3, 0x0

    .line 1772
    const v0, 0x6122829a

    .line 1775
    invoke-virtual {v8, v0}, Lya3;->b0(I)V

    .line 1778
    invoke-virtual {v8, v3}, Lya3;->q(Z)V

    .line 1781
    goto :goto_23

    .line 1782
    :goto_24
    invoke-static {v1, v13}, Lqn8;->g(La06;F)La06;

    .line 1785
    move-result-object v0

    .line 1786
    invoke-static {v8, v0}, Lqh2;->b(Lqj1;La06;)V

    .line 1789
    invoke-virtual {v8, v2}, Lya3;->q(Z)V

    .line 1792
    goto :goto_25

    .line 1793
    :cond_2f
    invoke-virtual {v8}, Lya3;->V()V

    .line 1796
    :goto_25
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1798
    return-object v0
.end method
