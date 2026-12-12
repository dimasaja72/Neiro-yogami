.class public final synthetic Ljl3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:Lo78;

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:Ljava/lang/String;

.field public final synthetic i0:Lh66;

.field public final synthetic j0:Ljava/util/List;

.field public final synthetic k0:Ljava/lang/String;

.field public final synthetic l0:Lf39;

.field public final synthetic m0:Z

.field public final synthetic n0:Lc93;

.field public final synthetic o0:Lh66;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Lh66;


# direct methods
.method public synthetic constructor <init>(Lo78;Lhn4;Ljava/lang/String;Lh66;Ljava/util/List;Ljava/lang/String;Lf39;ZLc93;Lh66;Lh66;Lh66;Lh66;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljl3;->X:Lo78;

    .line 6
    iput-object p2, p0, Ljl3;->Y:Lhn4;

    .line 8
    iput-object p3, p0, Ljl3;->Z:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Ljl3;->i0:Lh66;

    .line 12
    iput-object p5, p0, Ljl3;->j0:Ljava/util/List;

    .line 14
    iput-object p6, p0, Ljl3;->k0:Ljava/lang/String;

    .line 16
    iput-object p7, p0, Ljl3;->l0:Lf39;

    .line 18
    iput-boolean p8, p0, Ljl3;->m0:Z

    .line 20
    iput-object p9, p0, Ljl3;->n0:Lc93;

    .line 22
    iput-object p10, p0, Ljl3;->o0:Lh66;

    .line 24
    iput-object p11, p0, Ljl3;->p0:Lh66;

    .line 26
    iput-object p12, p0, Ljl3;->q0:Lh66;

    .line 28
    iput-object p13, p0, Ljl3;->r0:Lh66;

    .line 30
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v5, v0, Ljl3;->X:Lo78;

    .line 5
    iget-object v12, v5, Lo78;->h:Lwk6;

    .line 7
    move-object/from16 v1, p1

    .line 9
    check-cast v1, Lqj1;

    .line 11
    move-object/from16 v2, p2

    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x3

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x1

    .line 23
    const/4 v15, 0x2

    .line 24
    if-eq v3, v15, :cond_0

    .line 26
    move v3, v14

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move v3, v13

    .line 29
    :goto_0
    and-int/2addr v2, v14

    .line 30
    check-cast v1, Lya3;

    .line 32
    invoke-virtual {v1, v2, v3}, Lya3;->S(IZ)Z

    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_f

    .line 38
    sget-object v2, Lqn8;->c:Lgx2;

    .line 40
    sget-object v3, Lt;->j0:Lkd0;

    .line 42
    invoke-static {v3, v13}, Lcg0;->c(Lte;Z)Lbm5;

    .line 45
    move-result-object v3

    .line 46
    iget-wide v6, v1, Lya3;->U:J

    .line 48
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 51
    move-result v4

    .line 52
    invoke-virtual {v1}, Lya3;->m()Lzr6;

    .line 55
    move-result-object v6

    .line 56
    invoke-static {v1, v2}, Luf0;->h0(Lqj1;La06;)La06;

    .line 59
    move-result-object v7

    .line 60
    sget-object v8, Lkj1;->l:Lt;

    .line 62
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    invoke-virtual {v1}, Lya3;->e0()V

    .line 68
    iget-boolean v8, v1, Lya3;->T:Z

    .line 70
    if-eqz v8, :cond_1

    .line 72
    sget-object v8, Lbj4;->X0:Lvg4;

    .line 74
    invoke-virtual {v1, v8}, Lya3;->l(Lc93;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v1}, Lya3;->n0()V

    .line 81
    :goto_1
    sget-object v8, Lt;->Q0:Lti1;

    .line 83
    invoke-static {v1, v8, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 86
    sget-object v3, Lt;->P0:Lti1;

    .line 88
    invoke-static {v1, v3, v6}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 91
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    move-result-object v3

    .line 95
    sget-object v4, Lt;->R0:Lti1;

    .line 97
    invoke-static {v1, v4, v3}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 100
    invoke-static {v1}, Ls19;->o(Lqj1;)V

    .line 103
    sget-object v3, Lt;->O0:Lti1;

    .line 105
    invoke-static {v1, v3, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 108
    invoke-static {v12, v1, v15}, Lvv9;->n(Lwk6;Lqj1;I)Lyk6;

    .line 111
    move-result-object v18

    .line 112
    invoke-virtual {v1, v5}, Lya3;->i(Ljava/lang/Object;)Z

    .line 115
    move-result v3

    .line 116
    move-object/from16 v16, v2

    .line 118
    iget-object v2, v0, Ljl3;->Z:Ljava/lang/String;

    .line 120
    invoke-virtual {v1, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 123
    move-result v4

    .line 124
    or-int/2addr v3, v4

    .line 125
    iget-object v6, v0, Ljl3;->i0:Lh66;

    .line 127
    invoke-virtual {v1, v6}, Lya3;->g(Ljava/lang/Object;)Z

    .line 130
    move-result v4

    .line 131
    or-int/2addr v3, v4

    .line 132
    move v4, v3

    .line 133
    iget-object v3, v0, Ljl3;->j0:Ljava/util/List;

    .line 135
    invoke-virtual {v1, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 138
    move-result v7

    .line 139
    or-int/2addr v4, v7

    .line 140
    iget-object v7, v0, Ljl3;->k0:Ljava/lang/String;

    .line 142
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 145
    move-result v8

    .line 146
    or-int/2addr v4, v8

    .line 147
    iget-object v9, v0, Ljl3;->l0:Lf39;

    .line 149
    invoke-virtual {v1, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 152
    move-result v8

    .line 153
    or-int/2addr v4, v8

    .line 154
    iget-boolean v8, v0, Ljl3;->m0:Z

    .line 156
    invoke-virtual {v1, v8}, Lya3;->h(Z)Z

    .line 159
    move-result v10

    .line 160
    or-int/2addr v4, v10

    .line 161
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 164
    move-result-object v10

    .line 165
    iget-object v11, v0, Ljl3;->p0:Lh66;

    .line 167
    move-object/from16 v17, v11

    .line 169
    iget-object v11, v0, Ljl3;->q0:Lh66;

    .line 171
    sget-object v13, Lpj1;->a:Lek;

    .line 173
    if-nez v4, :cond_2

    .line 175
    if-ne v10, v13, :cond_3

    .line 177
    :cond_2
    move-object/from16 v26, v1

    .line 179
    goto :goto_2

    .line 180
    :cond_3
    move-object v15, v1

    .line 181
    move-object v1, v10

    .line 182
    move-object/from16 v10, v17

    .line 184
    goto :goto_3

    .line 185
    :goto_2
    new-instance v1, Lkl3;

    .line 187
    iget-object v4, v0, Ljl3;->o0:Lh66;

    .line 189
    move-object/from16 v10, v17

    .line 191
    move-object/from16 v15, v26

    .line 193
    invoke-direct/range {v1 .. v11}, Lkl3;-><init>(Ljava/lang/String;Ljava/util/List;Lh66;Lo78;Lh66;Ljava/lang/String;ZLf39;Lh66;Lh66;)V

    .line 196
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 199
    :goto_3
    move-object/from16 v25, v1

    .line 201
    check-cast v25, Le93;

    .line 203
    const/16 v27, 0x6

    .line 205
    const/16 v28, 0x1f8

    .line 207
    iget-object v1, v0, Ljl3;->Y:Lhn4;

    .line 209
    const/16 v19, 0x0

    .line 211
    const/16 v20, 0x0

    .line 213
    const/16 v21, 0x0

    .line 215
    const/16 v22, 0x0

    .line 217
    const/16 v23, 0x0

    .line 219
    const/16 v24, 0x0

    .line 221
    move-object/from16 v17, v1

    .line 223
    move-object/from16 v26, v15

    .line 225
    invoke-static/range {v16 .. v28}, Lif2;->c(La06;Lhn4;Lwk6;ZLkv;Lid0;La03;ZLdk6;Le93;Lqj1;II)V

    .line 228
    sget-object v2, Lpk1;->i:Lpj2;

    .line 230
    invoke-virtual {v15, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Lr82;

    .line 236
    const/high16 v6, 0x41000000    # 8.0f

    .line 238
    invoke-interface {v4, v6}, Lr82;->C0(F)F

    .line 241
    move-result v4

    .line 242
    invoke-virtual {v15, v2}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lr82;

    .line 248
    sget v6, Lvv9;->a:F

    .line 250
    invoke-interface {v2, v6}, Lr82;->C0(F)F

    .line 253
    move-result v2

    .line 254
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 257
    move-result v6

    .line 258
    invoke-virtual {v15, v4}, Lya3;->d(F)Z

    .line 261
    move-result v7

    .line 262
    or-int/2addr v6, v7

    .line 263
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 266
    move-result-object v7

    .line 267
    if-nez v6, :cond_4

    .line 269
    if-ne v7, v13, :cond_5

    .line 271
    :cond_4
    new-instance v7, Lp7;

    .line 273
    invoke-direct {v7, v1, v4, v14}, Lp7;-><init>(Lhn4;FB)V

    .line 276
    invoke-virtual {v15, v7}, Lya3;->k0(Ljava/lang/Object;)V

    .line 279
    :cond_5
    move-object/from16 v18, v7

    .line 281
    check-cast v18, Lc93;

    .line 283
    invoke-virtual {v15, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 286
    move-result v4

    .line 287
    invoke-virtual {v15, v2}, Lya3;->d(F)Z

    .line 290
    move-result v6

    .line 291
    or-int/2addr v4, v6

    .line 292
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 295
    move-result-object v6

    .line 296
    if-nez v4, :cond_6

    .line 298
    if-ne v6, v13, :cond_7

    .line 300
    :cond_6
    new-instance v6, Lp7;

    .line 302
    const/4 v4, 0x2

    .line 303
    invoke-direct {v6, v1, v2, v4}, Lp7;-><init>(Lhn4;FB)V

    .line 306
    invoke-virtual {v15, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 309
    :cond_7
    move-object/from16 v21, v6

    .line 311
    check-cast v21, Lc93;

    .line 313
    invoke-interface {v10}, Lf39;->getValue()Ljava/lang/Object;

    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Ljava/lang/Boolean;

    .line 319
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_e

    .line 325
    const v1, -0x11f36eb1

    .line 328
    invoke-virtual {v15, v1}, Lya3;->b0(I)V

    .line 331
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Ljava/util/Set;

    .line 337
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 340
    move-result v1

    .line 341
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 344
    move-result-object v1

    .line 345
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 348
    move-result-object v1

    .line 349
    const v2, 0x7f0f09f1

    .line 352
    invoke-static {v2, v1, v15}, Lsa9;->m(I[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 355
    move-result-object v16

    .line 356
    new-instance v1, Lll3;

    .line 358
    iget-object v2, v0, Ljl3;->n0:Lc93;

    .line 360
    const/4 v4, 0x0

    .line 361
    invoke-direct {v1, v2, v4}, Lll3;-><init>(Lc93;B)V

    .line 364
    const v4, 0x264f1d9

    .line 367
    invoke-static {v4, v1, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 370
    move-result-object v25

    .line 371
    const/16 v28, 0x30

    .line 373
    const/16 v29, 0x328

    .line 375
    const/16 v19, 0x0

    .line 377
    const/16 v20, 0x0

    .line 379
    move-object/from16 v23, v21

    .line 381
    const/16 v21, 0x0

    .line 383
    const/16 v22, 0x1

    .line 385
    const/16 v24, 0x0

    .line 387
    const v27, 0xc30186

    .line 390
    move-object/from16 v17, v2

    .line 392
    move-object/from16 v26, v15

    .line 394
    invoke-static/range {v16 .. v29}, Lvv9;->f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V

    .line 397
    new-instance v1, Ljava/util/ArrayList;

    .line 399
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 402
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 405
    move-result-object v2

    .line 406
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 409
    move-result v3

    .line 410
    if-eqz v3, :cond_9

    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lu75;

    .line 418
    iget-object v3, v3, Lu75;->c:Lzk3;

    .line 420
    iget-object v3, v3, Lzk3;->b:Ljava/util/ArrayList;

    .line 422
    new-instance v4, Ljava/util/ArrayList;

    .line 424
    const/16 v5, 0xa

    .line 426
    invoke-static {v3, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 429
    move-result v5

    .line 430
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 433
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 436
    move-result v5

    .line 437
    const/4 v6, 0x0

    .line 438
    :goto_5
    if-ge v6, v5, :cond_8

    .line 440
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 443
    move-result-object v7

    .line 444
    add-int/lit8 v6, v6, 0x1

    .line 446
    check-cast v7, Lbl3;

    .line 448
    iget-wide v7, v7, Lbl3;->a:J

    .line 450
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 453
    move-result-object v7

    .line 454
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 457
    goto :goto_5

    .line 458
    :cond_8
    invoke-static {v1, v4}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 461
    goto :goto_4

    .line 462
    :cond_9
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 465
    move-result-object v1

    .line 466
    move-object v2, v1

    .line 467
    check-cast v2, Ljava/util/Collection;

    .line 469
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 472
    move-result v3

    .line 473
    if-nez v3, :cond_a

    .line 475
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Ljava/util/Set;

    .line 481
    invoke-interface {v3, v2}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    .line 484
    move-result v2

    .line 485
    if-eqz v2, :cond_a

    .line 487
    move v2, v14

    .line 488
    goto :goto_6

    .line 489
    :cond_a
    const/4 v2, 0x0

    .line 490
    :goto_6
    invoke-interface {v12}, Lwk6;->a()F

    .line 493
    move-result v16

    .line 494
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 497
    move-result-object v3

    .line 498
    check-cast v3, Ljava/util/Set;

    .line 500
    check-cast v3, Ljava/util/Collection;

    .line 502
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 505
    move-result v3

    .line 506
    xor-int/lit8 v18, v3, 0x1

    .line 508
    invoke-virtual {v15, v2}, Lya3;->h(Z)Z

    .line 511
    move-result v3

    .line 512
    invoke-virtual {v15, v1}, Lya3;->i(Ljava/lang/Object;)Z

    .line 515
    move-result v4

    .line 516
    or-int/2addr v3, v4

    .line 517
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 520
    move-result-object v4

    .line 521
    if-nez v3, :cond_b

    .line 523
    if-ne v4, v13, :cond_c

    .line 525
    :cond_b
    new-instance v4, Ll7;

    .line 527
    const/4 v3, 0x7

    .line 528
    invoke-direct {v4, v2, v1, v11, v3}, Ll7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 531
    invoke-virtual {v15, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 534
    :cond_c
    move-object/from16 v19, v4

    .line 536
    check-cast v19, Lc93;

    .line 538
    invoke-virtual {v15}, Lya3;->P()Ljava/lang/Object;

    .line 541
    move-result-object v1

    .line 542
    if-ne v1, v13, :cond_d

    .line 544
    new-instance v1, Lju1;

    .line 546
    const/16 v3, 0xd

    .line 548
    iget-object v0, v0, Ljl3;->r0:Lh66;

    .line 550
    invoke-direct {v1, v0, v3}, Lju1;-><init>(Lh66;B)V

    .line 553
    invoke-virtual {v15, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 556
    :cond_d
    move-object/from16 v20, v1

    .line 558
    check-cast v20, Lc93;

    .line 560
    const v22, 0x30006

    .line 563
    move/from16 v17, v2

    .line 565
    move-object/from16 v21, v15

    .line 567
    invoke-static/range {v16 .. v22}, Lhe2;->j(FZZLc93;Lc93;Lqj1;I)V

    .line 570
    const/4 v4, 0x0

    .line 571
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 574
    goto :goto_7

    .line 575
    :cond_e
    move-object/from16 v23, v21

    .line 577
    const/4 v4, 0x0

    .line 578
    const v0, -0x11e7175b

    .line 581
    invoke-virtual {v15, v0}, Lya3;->b0(I)V

    .line 584
    const v0, 0x7f0f03e3

    .line 587
    invoke-static {v0, v15}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 590
    move-result-object v16

    .line 591
    iget-object v0, v5, Lo78;->f:Lat;

    .line 593
    new-instance v1, Ldl3;

    .line 595
    invoke-direct {v1, v3, v10, v4}, Ldl3;-><init>(Ljava/util/List;Lh66;B)V

    .line 598
    const v2, 0xebb5c22

    .line 601
    invoke-static {v2, v1, v15}, Lnra;->N(ILt93;Lqj1;)Lbi1;

    .line 604
    move-result-object v25

    .line 605
    const/16 v28, 0x30

    .line 607
    const/16 v29, 0x358

    .line 609
    const/16 v19, 0x0

    .line 611
    const/16 v20, 0x0

    .line 613
    const/16 v22, 0x0

    .line 615
    const/16 v24, 0x0

    .line 617
    const/16 v27, 0x6

    .line 619
    move-object/from16 v17, v0

    .line 621
    move-object/from16 v26, v15

    .line 623
    invoke-static/range {v16 .. v29}, Lvv9;->f(Ljava/lang/String;Lc93;Lc93;La06;Lc93;Lc93;ZLc93;Lc93;Lu93;Lqj1;III)V

    .line 626
    const/4 v4, 0x0

    .line 627
    invoke-virtual {v15, v4}, Lya3;->q(Z)V

    .line 630
    :goto_7
    invoke-virtual {v15, v14}, Lya3;->q(Z)V

    .line 633
    goto :goto_8

    .line 634
    :cond_f
    move-object v15, v1

    .line 635
    invoke-virtual {v15}, Lya3;->V()V

    .line 638
    :goto_8
    sget-object v0, Lk3a;->a:Lk3a;

    .line 640
    return-object v0
.end method
