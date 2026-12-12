.class public final Lul7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic A0:Lu93;

.field public final synthetic X:Ljava/util/List;

.field public final synthetic Y:I

.field public final synthetic Z:Z

.field public final synthetic i0:Le93;

.field public final synthetic j0:F

.field public final synthetic k0:Lfk7;

.field public final synthetic l0:Lox6;

.field public final synthetic m0:Las;

.field public final synthetic n0:F

.field public final synthetic o0:Ljn6;

.field public final synthetic p0:Ljava/lang/Integer;

.field public final synthetic q0:Lf39;

.field public final synthetic r0:J

.field public final synthetic s0:Lei3;

.field public final synthetic t0:Landroid/content/Context;

.field public final synthetic u0:Lmq8;

.field public final synthetic v0:Lhn4;

.field public final synthetic w0:Lpr1;

.field public final synthetic x0:Lh66;

.field public final synthetic y0:Lh66;

.field public final synthetic z0:Lf39;


# direct methods
.method public constructor <init>(Ljava/util/List;IZLe93;FLfk7;Lox6;Las;FLjn6;Ljava/lang/Integer;Lf39;JLei3;Landroid/content/Context;Lmq8;Lhn4;Lpr1;Lh66;Lh66;Lf39;Lu93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lul7;->X:Ljava/util/List;

    .line 6
    iput p2, p0, Lul7;->Y:I

    .line 8
    iput-boolean p3, p0, Lul7;->Z:Z

    .line 10
    iput-object p4, p0, Lul7;->i0:Le93;

    .line 12
    iput p5, p0, Lul7;->j0:F

    .line 14
    iput-object p6, p0, Lul7;->k0:Lfk7;

    .line 16
    iput-object p7, p0, Lul7;->l0:Lox6;

    .line 18
    iput-object p8, p0, Lul7;->m0:Las;

    .line 20
    iput p9, p0, Lul7;->n0:F

    .line 22
    iput-object p10, p0, Lul7;->o0:Ljn6;

    .line 24
    iput-object p11, p0, Lul7;->p0:Ljava/lang/Integer;

    .line 26
    iput-object p12, p0, Lul7;->q0:Lf39;

    .line 28
    iput-wide p13, p0, Lul7;->r0:J

    .line 30
    iput-object p15, p0, Lul7;->s0:Lei3;

    .line 32
    move-object/from16 p1, p16

    .line 34
    iput-object p1, p0, Lul7;->t0:Landroid/content/Context;

    .line 36
    move-object/from16 p1, p17

    .line 38
    iput-object p1, p0, Lul7;->u0:Lmq8;

    .line 40
    move-object/from16 p1, p18

    .line 42
    iput-object p1, p0, Lul7;->v0:Lhn4;

    .line 44
    move-object/from16 p1, p19

    .line 46
    iput-object p1, p0, Lul7;->w0:Lpr1;

    .line 48
    move-object/from16 p1, p20

    .line 50
    iput-object p1, p0, Lul7;->x0:Lh66;

    .line 52
    move-object/from16 p1, p21

    .line 54
    iput-object p1, p0, Lul7;->y0:Lh66;

    .line 56
    move-object/from16 p1, p22

    .line 58
    iput-object p1, p0, Lul7;->z0:Lf39;

    .line 60
    move-object/from16 p1, p23

    .line 62
    iput-object p1, p0, Lul7;->A0:Lu93;

    .line 64
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbl4;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 14
    move-result v5

    .line 15
    move-object/from16 v2, p3

    .line 17
    check-cast v2, Lqj1;

    .line 19
    move-object/from16 v3, p4

    .line 21
    check-cast v3, Ljava/lang/Number;

    .line 23
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 26
    move-result v3

    .line 27
    and-int/lit8 v4, v3, 0x6

    .line 29
    const/4 v6, 0x2

    .line 30
    if-nez v4, :cond_1

    .line 32
    move-object v4, v2

    .line 33
    check-cast v4, Lya3;

    .line 35
    invoke-virtual {v4, v1}, Lya3;->g(Ljava/lang/Object;)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/4 v4, 0x4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move v4, v6

    .line 44
    :goto_0
    or-int/2addr v4, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v4, v3

    .line 47
    :goto_1
    and-int/lit8 v3, v3, 0x30

    .line 49
    if-nez v3, :cond_3

    .line 51
    move-object v3, v2

    .line 52
    check-cast v3, Lya3;

    .line 54
    invoke-virtual {v3, v5}, Lya3;->e(I)Z

    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 60
    const/16 v3, 0x20

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/16 v3, 0x10

    .line 65
    :goto_2
    or-int/2addr v4, v3

    .line 66
    :cond_3
    and-int/lit16 v3, v4, 0x93

    .line 68
    const/16 v8, 0x92

    .line 70
    if-eq v3, v8, :cond_4

    .line 72
    const/4 v3, 0x1

    .line 73
    goto :goto_3

    .line 74
    :cond_4
    const/4 v3, 0x0

    .line 75
    :goto_3
    and-int/lit8 v8, v4, 0x1

    .line 77
    check-cast v2, Lya3;

    .line 79
    invoke-virtual {v2, v8, v3}, Lya3;->S(IZ)Z

    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1f

    .line 85
    iget-object v3, v0, Lul7;->X:Ljava/util/List;

    .line 87
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lak7;

    .line 93
    const v8, -0x67de42eb

    .line 96
    invoke-virtual {v2, v8}, Lya3;->b0(I)V

    .line 99
    instance-of v8, v3, Lhj3;

    .line 101
    sget-object v12, Lxz5;->b:Lxz5;

    .line 103
    iget-object v13, v0, Lul7;->u0:Lmq8;

    .line 105
    iget v14, v0, Lul7;->j0:F

    .line 107
    iget-object v15, v0, Lul7;->i0:Le93;

    .line 109
    iget-object v9, v0, Lul7;->y0:Lh66;

    .line 111
    iget v10, v0, Lul7;->Y:I

    .line 113
    sget-object v7, Lpj1;->a:Lek;

    .line 115
    if-eqz v8, :cond_d

    .line 117
    const v3, -0x76f6bb19

    .line 120
    invoke-virtual {v2, v3}, Lya3;->b0(I)V

    .line 123
    iget-object v3, v0, Lul7;->x0:Lh66;

    .line 125
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 128
    move-result-object v8

    .line 129
    check-cast v8, Ljava/lang/Boolean;

    .line 131
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    move-result v8

    .line 135
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 138
    move-result-object v11

    .line 139
    if-ne v11, v7, :cond_5

    .line 141
    new-instance v11, Ld05;

    .line 143
    invoke-direct {v11, v3, v6}, Ld05;-><init>(Lh66;B)V

    .line 146
    invoke-virtual {v2, v11}, Lya3;->k0(Ljava/lang/Object;)V

    .line 149
    :cond_5
    check-cast v11, Lc93;

    .line 151
    invoke-virtual {v2, v10}, Lya3;->e(I)Z

    .line 154
    move-result v6

    .line 155
    move/from16 v21, v4

    .line 157
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 160
    move-result-object v4

    .line 161
    if-nez v6, :cond_6

    .line 163
    if-ne v4, v7, :cond_7

    .line 165
    :cond_6
    new-instance v4, Ljl7;

    .line 167
    invoke-direct {v4, v13, v10, v3, v9}, Ljl7;-><init>(Lmq8;ILh66;Lh66;)V

    .line 170
    invoke-virtual {v2, v4}, Lya3;->k0(Ljava/lang/Object;)V

    .line 173
    :cond_7
    check-cast v4, Lc93;

    .line 175
    const/4 v3, 0x7

    .line 176
    invoke-static {v1, v12, v3}, Lbl4;->a(Lbl4;La06;I)La06;

    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v2, v15}, Lya3;->g(Ljava/lang/Object;)Z

    .line 183
    move-result v3

    .line 184
    and-int/lit8 v6, v21, 0x70

    .line 186
    xor-int/lit8 v6, v6, 0x30

    .line 188
    const/16 v9, 0x20

    .line 190
    if-le v6, v9, :cond_8

    .line 192
    invoke-virtual {v2, v5}, Lya3;->e(I)Z

    .line 195
    move-result v6

    .line 196
    if-nez v6, :cond_9

    .line 198
    :cond_8
    and-int/lit8 v6, v21, 0x30

    .line 200
    if-ne v6, v9, :cond_a

    .line 202
    :cond_9
    const/4 v9, 0x1

    .line 203
    goto :goto_4

    .line 204
    :cond_a
    const/4 v9, 0x0

    .line 205
    :goto_4
    or-int/2addr v3, v9

    .line 206
    invoke-virtual {v2, v14}, Lya3;->d(F)Z

    .line 209
    move-result v6

    .line 210
    or-int/2addr v3, v6

    .line 211
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 214
    move-result-object v6

    .line 215
    if-nez v3, :cond_b

    .line 217
    if-ne v6, v7, :cond_c

    .line 219
    :cond_b
    new-instance v6, Lkl7;

    .line 221
    invoke-direct {v6, v15, v5, v14}, Lkl7;-><init>(Le93;IF)V

    .line 224
    invoke-virtual {v2, v6}, Lya3;->k0(Ljava/lang/Object;)V

    .line 227
    :cond_c
    check-cast v6, Le93;

    .line 229
    invoke-static {v1, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 232
    move-result-object v16

    .line 233
    const/16 v18, 0xc00

    .line 235
    move-object v14, v11

    .line 236
    iget v11, v0, Lul7;->Y:I

    .line 238
    iget-boolean v13, v0, Lul7;->Z:Z

    .line 240
    move-object/from16 v17, v2

    .line 242
    move-object v15, v4

    .line 243
    move v12, v8

    .line 244
    invoke-static/range {v11 .. v18}, Lfm7;->c(IZZLc93;Lc93;La06;Lqj1;I)V

    .line 247
    const/4 v0, 0x0

    .line 248
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 251
    goto/16 :goto_10

    .line 253
    :cond_d
    move/from16 v21, v4

    .line 255
    instance-of v4, v3, Lss8;

    .line 257
    if-eqz v4, :cond_1e

    .line 259
    const v4, -0x67cf2b8c

    .line 262
    invoke-virtual {v2, v4}, Lya3;->b0(I)V

    .line 265
    check-cast v3, Lss8;

    .line 267
    iget-object v11, v3, Lss8;->b:Lhk7;

    .line 269
    invoke-virtual {v11}, Lhk7;->a()Ljava/lang/String;

    .line 272
    move-result-object v4

    .line 273
    iget v6, v11, Lhk7;->a:I

    .line 275
    iget-object v8, v0, Lul7;->k0:Lfk7;

    .line 277
    move-object/from16 v16, v13

    .line 279
    iget-object v13, v8, Lfk7;->a:Luo6;

    .line 281
    invoke-virtual {v13}, Luo6;->getValue()Ljava/lang/Object;

    .line 284
    move-result-object v13

    .line 285
    check-cast v13, Ljava/lang/String;

    .line 287
    invoke-static {v13, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 290
    move-result v13

    .line 291
    move-object/from16 v17, v8

    .line 293
    iget-object v8, v0, Lul7;->o0:Ljn6;

    .line 295
    iget-object v8, v8, Ljn6;->X:Ljava/lang/Object;

    .line 297
    check-cast v8, [J

    .line 299
    move/from16 v18, v13

    .line 301
    if-ltz v6, :cond_e

    .line 303
    array-length v13, v8

    .line 304
    if-ge v6, v13, :cond_e

    .line 306
    aget-wide v19, v8, v6

    .line 308
    :goto_5
    move-wide/from16 v28, v19

    .line 310
    goto :goto_6

    .line 311
    :cond_e
    const-wide/16 v19, -0x1

    .line 313
    goto :goto_5

    .line 314
    :goto_6
    iget-object v8, v0, Lul7;->p0:Ljava/lang/Integer;

    .line 316
    if-nez v8, :cond_f

    .line 318
    goto :goto_7

    .line 319
    :cond_f
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 322
    move-result v8

    .line 323
    if-ne v6, v8, :cond_10

    .line 325
    const/16 v30, 0x1

    .line 327
    goto :goto_8

    .line 328
    :cond_10
    :goto_7
    const/16 v30, 0x0

    .line 330
    :goto_8
    if-ltz v10, :cond_11

    .line 332
    iget v3, v3, Lss8;->a:I

    .line 334
    if-ge v3, v10, :cond_11

    .line 336
    const/4 v10, 0x1

    .line 337
    goto :goto_9

    .line 338
    :cond_11
    const/4 v10, 0x0

    .line 339
    :goto_9
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/util/Set;

    .line 345
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 348
    move-result-object v6

    .line 349
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 352
    move-result v31

    .line 353
    iget-object v3, v0, Lul7;->z0:Lf39;

    .line 355
    invoke-interface {v3}, Lf39;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Ljava/util/Set;

    .line 361
    iget-object v6, v11, Lhk7;->b:Lgq5;

    .line 363
    iget-object v6, v6, Lgq5;->a:Ljava/lang/String;

    .line 365
    invoke-interface {v3, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 368
    move-result v32

    .line 369
    iget-boolean v3, v0, Lul7;->Z:Z

    .line 371
    invoke-virtual {v2, v3}, Lya3;->h(Z)Z

    .line 374
    move-result v6

    .line 375
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 378
    move-result v8

    .line 379
    or-int/2addr v6, v8

    .line 380
    iget-object v8, v0, Lul7;->l0:Lox6;

    .line 382
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 385
    move-result v13

    .line 386
    or-int/2addr v6, v13

    .line 387
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 390
    move-result-object v13

    .line 391
    if-nez v6, :cond_12

    .line 393
    if-ne v13, v7, :cond_13

    .line 395
    :cond_12
    new-instance v13, Lll7;

    .line 397
    iget-boolean v6, v0, Lul7;->Z:Z

    .line 399
    invoke-direct {v13, v6, v11, v8, v9}, Lll7;-><init>(ZLhk7;Lox6;Lh66;)V

    .line 402
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 405
    :cond_13
    move-object/from16 v33, v13

    .line 407
    check-cast v33, Lc93;

    .line 409
    iget-object v6, v0, Lul7;->s0:Lei3;

    .line 411
    invoke-virtual {v2, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 414
    move-result v9

    .line 415
    invoke-virtual {v2, v11}, Lya3;->i(Ljava/lang/Object;)Z

    .line 418
    move-result v13

    .line 419
    or-int/2addr v9, v13

    .line 420
    iget-object v13, v0, Lul7;->t0:Landroid/content/Context;

    .line 422
    invoke-virtual {v2, v13}, Lya3;->i(Ljava/lang/Object;)Z

    .line 425
    move-result v19

    .line 426
    or-int v9, v9, v19

    .line 428
    move/from16 v34, v3

    .line 430
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 433
    move-result-object v3

    .line 434
    if-nez v9, :cond_14

    .line 436
    if-ne v3, v7, :cond_15

    .line 438
    :cond_14
    new-instance v22, Lfz;

    .line 440
    iget-object v3, v0, Lul7;->A0:Lu93;

    .line 442
    const/16 v27, 0x3

    .line 444
    move-object/from16 v25, v3

    .line 446
    move-object/from16 v23, v6

    .line 448
    move-object/from16 v24, v11

    .line 450
    move-object/from16 v26, v13

    .line 452
    invoke-direct/range {v22 .. v27}, Lfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 455
    move-object/from16 v3, v22

    .line 457
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 460
    :cond_15
    move-object/from16 v27, v3

    .line 462
    check-cast v27, Lc93;

    .line 464
    invoke-virtual/range {v16 .. v16}, Lmq8;->size()I

    .line 467
    move-result v3

    .line 468
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 471
    move-result-object v3

    .line 472
    iget-object v9, v0, Lul7;->v0:Lhn4;

    .line 474
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 477
    move-result v13

    .line 478
    invoke-virtual {v2, v4}, Lya3;->g(Ljava/lang/Object;)Z

    .line 481
    move-result v19

    .line 482
    or-int v13, v13, v19

    .line 484
    invoke-virtual {v2, v6}, Lya3;->i(Ljava/lang/Object;)Z

    .line 487
    move-result v6

    .line 488
    or-int/2addr v6, v13

    .line 489
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 492
    move-result v8

    .line 493
    or-int/2addr v6, v8

    .line 494
    iget-object v8, v0, Lul7;->w0:Lpr1;

    .line 496
    invoke-virtual {v2, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 499
    move-result v8

    .line 500
    or-int/2addr v6, v8

    .line 501
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 504
    move-result-object v8

    .line 505
    if-nez v6, :cond_17

    .line 507
    if-ne v8, v7, :cond_16

    .line 509
    goto :goto_a

    .line 510
    :cond_16
    move-object v13, v8

    .line 511
    move v6, v14

    .line 512
    move-object v8, v15

    .line 513
    move-object/from16 v15, v17

    .line 515
    move-object v14, v4

    .line 516
    move/from16 v4, v18

    .line 518
    goto :goto_b

    .line 519
    :cond_17
    :goto_a
    new-instance v13, Lol7;

    .line 521
    iget-object v6, v0, Lul7;->l0:Lox6;

    .line 523
    iget-object v8, v0, Lul7;->w0:Lpr1;

    .line 525
    move/from16 v19, v14

    .line 527
    iget-object v14, v0, Lul7;->v0:Lhn4;

    .line 529
    move-object/from16 v20, v4

    .line 531
    iget-object v4, v0, Lul7;->s0:Lei3;

    .line 533
    move/from16 v35, v18

    .line 535
    move-object/from16 v18, v4

    .line 537
    move/from16 v4, v35

    .line 539
    move/from16 v35, v19

    .line 541
    move-object/from16 v19, v6

    .line 543
    move/from16 v6, v35

    .line 545
    move-object/from16 v35, v20

    .line 547
    move-object/from16 v20, v8

    .line 549
    move-object v8, v15

    .line 550
    move-object/from16 v15, v17

    .line 552
    move-object/from16 v17, v35

    .line 554
    invoke-direct/range {v13 .. v20}, Lol7;-><init>(Lhn4;Lfk7;Lmq8;Ljava/lang/String;Lei3;Lox6;Lpr1;)V

    .line 557
    move-object/from16 v14, v17

    .line 559
    invoke-virtual {v2, v13}, Lya3;->k0(Ljava/lang/Object;)V

    .line 562
    :goto_b
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 564
    invoke-static {v12, v14, v3, v13}, Lif9;->b(La06;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 567
    move-result-object v13

    .line 568
    if-eqz v4, :cond_18

    .line 570
    new-instance v1, Lvqa;

    .line 572
    const/high16 v3, 0x3f800000    # 1.0f

    .line 574
    invoke-direct {v1, v3}, Lvqa;-><init>(F)V

    .line 577
    goto :goto_c

    .line 578
    :cond_18
    const/4 v3, 0x7

    .line 579
    invoke-static {v1, v12, v3}, Lbl4;->a(Lbl4;La06;I)La06;

    .line 582
    move-result-object v1

    .line 583
    :goto_c
    invoke-virtual {v2, v8}, Lya3;->g(Ljava/lang/Object;)Z

    .line 586
    move-result v3

    .line 587
    and-int/lit8 v8, v21, 0x70

    .line 589
    xor-int/lit8 v8, v8, 0x30

    .line 591
    const/16 v12, 0x20

    .line 593
    if-le v8, v12, :cond_19

    .line 595
    invoke-virtual {v2, v5}, Lya3;->e(I)Z

    .line 598
    move-result v8

    .line 599
    if-nez v8, :cond_1a

    .line 601
    :cond_19
    and-int/lit8 v8, v21, 0x30

    .line 603
    if-ne v8, v12, :cond_1b

    .line 605
    :cond_1a
    const/4 v8, 0x1

    .line 606
    goto :goto_d

    .line 607
    :cond_1b
    const/4 v8, 0x0

    .line 608
    :goto_d
    or-int/2addr v3, v8

    .line 609
    invoke-virtual {v2, v6}, Lya3;->d(F)Z

    .line 612
    move-result v6

    .line 613
    or-int/2addr v3, v6

    .line 614
    invoke-virtual {v2, v4}, Lya3;->h(Z)Z

    .line 617
    move-result v6

    .line 618
    or-int/2addr v3, v6

    .line 619
    invoke-virtual {v2, v9}, Lya3;->g(Ljava/lang/Object;)Z

    .line 622
    move-result v6

    .line 623
    or-int/2addr v3, v6

    .line 624
    invoke-virtual {v2}, Lya3;->P()Ljava/lang/Object;

    .line 627
    move-result-object v6

    .line 628
    if-nez v3, :cond_1d

    .line 630
    if-ne v6, v7, :cond_1c

    .line 632
    goto :goto_e

    .line 633
    :cond_1c
    move/from16 v18, v4

    .line 635
    goto :goto_f

    .line 636
    :cond_1d
    :goto_e
    new-instance v3, Lpl7;

    .line 638
    iget v6, v0, Lul7;->j0:F

    .line 640
    iget-object v9, v0, Lul7;->v0:Lhn4;

    .line 642
    move/from16 v18, v4

    .line 644
    iget-object v4, v0, Lul7;->i0:Le93;

    .line 646
    move-object v8, v15

    .line 647
    move/from16 v7, v18

    .line 649
    invoke-direct/range {v3 .. v9}, Lpl7;-><init>(Le93;IFZLfk7;Lhn4;)V

    .line 652
    invoke-virtual {v2, v3}, Lya3;->k0(Ljava/lang/Object;)V

    .line 655
    move-object v6, v3

    .line 656
    :goto_f
    check-cast v6, Le93;

    .line 658
    invoke-static {v1, v6}, Lkg6;->s0(La06;Le93;)La06;

    .line 661
    move-result-object v1

    .line 662
    move/from16 v20, v31

    .line 664
    const/16 v31, 0x240

    .line 666
    iget-object v12, v0, Lul7;->l0:Lox6;

    .line 668
    move-wide/from16 v15, v28

    .line 670
    move-object/from16 v28, v13

    .line 672
    iget-object v13, v0, Lul7;->m0:Las;

    .line 674
    iget v14, v0, Lul7;->n0:F

    .line 676
    iget-object v3, v0, Lul7;->q0:Lf39;

    .line 678
    iget-wide v4, v0, Lul7;->r0:J

    .line 680
    move-object/from16 v29, v1

    .line 682
    move-wide/from16 v24, v4

    .line 684
    move/from16 v19, v10

    .line 686
    move/from16 v23, v18

    .line 688
    move/from16 v17, v30

    .line 690
    move/from16 v21, v32

    .line 692
    move-object/from16 v26, v33

    .line 694
    move/from16 v22, v34

    .line 696
    move-object/from16 v30, v2

    .line 698
    move-object/from16 v18, v3

    .line 700
    invoke-static/range {v11 .. v31}, Lfm7;->k(Lhk7;Lox6;Las;FJZLf39;ZZZZZJLc93;Lc93;La06;La06;Lqj1;I)V

    .line 703
    const/4 v0, 0x0

    .line 704
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 707
    :goto_10
    invoke-virtual {v2, v0}, Lya3;->q(Z)V

    .line 710
    goto :goto_11

    .line 711
    :cond_1e
    const/4 v0, 0x0

    .line 712
    const v1, -0x76f6a752

    .line 715
    invoke-static {v1, v2, v0}, Lvea;->d(ILya3;Z)Lhh1;

    .line 718
    move-result-object v0

    .line 719
    throw v0

    .line 720
    :cond_1f
    invoke-virtual {v2}, Lya3;->V()V

    .line 723
    :goto_11
    sget-object v0, Lk3a;->a:Lk3a;

    .line 725
    return-object v0
.end method
