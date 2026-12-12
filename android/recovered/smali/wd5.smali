.class public final Lwd5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:Lcs9;

.field public final B:Luo6;

.field public final C:Luo6;

.field public final D:Luo6;

.field public final E:Luo6;

.field public F:Z

.field public G:[I

.field public H:[I

.field public I:I

.field public final J:Lro6;

.field public final K:Luo6;

.field public final L:Lro6;

.field public final M:Lqk0;

.field public final N:Lf92;

.field public final O:Lso6;

.field public P:J

.field public final Q:Ljava/util/HashMap;

.field public final a:Lqt8;

.field public final b:Lre5;

.field public final c:Lrh5;

.field public final d:Lmr9;

.field public final e:Z

.field public final f:Lsh5;

.field public final g:Ljava/util/List;

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/util/ArrayList;

.field public final k:[I

.field public final l:F

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lw78;

.field public final q:Lqf9;

.field public final r:F

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:F

.field public final w:Lcs9;

.field public final x:Luo6;

.field public final y:Lcs9;

.field public final z:Lcs9;


# direct methods
.method public constructor <init>(Lqt8;Lre5;Lrh5;Lmr9;Lr82;Z)V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    move-object/from16 v3, p5

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object v1, v0, Lwd5;->a:Lqt8;

    .line 29
    iput-object v2, v0, Lwd5;->b:Lre5;

    .line 31
    move-object/from16 v4, p3

    .line 33
    iput-object v4, v0, Lwd5;->c:Lrh5;

    .line 35
    move-object/from16 v4, p4

    .line 37
    iput-object v4, v0, Lwd5;->d:Lmr9;

    .line 39
    move/from16 v4, p6

    .line 41
    iput-boolean v4, v0, Lwd5;->e:Z

    .line 43
    iget-object v4, v1, Lqt8;->c:Lsh5;

    .line 45
    iput-object v4, v0, Lwd5;->f:Lsh5;

    .line 47
    iget-object v1, v1, Lqt8;->b:Lce5;

    .line 49
    iget-object v5, v1, Lce5;->a:Ljava/util/List;

    .line 51
    iput-object v5, v0, Lwd5;->g:Ljava/util/List;

    .line 53
    iget-object v1, v1, Lce5;->b:Luf9;

    .line 55
    sget-object v6, Luf9;->Z:Luf9;

    .line 57
    const/4 v7, 0x1

    .line 58
    const/4 v8, 0x0

    .line 59
    if-eq v1, v6, :cond_0

    .line 61
    move v6, v7

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move v6, v8

    .line 64
    :goto_0
    iput-boolean v6, v0, Lwd5;->h:Z

    .line 66
    sget-object v6, Luf9;->Y:Luf9;

    .line 68
    if-ne v1, v6, :cond_1

    .line 70
    move v1, v7

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v1, v8

    .line 73
    :goto_1
    iput-boolean v1, v0, Lwd5;->i:Z

    .line 75
    invoke-static {v5, v4, v2}, Lud5;->c(Ljava/util/List;Lsh5;Lre5;)Ljava/util/ArrayList;

    .line 78
    move-result-object v1

    .line 79
    iput-object v1, v0, Lwd5;->j:Ljava/util/ArrayList;

    .line 81
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 84
    move-result v1

    .line 85
    new-array v2, v1, [I

    .line 87
    move v4, v8

    .line 88
    :goto_2
    if-ge v4, v1, :cond_2

    .line 90
    const/4 v5, -0x1

    .line 91
    aput v5, v2, v4

    .line 93
    add-int/lit8 v4, v4, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    iget-object v1, v0, Lwd5;->j:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v4

    .line 102
    move v5, v8

    .line 103
    move v6, v5

    .line 104
    :goto_3
    const/4 v9, 0x0

    .line 105
    if-ge v6, v4, :cond_5

    .line 107
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    move-result-object v10

    .line 111
    add-int/lit8 v6, v6, 0x1

    .line 113
    add-int/lit8 v11, v5, 0x1

    .line 115
    if-ltz v5, :cond_4

    .line 117
    check-cast v10, Lx18;

    .line 119
    iget-boolean v9, v10, Lx18;->b:Z

    .line 121
    if-nez v9, :cond_3

    .line 123
    iget v9, v10, Lx18;->c:I

    .line 125
    aput v5, v2, v9

    .line 127
    :cond_3
    move v5, v11

    .line 128
    goto :goto_3

    .line 129
    :cond_4
    invoke-static {}, Lhm1;->X0()V

    .line 132
    throw v9

    .line 133
    :cond_5
    iput-object v2, v0, Lwd5;->k:[I

    .line 135
    const/high16 v1, 0x41800000    # 16.0f

    .line 137
    invoke-interface {v3, v1}, Lr82;->C0(F)F

    .line 140
    move-result v2

    .line 141
    iput v2, v0, Lwd5;->l:F

    .line 143
    const/high16 v2, 0x41000000    # 8.0f

    .line 145
    invoke-interface {v3, v2}, Lr82;->C0(F)F

    .line 148
    move-result v4

    .line 149
    invoke-static {v4}, Lil5;->Z(F)I

    .line 152
    move-result v4

    .line 153
    iput v4, v0, Lwd5;->m:I

    .line 155
    invoke-interface {v3, v2}, Lr82;->C0(F)F

    .line 158
    move-result v2

    .line 159
    invoke-static {v2}, Lil5;->Z(F)I

    .line 162
    move-result v2

    .line 163
    iput v2, v0, Lwd5;->n:I

    .line 165
    const/high16 v2, 0x40800000    # 4.0f

    .line 167
    invoke-interface {v3, v2}, Lr82;->C0(F)F

    .line 170
    move-result v4

    .line 171
    invoke-static {v4}, Lil5;->Z(F)I

    .line 174
    move-result v4

    .line 175
    iput v4, v0, Lwd5;->o:I

    .line 177
    iget-object v4, v0, Lwd5;->b:Lre5;

    .line 179
    iget v4, v4, Lre5;->g:F

    .line 181
    const/high16 v5, 0x42080000    # 34.0f

    .line 183
    mul-float/2addr v4, v5

    .line 184
    const-wide v10, 0x100000000L

    .line 189
    invoke-static {v10, v11, v4}, La09;->l(JF)J

    .line 192
    move-result-wide v12

    .line 193
    invoke-interface {v3, v12, v13}, Lr82;->X0(J)F

    .line 196
    move-result v4

    .line 197
    const/high16 v6, 0x3f000000    # 0.5f

    .line 199
    mul-float v12, v4, v6

    .line 201
    new-instance v13, Lw78;

    .line 203
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 206
    iput-object v13, v0, Lwd5;->p:Lw78;

    .line 208
    new-instance v13, Lqf9;

    .line 210
    invoke-direct {v13, v12}, Lqf9;-><init>(F)V

    .line 213
    iput-object v13, v0, Lwd5;->q:Lqf9;

    .line 215
    const v12, 0x3eaaaaab

    .line 218
    mul-float/2addr v4, v12

    .line 219
    iput v4, v0, Lwd5;->r:F

    .line 221
    const/high16 v4, 0x42100000    # 36.0f

    .line 223
    invoke-interface {v3, v4}, Lr82;->C0(F)F

    .line 226
    move-result v4

    .line 227
    invoke-static {v4}, Lil5;->Z(F)I

    .line 230
    move-result v4

    .line 231
    iput v4, v0, Lwd5;->s:I

    .line 233
    invoke-interface {v3, v2}, Lr82;->C0(F)F

    .line 236
    move-result v4

    .line 237
    invoke-static {v4}, Lil5;->Z(F)I

    .line 240
    move-result v4

    .line 241
    iput v4, v0, Lwd5;->t:I

    .line 243
    invoke-interface {v3, v2}, Lr82;->C0(F)F

    .line 246
    move-result v2

    .line 247
    invoke-static {v2}, Lil5;->Z(F)I

    .line 250
    move-result v2

    .line 251
    iput v2, v0, Lwd5;->u:I

    .line 253
    invoke-interface {v3}, Lr82;->b()F

    .line 256
    move-result v2

    .line 257
    iput v2, v0, Lwd5;->v:F

    .line 259
    new-instance v2, Lkt4;

    .line 261
    invoke-static {v6}, Lht4;->a(F)V

    .line 264
    const/16 v3, 0x11

    .line 266
    invoke-direct {v2, v6, v3, v8}, Lkt4;-><init>(FII)V

    .line 269
    new-instance v3, Lkt4;

    .line 271
    const/high16 v4, 0x3f800000    # 1.0f

    .line 273
    invoke-static {v4}, Lht4;->a(F)V

    .line 276
    const/16 v6, 0x10

    .line 278
    invoke-direct {v3, v4, v6, v8}, Lkt4;-><init>(FII)V

    .line 281
    iget-object v4, v0, Lwd5;->b:Lre5;

    .line 283
    iget-object v6, v4, Lre5;->m:Lt33;

    .line 285
    iget v4, v4, Lre5;->g:F

    .line 287
    mul-float/2addr v4, v5

    .line 288
    invoke-static {v10, v11, v4}, La09;->l(JF)J

    .line 291
    move-result-wide v15

    .line 292
    sget-object v17, Lt43;->n0:Lt43;

    .line 294
    iget-object v4, v0, Lwd5;->b:Lre5;

    .line 296
    iget v12, v4, Lre5;->g:F

    .line 298
    mul-float/2addr v12, v5

    .line 299
    iget v5, v4, Lre5;->h:F

    .line 301
    mul-float/2addr v12, v5

    .line 302
    iget v4, v4, Lre5;->o:F

    .line 304
    add-float/2addr v12, v4

    .line 305
    invoke-static {v10, v11, v12}, La09;->l(JF)J

    .line 308
    move-result-wide v23

    .line 309
    iget-object v4, v0, Lwd5;->b:Lre5;

    .line 311
    iget v4, v4, Lre5;->o:F

    .line 313
    const/4 v5, 0x0

    .line 314
    cmpl-float v4, v4, v5

    .line 316
    if-lez v4, :cond_6

    .line 318
    move-object/from16 v25, v3

    .line 320
    goto :goto_4

    .line 321
    :cond_6
    move-object/from16 v25, v2

    .line 323
    :goto_4
    new-instance v12, Lcs9;

    .line 325
    const/16 v22, 0x0

    .line 327
    const v26, 0xedffd9

    .line 330
    const-wide/16 v13, 0x0

    .line 332
    const/16 v19, 0x0

    .line 334
    const-wide/16 v20, 0x0

    .line 336
    move-object/from16 v18, v6

    .line 338
    invoke-direct/range {v12 .. v26}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 341
    iput-object v12, v0, Lwd5;->w:Lcs9;

    .line 343
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 346
    move-result-object v3

    .line 347
    iput-object v3, v0, Lwd5;->x:Luo6;

    .line 349
    iget-object v3, v0, Lwd5;->b:Lre5;

    .line 351
    iget v3, v3, Lre5;->g:F

    .line 353
    const/high16 v4, 0x41b00000    # 22.0f

    .line 355
    mul-float/2addr v3, v4

    .line 356
    invoke-static {v10, v11, v3}, La09;->l(JF)J

    .line 359
    move-result-wide v15

    .line 360
    iget-object v3, v0, Lwd5;->b:Lre5;

    .line 362
    iget v5, v3, Lre5;->g:F

    .line 364
    mul-float/2addr v5, v4

    .line 365
    iget v3, v3, Lre5;->h:F

    .line 367
    mul-float/2addr v5, v3

    .line 368
    invoke-static {v10, v11, v5}, La09;->l(JF)J

    .line 371
    move-result-wide v25

    .line 372
    sget-object v17, Lt43;->m0:Lt43;

    .line 374
    new-instance v3, Lp43;

    .line 376
    invoke-direct {v3, v7}, Lp43;-><init>(I)V

    .line 379
    const/16 v28, 0x0

    .line 381
    const v29, 0xedfff1

    .line 384
    const/16 v22, 0x0

    .line 386
    const/16 v23, 0x0

    .line 388
    const/16 v24, 0x0

    .line 390
    move-object/from16 v27, v2

    .line 392
    move-object/from16 v18, v3

    .line 394
    invoke-static/range {v12 .. v29}, Lcs9;->a(Lcs9;JJLt43;Lp43;Lt33;JLfp9;Luh8;IJLkt4;II)Lcs9;

    .line 397
    move-result-object v2

    .line 398
    iput-object v2, v0, Lwd5;->y:Lcs9;

    .line 400
    iget-object v2, v0, Lwd5;->b:Lre5;

    .line 402
    iget-object v2, v2, Lre5;->m:Lt33;

    .line 404
    invoke-static {v10, v11, v1}, La09;->l(JF)J

    .line 407
    move-result-wide v15

    .line 408
    sget-object v17, Lt43;->k0:Lt43;

    .line 410
    const/high16 v1, 0x41a80000    # 21.0f

    .line 412
    invoke-static {v10, v11, v1}, La09;->l(JF)J

    .line 415
    move-result-wide v23

    .line 416
    new-instance v12, Lcs9;

    .line 418
    const/16 v25, 0x0

    .line 420
    const v26, 0xfdffd9

    .line 423
    const/16 v22, 0x0

    .line 425
    move-object/from16 v18, v2

    .line 427
    invoke-direct/range {v12 .. v26}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 430
    iput-object v12, v0, Lwd5;->z:Lcs9;

    .line 432
    iget-object v1, v0, Lwd5;->b:Lre5;

    .line 434
    iget-object v1, v1, Lre5;->m:Lt33;

    .line 436
    const/high16 v2, 0x41700000    # 15.0f

    .line 438
    invoke-static {v10, v11, v2}, La09;->l(JF)J

    .line 441
    move-result-wide v20

    .line 442
    const/high16 v2, 0x41a00000    # 20.0f

    .line 444
    invoke-static {v10, v11, v2}, La09;->l(JF)J

    .line 447
    move-result-wide v28

    .line 448
    move-object/from16 v22, v17

    .line 450
    new-instance v17, Lcs9;

    .line 452
    const/16 v30, 0x0

    .line 454
    const v31, 0xfdffd9

    .line 457
    const-wide/16 v18, 0x0

    .line 459
    const/16 v24, 0x0

    .line 461
    const-wide/16 v25, 0x0

    .line 463
    const/16 v27, 0x0

    .line 465
    move-object/from16 v23, v1

    .line 467
    invoke-direct/range {v17 .. v31}, Lcs9;-><init>(JJLt43;Lt33;Ljava/lang/String;JIJLkt4;I)V

    .line 470
    move-object/from16 v1, v17

    .line 472
    iput-object v1, v0, Lwd5;->A:Lcs9;

    .line 474
    invoke-static {v9}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 477
    move-result-object v1

    .line 478
    iput-object v1, v0, Lwd5;->B:Luo6;

    .line 480
    iget-object v1, v0, Lwd5;->a:Lqt8;

    .line 482
    iget-object v1, v1, Lqt8;->h:Ljava/util/List;

    .line 484
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 487
    move-result-object v1

    .line 488
    iput-object v1, v0, Lwd5;->C:Luo6;

    .line 490
    sget-object v1, Lhm2;->X:Lhm2;

    .line 492
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 495
    move-result-object v1

    .line 496
    iput-object v1, v0, Lwd5;->D:Luo6;

    .line 498
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 500
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 503
    move-result-object v2

    .line 504
    iput-object v2, v0, Lwd5;->E:Luo6;

    .line 506
    iget-object v2, v0, Lwd5;->j:Ljava/util/ArrayList;

    .line 508
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 511
    move-result v2

    .line 512
    new-array v2, v2, [I

    .line 514
    iput-object v2, v0, Lwd5;->G:[I

    .line 516
    iget-object v2, v0, Lwd5;->j:Ljava/util/ArrayList;

    .line 518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 521
    move-result v2

    .line 522
    new-array v2, v2, [I

    .line 524
    iput-object v2, v0, Lwd5;->H:[I

    .line 526
    new-instance v2, Lro6;

    .line 528
    invoke-direct {v2, v8}, Lro6;-><init>(I)V

    .line 531
    iput-object v2, v0, Lwd5;->J:Lro6;

    .line 533
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v0, Lwd5;->K:Luo6;

    .line 539
    new-instance v1, Lro6;

    .line 541
    invoke-direct {v1, v8}, Lro6;-><init>(I)V

    .line 544
    iput-object v1, v0, Lwd5;->L:Lro6;

    .line 546
    new-instance v1, Lqk0;

    .line 548
    iget-object v2, v0, Lwd5;->j:Ljava/util/ArrayList;

    .line 550
    iget-object v3, v0, Lwd5;->g:Ljava/util/List;

    .line 552
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 558
    iput-object v2, v1, Lqk0;->X:Ljava/lang/Object;

    .line 560
    new-instance v4, Ljava/util/ArrayList;

    .line 562
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 565
    new-instance v5, Ljava/util/ArrayList;

    .line 567
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 570
    new-instance v6, Ljava/util/ArrayList;

    .line 572
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 575
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 578
    move-result-object v2

    .line 579
    const-wide/high16 v9, -0x8000000000000000L

    .line 581
    move v7, v8

    .line 582
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v11

    .line 586
    if-eqz v11, :cond_b

    .line 588
    add-int/lit8 v11, v7, 0x1

    .line 590
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 593
    move-result-object v14

    .line 594
    check-cast v14, Lx18;

    .line 596
    iget-boolean v15, v14, Lx18;->b:Z

    .line 598
    const-wide/16 p1, 0x0

    .line 600
    iget v12, v14, Lx18;->c:I

    .line 602
    if-eqz v15, :cond_8

    .line 604
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 607
    move-result-object v7

    .line 608
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    :cond_7
    :goto_6
    move-object/from16 p4, v2

    .line 613
    move-object v12, v3

    .line 614
    goto :goto_8

    .line 615
    :cond_8
    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 618
    move-result-object v13

    .line 619
    check-cast v13, Lwc5;

    .line 621
    iget-boolean v14, v14, Lx18;->h:Z

    .line 623
    if-nez v14, :cond_7

    .line 625
    iget-wide v13, v13, Lwc5;->b:J

    .line 627
    cmp-long v15, v13, p1

    .line 629
    if-gez v15, :cond_9

    .line 631
    goto :goto_6

    .line 632
    :cond_9
    sget-wide v15, Ldf5;->a:J

    .line 634
    sub-long/2addr v13, v15

    .line 635
    iget-object v15, v1, Lqk0;->X:Ljava/lang/Object;

    .line 637
    check-cast v15, Ljava/util/List;

    .line 639
    add-int/lit8 v8, v7, -0x1

    .line 641
    invoke-static {v8, v15}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 644
    move-result-object v8

    .line 645
    check-cast v8, Lx18;

    .line 647
    if-eqz v8, :cond_a

    .line 649
    iget-boolean v15, v8, Lx18;->b:Z

    .line 651
    if-eqz v15, :cond_a

    .line 653
    iget v15, v8, Lx18;->c:I

    .line 655
    if-ne v15, v12, :cond_a

    .line 657
    move-object/from16 p4, v2

    .line 659
    move-object v12, v3

    .line 660
    iget-wide v2, v8, Lx18;->f:J

    .line 662
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 665
    move-result-wide v13

    .line 666
    goto :goto_7

    .line 667
    :cond_a
    move-object/from16 p4, v2

    .line 669
    move-object v12, v3

    .line 670
    :goto_7
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 673
    move-result-wide v9

    .line 674
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    move-result-object v2

    .line 678
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 681
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 684
    move-result-object v2

    .line 685
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    :goto_8
    move-object/from16 v2, p4

    .line 690
    move v7, v11

    .line 691
    move-object v3, v12

    .line 692
    const/4 v8, 0x0

    .line 693
    goto :goto_5

    .line 694
    :cond_b
    const-wide/16 p1, 0x0

    .line 696
    invoke-static {v4}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 699
    move-result-object v2

    .line 700
    iput-object v2, v1, Lqk0;->Y:Ljava/lang/Object;

    .line 702
    invoke-static {v5}, Ltc1;->d2(Ljava/util/List;)[J

    .line 705
    move-result-object v2

    .line 706
    iput-object v2, v1, Lqk0;->Z:Ljava/lang/Object;

    .line 708
    invoke-static {v6}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 711
    move-result-object v2

    .line 712
    iput-object v2, v1, Lqk0;->i0:Ljava/lang/Object;

    .line 714
    iput-object v1, v0, Lwd5;->M:Lqk0;

    .line 716
    new-instance v1, Lvd5;

    .line 718
    const/4 v2, 0x0

    .line 719
    invoke-direct {v1, v0, v2}, Lvd5;-><init>(Lwd5;B)V

    .line 722
    invoke-static {v1}, Ljq8;->b(Lc93;)Lf92;

    .line 725
    move-result-object v1

    .line 726
    iput-object v1, v0, Lwd5;->N:Lf92;

    .line 728
    new-instance v1, Lso6;

    .line 730
    move-wide/from16 v2, p1

    .line 732
    invoke-direct {v1, v2, v3}, Lso6;-><init>(J)V

    .line 735
    iput-object v1, v0, Lwd5;->O:Lso6;

    .line 737
    new-instance v1, Ljava/util/HashMap;

    .line 739
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 742
    iput-object v1, v0, Lwd5;->Q:Ljava/util/HashMap;

    .line 744
    return-void
.end method


# virtual methods
.method public final a(I)F
    .locals 2

    .line 1
    iget-object v0, p0, Lwd5;->K:Luo6;

    .line 3
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lwd5;->G:[I

    .line 15
    if-eqz v0, :cond_0

    .line 17
    aget p1, v1, p1

    .line 19
    int-to-float p1, p1

    .line 20
    iget p0, p0, Lwd5;->I:I

    .line 22
    int-to-float p0, p0

    .line 23
    const v0, 0x3e851eb8    # 0.26f

    .line 26
    :goto_0
    mul-float/2addr p0, v0

    .line 27
    sub-float/2addr p1, p0

    .line 28
    return p1

    .line 29
    :cond_0
    aget v0, v1, p1

    .line 31
    int-to-float v0, v0

    .line 32
    iget-object v1, p0, Lwd5;->H:[I

    .line 34
    aget p1, v1, p1

    .line 36
    int-to-float p1, p1

    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 39
    div-float/2addr p1, v1

    .line 40
    add-float/2addr p1, v0

    .line 41
    iget p0, p0, Lwd5;->I:I

    .line 43
    int-to-float p0, p0

    .line 44
    const v0, 0x3ecccccd    # 0.4f

    .line 47
    goto :goto_0
.end method

.method public final b(J)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lwd5;->h:Z

    .line 3
    if-eqz v0, :cond_7

    .line 5
    iget-object v0, p0, Lwd5;->M:Lqk0;

    .line 7
    iget-object v1, v0, Lqk0;->Z:Ljava/lang/Object;

    .line 9
    check-cast v1, [J

    .line 11
    iget-object v2, v0, Lqk0;->Y:Ljava/lang/Object;

    .line 13
    check-cast v2, [I

    .line 15
    iget-object v3, v0, Lqk0;->X:Ljava/lang/Object;

    .line 17
    check-cast v3, Ljava/util/List;

    .line 19
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 26
    goto :goto_2

    .line 27
    :cond_0
    iget-object v0, v0, Lqk0;->i0:Ljava/lang/Object;

    .line 29
    check-cast v0, [I

    .line 31
    array-length v4, v0

    .line 32
    move v6, v5

    .line 33
    :goto_0
    if-ge v6, v4, :cond_2

    .line 35
    aget v7, v0, v6

    .line 37
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v8

    .line 41
    check-cast v8, Lx18;

    .line 43
    iget-wide v9, v8, Lx18;->e:J

    .line 45
    cmp-long v9, p1, v9

    .line 47
    if-ltz v9, :cond_1

    .line 49
    iget-wide v8, v8, Lx18;->f:J

    .line 51
    cmp-long v8, p1, v8

    .line 53
    if-gez v8, :cond_1

    .line 55
    move v5, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_2
    array-length v0, v2

    .line 61
    if-nez v0, :cond_3

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    aget-wide v3, v1, v5

    .line 66
    cmp-long v0, p1, v3

    .line 68
    if-gez v0, :cond_4

    .line 70
    goto :goto_2

    .line 71
    :cond_4
    array-length v0, v2

    .line 72
    add-int/lit8 v0, v0, -0x1

    .line 74
    :goto_1
    if-ge v5, v0, :cond_6

    .line 76
    add-int v3, v5, v0

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 80
    ushr-int/lit8 v3, v3, 0x1

    .line 82
    aget-wide v6, v1, v3

    .line 84
    cmp-long v4, v6, p1

    .line 86
    if-gtz v4, :cond_5

    .line 88
    move v5, v3

    .line 89
    goto :goto_1

    .line 90
    :cond_5
    add-int/lit8 v0, v3, -0x1

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    aget v5, v2, v5

    .line 95
    :goto_2
    iget-object p0, p0, Lwd5;->L:Lro6;

    .line 97
    invoke-virtual {p0, v5}, Lro6;->i(I)V

    .line 100
    :cond_7
    return-void
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lwd5;->E:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lwd5;->D:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final e(I)F
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 3
    iget-object v0, p0, Lwd5;->G:[I

    .line 5
    array-length v0, v0

    .line 6
    if-ge p1, v0, :cond_1

    .line 8
    iget v0, p0, Lwd5;->I:I

    .line 10
    if-nez v0, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0, p1}, Lwd5;->a(I)F

    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final f(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lwd5;->E:Luo6;

    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 10
    return-void
.end method

.method public final g()F
    .locals 3

    .line 1
    iget-object v0, p0, Lwd5;->j:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_1

    .line 9
    iget v1, p0, Lwd5;->I:I

    .line 11
    if-nez v1, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lwd5;->L:Lro6;

    .line 16
    invoke-virtual {v1}, Lro6;->h()I

    .line 19
    move-result v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v0}, Lhm1;->o0(Ljava/util/List;)I

    .line 24
    move-result v0

    .line 25
    invoke-static {v1, v2, v0}, Lcf2;->q(III)I

    .line 28
    move-result v0

    .line 29
    invoke-virtual {p0, v0}, Lwd5;->a(I)F

    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method
