.class public final Lbg7;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lrma;

.field public k0:Lf89;

.field public l0:Lno7;

.field public m0:Ljava/util/List;

.field public n0:Lkg7;

.field public o0:I

.field public p0:I

.field public q0:J

.field public r0:J

.field public s0:J

.field public t0:B

.field public final synthetic u0:Las;

.field public final synthetic v0:J


# direct methods
.method public constructor <init>(JLas;Lrp1;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lbg7;->u0:Las;

    .line 3
    iput-wide p1, p0, Lbg7;->v0:J

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lbg7;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbg7;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lbg7;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance p2, Lbg7;

    .line 3
    iget-object v0, p0, Lbg7;->u0:Las;

    .line 5
    iget-wide v1, p0, Lbg7;->v0:J

    .line 7
    invoke-direct {p2, v1, v2, v0, p1}, Lbg7;-><init>(JLas;Lrp1;)V

    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lbg7;->t0:B

    .line 5
    iget-object v4, v0, Lbg7;->u0:Las;

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v5, 0x2

    .line 9
    iget-wide v7, v0, Lbg7;->v0:J

    .line 11
    const-wide v16, 0x9a7ec800L

    .line 16
    const/4 v14, 0x0

    .line 17
    sget-object v15, Lqr1;->X:Lqr1;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    return-object v14

    .line 28
    :pswitch_0
    iget-wide v4, v0, Lbg7;->s0:J

    .line 30
    iget-wide v7, v0, Lbg7;->r0:J

    .line 32
    move-wide v15, v7

    .line 33
    iget-wide v6, v0, Lbg7;->q0:J

    .line 35
    iget v8, v0, Lbg7;->p0:I

    .line 37
    iget v1, v0, Lbg7;->o0:I

    .line 39
    iget-object v9, v0, Lbg7;->n0:Lkg7;

    .line 41
    iget-object v2, v0, Lbg7;->m0:Ljava/util/List;

    .line 43
    iget-object v0, v0, Lbg7;->l0:Lno7;

    .line 45
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    move-object v10, v9

    .line 49
    move-object v11, v14

    .line 50
    move v9, v8

    .line 51
    move-object v8, v0

    .line 52
    move-object/from16 v0, p1

    .line 54
    goto/16 :goto_d

    .line 56
    :pswitch_1
    iget-wide v1, v0, Lbg7;->r0:J

    .line 58
    iget-wide v4, v0, Lbg7;->q0:J

    .line 60
    iget v6, v0, Lbg7;->p0:I

    .line 62
    iget v7, v0, Lbg7;->o0:I

    .line 64
    iget-object v8, v0, Lbg7;->n0:Lkg7;

    .line 66
    iget-object v9, v0, Lbg7;->m0:Ljava/util/List;

    .line 68
    iget-object v11, v0, Lbg7;->l0:Lno7;

    .line 70
    iget-object v12, v0, Lbg7;->j0:Lrma;

    .line 72
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    move-object/from16 v3, p1

    .line 77
    move-object v10, v8

    .line 78
    move-object v8, v11

    .line 79
    move-object/from16 v45, v9

    .line 81
    move v9, v6

    .line 82
    move-wide/from16 v46, v1

    .line 84
    move v1, v7

    .line 85
    move-wide v6, v4

    .line 86
    move-object/from16 v2, v45

    .line 88
    move-wide/from16 v4, v46

    .line 90
    goto/16 :goto_b

    .line 92
    :pswitch_2
    iget-wide v1, v0, Lbg7;->q0:J

    .line 94
    iget v4, v0, Lbg7;->p0:I

    .line 96
    iget v5, v0, Lbg7;->o0:I

    .line 98
    iget-object v6, v0, Lbg7;->n0:Lkg7;

    .line 100
    iget-object v7, v0, Lbg7;->m0:Ljava/util/List;

    .line 102
    iget-object v8, v0, Lbg7;->l0:Lno7;

    .line 104
    iget-object v9, v0, Lbg7;->j0:Lrma;

    .line 106
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    move-wide v10, v1

    .line 110
    move-object/from16 v1, p1

    .line 112
    :goto_0
    move-object v12, v9

    .line 113
    goto/16 :goto_a

    .line 115
    :pswitch_3
    iget v1, v0, Lbg7;->p0:I

    .line 117
    iget v2, v0, Lbg7;->o0:I

    .line 119
    iget-object v4, v0, Lbg7;->n0:Lkg7;

    .line 121
    iget-object v5, v0, Lbg7;->m0:Ljava/util/List;

    .line 123
    iget-object v6, v0, Lbg7;->l0:Lno7;

    .line 125
    iget-object v9, v0, Lbg7;->j0:Lrma;

    .line 127
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 130
    move-wide/from16 v21, v7

    .line 132
    move-object v7, v5

    .line 133
    move-object v8, v6

    .line 134
    move-object/from16 v5, p1

    .line 136
    move-object v6, v4

    .line 137
    :goto_1
    move v4, v1

    .line 138
    goto/16 :goto_9

    .line 140
    :pswitch_4
    iget-object v1, v0, Lbg7;->k0:Lf89;

    .line 142
    iget-object v2, v0, Lbg7;->j0:Lrma;

    .line 144
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 147
    move-object/from16 v3, p1

    .line 149
    move-object v9, v2

    .line 150
    move-wide/from16 v21, v7

    .line 152
    const/16 v11, 0xa

    .line 154
    goto :goto_4

    .line 155
    :pswitch_5
    iget-object v1, v0, Lbg7;->j0:Lrma;

    .line 157
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 160
    move-object/from16 v2, p1

    .line 162
    goto :goto_3

    .line 163
    :pswitch_6
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 166
    invoke-virtual {v4}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 173
    move-result-object v1

    .line 174
    new-instance v2, Lt6;

    .line 176
    const/16 v6, 0x1d

    .line 178
    invoke-direct {v2, v5, v14, v6}, Lt6;-><init>(ILrp1;B)V

    .line 181
    iput-object v1, v0, Lbg7;->j0:Lrma;

    .line 183
    iput-byte v3, v0, Lbg7;->t0:B

    .line 185
    const-wide/16 v11, 0x2710

    .line 187
    invoke-static {v11, v12, v2, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 190
    move-result-object v2

    .line 191
    if-ne v2, v15, :cond_0

    .line 193
    :goto_2
    move-object v3, v15

    .line 194
    goto/16 :goto_c

    .line 196
    :cond_0
    :goto_3
    check-cast v2, Lf89;

    .line 198
    sub-long v11, v7, v16

    .line 200
    iput-object v1, v0, Lbg7;->j0:Lrma;

    .line 202
    iput-object v2, v0, Lbg7;->k0:Lf89;

    .line 204
    iput-byte v5, v0, Lbg7;->t0:B

    .line 206
    sget-object v5, Llb2;->a:Ls52;

    .line 208
    sget-object v5, Lq42;->Z:Lq42;

    .line 210
    move v6, v3

    .line 211
    new-instance v3, Lmo7;

    .line 213
    const/4 v9, 0x0

    .line 214
    move-wide/from16 v21, v7

    .line 216
    const-wide v7, 0x7fffffffffffffffL

    .line 221
    move-wide/from16 v45, v11

    .line 223
    move-object v12, v5

    .line 224
    move-wide/from16 v5, v45

    .line 226
    const/16 v11, 0xa

    .line 228
    invoke-direct/range {v3 .. v9}, Lmo7;-><init>(Las;JJLrp1;)V

    .line 231
    invoke-static {v12, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 234
    move-result-object v3

    .line 235
    if-ne v3, v15, :cond_1

    .line 237
    goto :goto_2

    .line 238
    :cond_1
    move-object v9, v1

    .line 239
    move-object v1, v2

    .line 240
    :goto_4
    check-cast v3, Lno7;

    .line 242
    iget-object v2, v3, Lno7;->a:Ljava/util/List;

    .line 244
    new-instance v4, Ljava/util/ArrayList;

    .line 246
    invoke-static {v2, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 249
    move-result v5

    .line 250
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 253
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 256
    move-result-object v2

    .line 257
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_3

    .line 263
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lko7;

    .line 269
    iget-object v6, v5, Lko7;->a:Lrs8;

    .line 271
    iget-object v7, v6, Lrs8;->a:Ljava/lang/String;

    .line 273
    iget-object v8, v6, Lrs8;->b:Ljava/lang/String;

    .line 275
    invoke-static {v6}, Lif2;->p(Lrs8;)Ljava/util/ArrayList;

    .line 278
    move-result-object v6

    .line 279
    new-instance v12, Ljava/util/ArrayList;

    .line 281
    invoke-static {v6, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 284
    move-result v10

    .line 285
    invoke-direct {v12, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 291
    move-result v10

    .line 292
    const/4 v11, 0x0

    .line 293
    :goto_6
    if-ge v11, v10, :cond_2

    .line 295
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 298
    move-result-object v23

    .line 299
    add-int/lit8 v11, v11, 0x1

    .line 301
    move-object/from16 v13, v23

    .line 303
    check-cast v13, Lj0a;

    .line 305
    iget-object v14, v13, Lj0a;->X:Ljava/lang/Object;

    .line 307
    iget-object v13, v13, Lj0a;->Z:Ljava/lang/Object;

    .line 309
    move-object/from16 v31, v2

    .line 311
    new-instance v2, Ljn6;

    .line 313
    invoke-direct {v2, v14, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 316
    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    move-object/from16 v2, v31

    .line 321
    const/4 v14, 0x0

    .line 322
    goto :goto_6

    .line 323
    :cond_2
    move-object/from16 v31, v2

    .line 325
    iget-object v2, v5, Lko7;->a:Lrs8;

    .line 327
    iget-object v6, v2, Lrs8;->h:Ljava/lang/String;

    .line 329
    iget-object v2, v2, Lrs8;->g:Ljava/lang/Integer;

    .line 331
    iget-wide v10, v5, Lko7;->c:J

    .line 333
    new-instance v23, Ljg7;

    .line 335
    move-object/from16 v28, v2

    .line 337
    move-object/from16 v27, v6

    .line 339
    move-object/from16 v24, v7

    .line 341
    move-object/from16 v25, v8

    .line 343
    move-wide/from16 v29, v10

    .line 345
    move-object/from16 v26, v12

    .line 347
    invoke-direct/range {v23 .. v30}, Ljg7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/Integer;J)V

    .line 350
    move-object/from16 v2, v23

    .line 352
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    move-object/from16 v2, v31

    .line 357
    const/16 v11, 0xa

    .line 359
    const/4 v14, 0x0

    .line 360
    goto :goto_5

    .line 361
    :cond_3
    sget-object v2, Lkg7;->a:Lkg7;

    .line 363
    if-eqz v1, :cond_4

    .line 365
    iget v6, v1, Lf89;->a:I

    .line 367
    goto :goto_7

    .line 368
    :cond_4
    const/4 v6, 0x0

    .line 369
    :goto_7
    if-eqz v1, :cond_5

    .line 371
    iget v1, v1, Lf89;->c:I

    .line 373
    goto :goto_8

    .line 374
    :cond_5
    const/4 v1, 0x0

    .line 375
    :goto_8
    const-wide/32 v7, 0x240c8400

    .line 378
    sub-long v7, v21, v7

    .line 380
    iput-object v9, v0, Lbg7;->j0:Lrma;

    .line 382
    const/4 v5, 0x0

    .line 383
    iput-object v5, v0, Lbg7;->k0:Lf89;

    .line 385
    iput-object v3, v0, Lbg7;->l0:Lno7;

    .line 387
    iput-object v4, v0, Lbg7;->m0:Ljava/util/List;

    .line 389
    iput-object v2, v0, Lbg7;->n0:Lkg7;

    .line 391
    iput v6, v0, Lbg7;->o0:I

    .line 393
    iput v1, v0, Lbg7;->p0:I

    .line 395
    const/4 v5, 0x3

    .line 396
    iput-byte v5, v0, Lbg7;->t0:B

    .line 398
    invoke-virtual {v9, v7, v8, v0}, Lrma;->f(JLsp1;)Ljava/lang/Object;

    .line 401
    move-result-object v5

    .line 402
    if-ne v5, v15, :cond_6

    .line 404
    goto/16 :goto_2

    .line 406
    :cond_6
    move v7, v6

    .line 407
    move-object v6, v2

    .line 408
    move v2, v7

    .line 409
    move-object v8, v3

    .line 410
    move-object v7, v4

    .line 411
    goto/16 :goto_1

    .line 413
    :goto_9
    check-cast v5, Ljava/lang/Number;

    .line 415
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 418
    move-result-wide v10

    .line 419
    sub-long v12, v21, v16

    .line 421
    iput-object v9, v0, Lbg7;->j0:Lrma;

    .line 423
    const/4 v5, 0x0

    .line 424
    iput-object v5, v0, Lbg7;->k0:Lf89;

    .line 426
    iput-object v8, v0, Lbg7;->l0:Lno7;

    .line 428
    iput-object v7, v0, Lbg7;->m0:Ljava/util/List;

    .line 430
    iput-object v6, v0, Lbg7;->n0:Lkg7;

    .line 432
    iput v2, v0, Lbg7;->o0:I

    .line 434
    iput v4, v0, Lbg7;->p0:I

    .line 436
    iput-wide v10, v0, Lbg7;->q0:J

    .line 438
    const/4 v1, 0x4

    .line 439
    iput-byte v1, v0, Lbg7;->t0:B

    .line 441
    invoke-virtual {v9, v12, v13, v0}, Lrma;->f(JLsp1;)Ljava/lang/Object;

    .line 444
    move-result-object v1

    .line 445
    if-ne v1, v15, :cond_7

    .line 447
    goto/16 :goto_2

    .line 449
    :cond_7
    move v5, v2

    .line 450
    goto/16 :goto_0

    .line 452
    :goto_a
    check-cast v1, Ljava/lang/Number;

    .line 454
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 457
    move-result-wide v1

    .line 458
    iput-object v12, v0, Lbg7;->j0:Lrma;

    .line 460
    const/4 v3, 0x0

    .line 461
    iput-object v3, v0, Lbg7;->k0:Lf89;

    .line 463
    iput-object v8, v0, Lbg7;->l0:Lno7;

    .line 465
    iput-object v7, v0, Lbg7;->m0:Ljava/util/List;

    .line 467
    iput-object v6, v0, Lbg7;->n0:Lkg7;

    .line 469
    iput v5, v0, Lbg7;->o0:I

    .line 471
    iput v4, v0, Lbg7;->p0:I

    .line 473
    iput-wide v10, v0, Lbg7;->q0:J

    .line 475
    iput-wide v1, v0, Lbg7;->r0:J

    .line 477
    const/4 v3, 0x5

    .line 478
    iput-byte v3, v0, Lbg7;->t0:B

    .line 480
    const-wide/16 v13, 0x0

    .line 482
    invoke-virtual {v12, v13, v14, v0}, Lrma;->f(JLsp1;)Ljava/lang/Object;

    .line 485
    move-result-object v3

    .line 486
    if-ne v3, v15, :cond_8

    .line 488
    goto/16 :goto_2

    .line 490
    :cond_8
    move v9, v4

    .line 491
    move-wide/from16 v45, v1

    .line 493
    move v1, v5

    .line 494
    move-wide/from16 v4, v45

    .line 496
    move-object v2, v7

    .line 497
    move-wide/from16 v45, v10

    .line 499
    move-object v10, v6

    .line 500
    move-wide/from16 v6, v45

    .line 502
    :goto_b
    check-cast v3, Ljava/lang/Number;

    .line 504
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 507
    move-result-wide v13

    .line 508
    iget-object v3, v12, Lrma;->a:Lm08;

    .line 510
    const-string v11, "play_event"

    .line 512
    filled-new-array {v11}, [Ljava/lang/String;

    .line 515
    move-result-object v11

    .line 516
    new-instance v12, Liaa;

    .line 518
    move-object/from16 v16, v15

    .line 520
    const/16 v15, 0x16

    .line 522
    invoke-direct {v12, v15}, Liaa;-><init>(B)V

    .line 525
    invoke-static {v3, v11, v12}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 528
    move-result-object v3

    .line 529
    const/4 v11, 0x0

    .line 530
    iput-object v11, v0, Lbg7;->j0:Lrma;

    .line 532
    iput-object v11, v0, Lbg7;->k0:Lf89;

    .line 534
    iput-object v8, v0, Lbg7;->l0:Lno7;

    .line 536
    iput-object v2, v0, Lbg7;->m0:Ljava/util/List;

    .line 538
    iput-object v10, v0, Lbg7;->n0:Lkg7;

    .line 540
    iput v1, v0, Lbg7;->o0:I

    .line 542
    iput v9, v0, Lbg7;->p0:I

    .line 544
    iput-wide v6, v0, Lbg7;->q0:J

    .line 546
    iput-wide v4, v0, Lbg7;->r0:J

    .line 548
    iput-wide v13, v0, Lbg7;->s0:J

    .line 550
    const/4 v12, 0x6

    .line 551
    iput-byte v12, v0, Lbg7;->t0:B

    .line 553
    invoke-static {v3, v0}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 556
    move-result-object v0

    .line 557
    move-object/from16 v3, v16

    .line 559
    if-ne v0, v3, :cond_9

    .line 561
    :goto_c
    return-object v3

    .line 562
    :cond_9
    move-wide v15, v4

    .line 563
    move-wide v4, v13

    .line 564
    :goto_d
    check-cast v0, Ljava/lang/Number;

    .line 566
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 569
    move-result v0

    .line 570
    int-to-long v12, v0

    .line 571
    iget-object v0, v8, Lno7;->b:Ljava/util/List;

    .line 573
    new-instance v3, Ljava/util/ArrayList;

    .line 575
    const/16 v8, 0xa

    .line 577
    invoke-static {v0, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 580
    move-result v14

    .line 581
    invoke-direct {v3, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 584
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 587
    move-result-object v0

    .line 588
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 591
    move-result v8

    .line 592
    if-eqz v8, :cond_a

    .line 594
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 597
    move-result-object v8

    .line 598
    check-cast v8, Ljo7;

    .line 600
    new-instance v14, Lig7;

    .line 602
    iget-object v11, v8, Ljo7;->a:Ljava/lang/String;

    .line 604
    move-object/from16 p0, v0

    .line 606
    iget-object v0, v8, Ljo7;->c:Ljava/lang/String;

    .line 608
    iget-object v8, v8, Ljo7;->d:Ljava/lang/String;

    .line 610
    invoke-direct {v14, v11, v0, v8}, Lig7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 613
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 616
    move-object/from16 v0, p0

    .line 618
    const/4 v11, 0x0

    .line 619
    goto :goto_e

    .line 620
    :cond_a
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 623
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 626
    new-instance v0, Ljava/util/ArrayList;

    .line 628
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 631
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 634
    move-result-object v2

    .line 635
    :cond_b
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    move-result v8

    .line 639
    if-eqz v8, :cond_d

    .line 641
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 644
    move-result-object v8

    .line 645
    move-object v10, v8

    .line 646
    check-cast v10, Ljg7;

    .line 648
    iget-object v11, v10, Ljg7;->a:Ljava/lang/String;

    .line 650
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    sget-object v14, Lkg7;->b:Lju7;

    .line 655
    invoke-virtual {v14, v11}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 658
    move-result v11

    .line 659
    if-eqz v11, :cond_c

    .line 661
    iget-wide v10, v10, Ljg7;->f:J

    .line 663
    const-wide/16 v19, 0x0

    .line 665
    cmp-long v10, v10, v19

    .line 667
    if-lez v10, :cond_b

    .line 669
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    goto :goto_f

    .line 673
    :cond_c
    const-wide/16 v19, 0x0

    .line 675
    goto :goto_f

    .line 676
    :cond_d
    const-wide/16 v19, 0x0

    .line 678
    new-instance v2, Ljava/util/HashSet;

    .line 680
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 683
    new-instance v8, Ljava/util/ArrayList;

    .line 685
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 688
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 691
    move-result v10

    .line 692
    const/4 v11, 0x0

    .line 693
    :goto_10
    if-ge v11, v10, :cond_f

    .line 695
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v14

    .line 699
    add-int/lit8 v11, v11, 0x1

    .line 701
    move-object/from16 p0, v0

    .line 703
    move-object v0, v14

    .line 704
    check-cast v0, Ljg7;

    .line 706
    iget-object v0, v0, Ljg7;->a:Ljava/lang/String;

    .line 708
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 711
    move-result v0

    .line 712
    if-eqz v0, :cond_e

    .line 714
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 717
    :cond_e
    move-object/from16 v0, p0

    .line 719
    goto :goto_10

    .line 720
    :cond_f
    new-instance v0, Lbv5;

    .line 722
    const/16 v2, 0x15

    .line 724
    invoke-direct {v0, v2}, Lbv5;-><init>(B)V

    .line 727
    invoke-static {v8, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 730
    move-result-object v0

    .line 731
    const/4 v2, 0x5

    .line 732
    invoke-static {v0, v2}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 735
    move-result-object v8

    .line 736
    new-instance v2, Ljava/util/ArrayList;

    .line 738
    const/16 v11, 0xa

    .line 740
    invoke-static {v8, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 743
    move-result v10

    .line 744
    invoke-direct {v2, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 747
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 750
    move-result-object v8

    .line 751
    :goto_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    move-result v10

    .line 755
    const-string v14, " - Topic"

    .line 757
    if-eqz v10, :cond_16

    .line 759
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 762
    move-result-object v10

    .line 763
    check-cast v10, Ljg7;

    .line 765
    iget-object v11, v10, Ljg7;->a:Ljava/lang/String;

    .line 767
    move-object/from16 v17, v0

    .line 769
    iget-object v0, v10, Ljg7;->b:Ljava/lang/String;

    .line 771
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 778
    move-result-object v0

    .line 779
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 782
    move-result v21

    .line 783
    if-nez v21, :cond_10

    .line 785
    iget-object v0, v10, Ljg7;->a:Ljava/lang/String;

    .line 787
    :cond_10
    move-wide/from16 v27, v4

    .line 789
    const/16 v4, 0xc8

    .line 791
    invoke-static {v4, v0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 794
    move-result-object v24

    .line 795
    iget-object v0, v10, Ljg7;->c:Ljava/util/ArrayList;

    .line 797
    new-instance v4, Ljava/util/ArrayList;

    .line 799
    move-wide/from16 v29, v6

    .line 801
    const/16 v5, 0xa

    .line 803
    invoke-static {v0, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 806
    move-result v6

    .line 807
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 810
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 813
    move-result v5

    .line 814
    const/4 v6, 0x0

    .line 815
    :goto_12
    if-ge v6, v5, :cond_11

    .line 817
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    move-result-object v7

    .line 821
    add-int/lit8 v6, v6, 0x1

    .line 823
    check-cast v7, Ljn6;

    .line 825
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 827
    check-cast v7, Ljava/lang/String;

    .line 829
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 832
    move-result-object v7

    .line 833
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 836
    move-result-object v7

    .line 837
    invoke-static {v7, v14}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 840
    move-result-object v7

    .line 841
    move-object/from16 v21, v0

    .line 843
    const/16 v0, 0x64

    .line 845
    invoke-static {v0, v7}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 848
    move-result-object v7

    .line 849
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852
    move-object/from16 v0, v21

    .line 854
    goto :goto_12

    .line 855
    :cond_11
    new-instance v0, Ljava/util/ArrayList;

    .line 857
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 860
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 863
    move-result v5

    .line 864
    const/4 v6, 0x0

    .line 865
    :cond_12
    :goto_13
    if-ge v6, v5, :cond_13

    .line 867
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 870
    move-result-object v7

    .line 871
    add-int/lit8 v6, v6, 0x1

    .line 873
    move-object v14, v7

    .line 874
    check-cast v14, Ljava/lang/String;

    .line 876
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 879
    move-result v14

    .line 880
    if-lez v14, :cond_12

    .line 882
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 885
    goto :goto_13

    .line 886
    :cond_13
    const/4 v6, 0x3

    .line 887
    invoke-static {v0, v6}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 890
    move-result-object v26

    .line 891
    iget-object v0, v10, Ljg7;->d:Ljava/lang/String;

    .line 893
    invoke-static {v0}, Llf7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    move-result-object v25

    .line 897
    iget-object v5, v10, Ljg7;->e:Ljava/lang/Integer;

    .line 899
    if-eqz v5, :cond_15

    .line 901
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 904
    move-result v0

    .line 905
    const/4 v4, 0x1

    .line 906
    if-gt v4, v0, :cond_14

    .line 908
    const v7, 0x15181

    .line 911
    if-ge v0, v7, :cond_14

    .line 913
    move-object/from16 v22, v5

    .line 915
    goto :goto_15

    .line 916
    :cond_14
    :goto_14
    const/16 v22, 0x0

    .line 918
    goto :goto_15

    .line 919
    :cond_15
    const/4 v4, 0x1

    .line 920
    goto :goto_14

    .line 921
    :goto_15
    new-instance v21, Lzf7;

    .line 923
    move-object/from16 v23, v11

    .line 925
    invoke-direct/range {v21 .. v26}, Lzf7;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 928
    move-object/from16 v0, v21

    .line 930
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    move-object/from16 v0, v17

    .line 935
    move-wide/from16 v4, v27

    .line 937
    move-wide/from16 v6, v29

    .line 939
    goto/16 :goto_11

    .line 941
    :cond_16
    move-object/from16 v17, v0

    .line 943
    move-wide/from16 v27, v4

    .line 945
    move-wide/from16 v29, v6

    .line 947
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 949
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 952
    new-instance v4, Ljava/util/HashMap;

    .line 954
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 957
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 960
    move-result-object v5

    .line 961
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 964
    move-result v6

    .line 965
    if-eqz v6, :cond_1b

    .line 967
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 970
    move-result-object v6

    .line 971
    check-cast v6, Ljg7;

    .line 973
    iget-object v7, v6, Ljg7;->c:Ljava/util/ArrayList;

    .line 975
    new-instance v8, Ljava/util/HashSet;

    .line 977
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 980
    new-instance v10, Ljava/util/ArrayList;

    .line 982
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 985
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 988
    move-result v11

    .line 989
    move-object/from16 v42, v2

    .line 991
    const/4 v2, 0x0

    .line 992
    :goto_17
    if-ge v2, v11, :cond_18

    .line 994
    move-object/from16 v17, v5

    .line 996
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 999
    move-result-object v5

    .line 1000
    add-int/lit8 v2, v2, 0x1

    .line 1002
    move/from16 v18, v2

    .line 1004
    move-object v2, v5

    .line 1005
    check-cast v2, Ljn6;

    .line 1007
    iget-object v2, v2, Ljn6;->X:Ljava/lang/Object;

    .line 1009
    check-cast v2, Ljava/lang/String;

    .line 1011
    invoke-virtual {v8, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1014
    move-result v2

    .line 1015
    if-eqz v2, :cond_17

    .line 1017
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1020
    :cond_17
    move-object/from16 v5, v17

    .line 1022
    move/from16 v2, v18

    .line 1024
    goto :goto_17

    .line 1025
    :cond_18
    move-object/from16 v17, v5

    .line 1027
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1030
    move-result v2

    .line 1031
    const/4 v5, 0x0

    .line 1032
    :goto_18
    if-ge v5, v2, :cond_1a

    .line 1034
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1037
    move-result-object v7

    .line 1038
    add-int/lit8 v5, v5, 0x1

    .line 1040
    check-cast v7, Ljn6;

    .line 1042
    iget-object v8, v7, Ljn6;->X:Ljava/lang/Object;

    .line 1044
    check-cast v8, Ljava/lang/String;

    .line 1046
    iget-object v7, v7, Ljn6;->Y:Ljava/lang/Object;

    .line 1048
    check-cast v7, Ljava/lang/String;

    .line 1050
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1053
    move-result-object v11

    .line 1054
    check-cast v11, Ljava/lang/Long;

    .line 1056
    if-eqz v11, :cond_19

    .line 1058
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 1061
    move-result-wide v21

    .line 1062
    :goto_19
    move-object/from16 v18, v10

    .line 1064
    goto :goto_1a

    .line 1065
    :cond_19
    move-wide/from16 v21, v19

    .line 1067
    goto :goto_19

    .line 1068
    :goto_1a
    iget-wide v10, v6, Ljg7;->f:J

    .line 1070
    add-long v21, v21, v10

    .line 1072
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1075
    move-result-object v10

    .line 1076
    invoke-interface {v0, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1079
    invoke-virtual {v4, v8, v7}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1082
    move-object/from16 v10, v18

    .line 1084
    goto :goto_18

    .line 1085
    :cond_1a
    move-object/from16 v5, v17

    .line 1087
    move-object/from16 v2, v42

    .line 1089
    goto/16 :goto_16

    .line 1091
    :cond_1b
    move-object/from16 v42, v2

    .line 1093
    const/16 v11, 0xa

    .line 1095
    invoke-static {v3, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1098
    move-result v2

    .line 1099
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 1102
    move-result v2

    .line 1103
    const/16 v5, 0x10

    .line 1105
    if-ge v2, v5, :cond_1c

    .line 1107
    move v2, v5

    .line 1108
    :cond_1c
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 1110
    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1113
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1116
    move-result v2

    .line 1117
    const/4 v6, 0x0

    .line 1118
    :goto_1b
    if-ge v6, v2, :cond_1d

    .line 1120
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1123
    move-result-object v7

    .line 1124
    add-int/lit8 v6, v6, 0x1

    .line 1126
    move-object v8, v7

    .line 1127
    check-cast v8, Lig7;

    .line 1129
    iget-object v8, v8, Lig7;->a:Ljava/lang/String;

    .line 1131
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1134
    goto :goto_1b

    .line 1135
    :cond_1d
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 1138
    move-result-object v0

    .line 1139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1142
    check-cast v0, Ljava/lang/Iterable;

    .line 1144
    new-instance v2, Lbv5;

    .line 1146
    const/16 v3, 0x16

    .line 1148
    invoke-direct {v2, v3}, Lbv5;-><init>(B)V

    .line 1151
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1154
    move-result-object v0

    .line 1155
    new-instance v2, Ljava/util/ArrayList;

    .line 1157
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1160
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1163
    move-result-object v0

    .line 1164
    :cond_1e
    :goto_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1167
    move-result v3

    .line 1168
    if-eqz v3, :cond_25

    .line 1170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1173
    move-result-object v3

    .line 1174
    check-cast v3, Ljava/util/Map$Entry;

    .line 1176
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1179
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1186
    check-cast v3, Ljava/lang/String;

    .line 1188
    invoke-virtual {v5, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1191
    move-result-object v6

    .line 1192
    check-cast v6, Lig7;

    .line 1194
    if-eqz v6, :cond_20

    .line 1196
    iget-object v7, v6, Lig7;->b:Ljava/lang/String;

    .line 1198
    if-eqz v7, :cond_20

    .line 1200
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1203
    move-result v8

    .line 1204
    if-nez v8, :cond_1f

    .line 1206
    goto :goto_1d

    .line 1207
    :cond_1f
    const/4 v7, 0x0

    .line 1208
    :goto_1d
    if-nez v7, :cond_21

    .line 1210
    :cond_20
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    move-result-object v3

    .line 1214
    move-object v7, v3

    .line 1215
    check-cast v7, Ljava/lang/String;

    .line 1217
    :cond_21
    if-nez v7, :cond_22

    .line 1219
    const-string v7, ""

    .line 1221
    :cond_22
    invoke-static {v7}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1228
    move-result-object v3

    .line 1229
    invoke-static {v3, v14}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1232
    move-result-object v3

    .line 1233
    const/16 v7, 0x64

    .line 1235
    invoke-static {v7, v3}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1242
    move-result v8

    .line 1243
    if-nez v8, :cond_23

    .line 1245
    const/4 v8, 0x0

    .line 1246
    goto :goto_1f

    .line 1247
    :cond_23
    new-instance v8, Lef7;

    .line 1249
    if-eqz v6, :cond_24

    .line 1251
    iget-object v6, v6, Lig7;->c:Ljava/lang/String;

    .line 1253
    goto :goto_1e

    .line 1254
    :cond_24
    const/4 v6, 0x0

    .line 1255
    :goto_1e
    invoke-static {v6}, Llf7;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1258
    move-result-object v6

    .line 1259
    invoke-direct {v8, v3, v6}, Lef7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1262
    :goto_1f
    if-eqz v8, :cond_1e

    .line 1264
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1267
    goto :goto_1c

    .line 1268
    :cond_25
    new-instance v0, Ljava/util/HashSet;

    .line 1270
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1273
    new-instance v3, Ljava/util/ArrayList;

    .line 1275
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1278
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1281
    move-result v4

    .line 1282
    const/4 v6, 0x0

    .line 1283
    :cond_26
    :goto_20
    if-ge v6, v4, :cond_27

    .line 1285
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1288
    move-result-object v5

    .line 1289
    add-int/lit8 v6, v6, 0x1

    .line 1291
    move-object v7, v5

    .line 1292
    check-cast v7, Lef7;

    .line 1294
    iget-object v7, v7, Lef7;->a:Ljava/lang/String;

    .line 1296
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1298
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1301
    move-result-object v7

    .line 1302
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1308
    move-result v7

    .line 1309
    if-eqz v7, :cond_26

    .line 1311
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1314
    goto :goto_20

    .line 1315
    :cond_27
    const/4 v5, 0x5

    .line 1316
    invoke-static {v3, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1319
    move-result-object v43

    .line 1320
    const v0, 0x186a0

    .line 1323
    const/4 v2, 0x0

    .line 1324
    invoke-static {v1, v2, v0}, Lcf2;->q(III)I

    .line 1327
    move-result v1

    .line 1328
    new-instance v31, Lng7;

    .line 1330
    invoke-static {v9, v2, v0}, Lcf2;->q(III)I

    .line 1333
    move-result v0

    .line 1334
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 1337
    move-result v33

    .line 1338
    invoke-static/range {v29 .. v30}, Lkg7;->b(J)J

    .line 1341
    move-result-wide v34

    .line 1342
    invoke-static/range {v15 .. v16}, Lkg7;->b(J)J

    .line 1345
    move-result-wide v36

    .line 1346
    invoke-static/range {v27 .. v28}, Lkg7;->b(J)J

    .line 1349
    move-result-wide v38

    .line 1350
    const-wide/16 v23, 0x0

    .line 1352
    const-wide/32 v25, 0x5f5e100

    .line 1355
    move-wide/from16 v21, v12

    .line 1357
    invoke-static/range {v21 .. v26}, Lcf2;->s(JJJ)J

    .line 1360
    move-result-wide v40

    .line 1361
    const/16 v44, 0x100

    .line 1363
    move/from16 v32, v1

    .line 1365
    invoke-direct/range {v31 .. v44}, Lng7;-><init>(IIJJJJLjava/util/ArrayList;Ljava/util/List;I)V

    .line 1368
    return-object v31

    .line 1369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
