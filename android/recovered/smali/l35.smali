.class public final Ll35;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Lhn4;

.field public final synthetic Z:Lmq8;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lhn4;Lmq8;Lei3;Lr57;Lpr1;Ljava/lang/Object;B)V
    .locals 0

    .line 22
    iput-byte p8, p0, Ll35;->X:B

    iput-object p1, p0, Ll35;->l0:Ljava/lang/Object;

    iput-object p2, p0, Ll35;->Y:Lhn4;

    iput-object p3, p0, Ll35;->Z:Lmq8;

    iput-object p4, p0, Ll35;->i0:Ljava/lang/Object;

    iput-object p5, p0, Ll35;->j0:Ljava/lang/Object;

    iput-object p6, p0, Ll35;->k0:Ljava/lang/Object;

    iput-object p7, p0, Ll35;->m0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls93;Lhn4;Lmw4;Lh66;Lh66;Lqo6;Lmq8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ll35;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Ll35;->l0:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ll35;->Y:Lhn4;

    .line 11
    iput-object p1, p0, Ll35;->i0:Ljava/lang/Object;

    .line 13
    iput-object p7, p0, Ll35;->Z:Lmq8;

    .line 15
    iput-object p4, p0, Ll35;->j0:Ljava/lang/Object;

    .line 17
    iput-object p5, p0, Ll35;->k0:Ljava/lang/Object;

    .line 19
    iput-object p6, p0, Ll35;->m0:Ljava/lang/Object;

    .line 21
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ll35;->X:B

    .line 5
    iget-object v6, v0, Ll35;->Y:Lhn4;

    .line 7
    iget-object v10, v0, Ll35;->Z:Lmq8;

    .line 9
    const/4 v11, 0x2

    .line 10
    sget-object v12, Lk3a;->a:Lk3a;

    .line 12
    iget-object v13, v0, Ll35;->m0:Ljava/lang/Object;

    .line 14
    iget-object v14, v0, Ll35;->k0:Ljava/lang/Object;

    .line 16
    iget-object v15, v0, Ll35;->j0:Ljava/lang/Object;

    .line 18
    const/high16 v16, 0x42400000    # 48.0f

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v4, v0, Ll35;->l0:Ljava/lang/Object;

    .line 23
    const/high16 v17, 0x40000000    # 2.0f

    .line 25
    iget-object v5, v0, Ll35;->i0:Ljava/lang/Object;

    .line 27
    const-wide v18, 0xffffffffL

    .line 32
    packed-switch v1, :pswitch_data_0

    .line 35
    check-cast v4, Lmw4;

    .line 37
    move-object/from16 v1, p1

    .line 39
    check-cast v1, Lqj1;

    .line 41
    move-object/from16 v3, p2

    .line 43
    check-cast v3, Ljava/lang/Number;

    .line 45
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 48
    move-result v3

    .line 49
    and-int/lit8 v6, v3, 0x3

    .line 51
    const/4 v7, 0x1

    .line 52
    if-eq v6, v11, :cond_0

    .line 54
    move v6, v7

    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move v6, v2

    .line 57
    :goto_0
    and-int/2addr v3, v7

    .line 58
    check-cast v1, Lya3;

    .line 60
    invoke-virtual {v1, v3, v6}, Lya3;->S(IZ)Z

    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_3

    .line 66
    iget-object v3, v4, Lmw4;->a:Ljava/lang/String;

    .line 68
    invoke-virtual {v1, v4}, Lya3;->i(Ljava/lang/Object;)Z

    .line 71
    move-result v6

    .line 72
    move-object v7, v5

    .line 73
    check-cast v7, Ls93;

    .line 75
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 78
    move-result v7

    .line 79
    or-int/2addr v6, v7

    .line 80
    iget-object v7, v0, Ll35;->Y:Lhn4;

    .line 82
    invoke-virtual {v1, v7}, Lya3;->g(Ljava/lang/Object;)Z

    .line 85
    move-result v8

    .line 86
    or-int/2addr v6, v8

    .line 87
    move-object/from16 v24, v15

    .line 89
    check-cast v24, Lh66;

    .line 91
    move-object/from16 v25, v14

    .line 93
    check-cast v25, Lh66;

    .line 95
    move-object/from16 v26, v13

    .line 97
    check-cast v26, Lqo6;

    .line 99
    move-object/from16 v21, v5

    .line 101
    check-cast v21, Ls93;

    .line 103
    invoke-virtual {v1}, Lya3;->P()Ljava/lang/Object;

    .line 106
    move-result-object v5

    .line 107
    if-nez v6, :cond_1

    .line 109
    sget-object v6, Lpj1;->a:Lek;

    .line 111
    if-ne v5, v6, :cond_2

    .line 113
    :cond_1
    new-instance v20, Lol7;

    .line 115
    iget-object v0, v0, Ll35;->Z:Lmq8;

    .line 117
    move-object/from16 v27, v0

    .line 119
    move-object/from16 v23, v4

    .line 121
    move-object/from16 v22, v7

    .line 123
    invoke-direct/range {v20 .. v27}, Lol7;-><init>(Ls93;Lhn4;Lmw4;Lh66;Lh66;Lqo6;Lmq8;)V

    .line 126
    move-object/from16 v5, v20

    .line 128
    invoke-virtual {v1, v5}, Lya3;->k0(Ljava/lang/Object;)V

    .line 131
    :cond_2
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 133
    sget-object v0, Lxz5;->b:Lxz5;

    .line 135
    invoke-static {v0, v3, v5}, Lif9;->a(La06;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)La06;

    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0, v1, v2}, Lxo1;->x(La06;Lqj1;I)V

    .line 142
    goto :goto_1

    .line 143
    :cond_3
    invoke-virtual {v1}, Lya3;->V()V

    .line 146
    :goto_1
    return-object v12

    .line 147
    :pswitch_0
    check-cast v14, Lpr1;

    .line 149
    move-object/from16 v0, p1

    .line 151
    check-cast v0, Ln57;

    .line 153
    move-object/from16 v1, p2

    .line 155
    check-cast v1, Lee6;

    .line 157
    iget-wide v7, v1, Lee6;->a:J

    .line 159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    invoke-virtual {v0}, Ln57;->a()V

    .line 165
    check-cast v4, Lfk7;

    .line 167
    iget-object v0, v4, Lfk7;->d:Lqo6;

    .line 169
    iget-object v1, v4, Lfk7;->e:Lqo6;

    .line 171
    invoke-virtual {v1}, Lqo6;->h()F

    .line 174
    move-result v11

    .line 175
    and-long v7, v7, v18

    .line 177
    long-to-int v7, v7

    .line 178
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 181
    move-result v7

    .line 182
    add-float/2addr v7, v11

    .line 183
    invoke-virtual {v1, v7}, Lqo6;->i(F)V

    .line 186
    invoke-virtual {v6}, Lhn4;->j()Lan4;

    .line 189
    move-result-object v7

    .line 190
    iget-object v7, v7, Lan4;->l:Ljava/util/List;

    .line 192
    check-cast v13, Ljava/lang/String;

    .line 194
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 197
    move-result-object v8

    .line 198
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_5

    .line 204
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    move-result-object v11

    .line 208
    move-object v2, v11

    .line 209
    check-cast v2, Lbn4;

    .line 211
    iget-object v2, v2, Lbn4;->l:Ljava/lang/Object;

    .line 213
    invoke-virtual {v2, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 216
    move-result v2

    .line 217
    if-eqz v2, :cond_4

    .line 219
    goto :goto_3

    .line 220
    :cond_4
    const/4 v2, 0x0

    .line 221
    goto :goto_2

    .line 222
    :cond_5
    const/4 v11, 0x0

    .line 223
    :goto_3
    check-cast v11, Lbn4;

    .line 225
    if-nez v11, :cond_6

    .line 227
    goto/16 :goto_8

    .line 229
    :cond_6
    iget v2, v11, Lbn4;->q:I

    .line 231
    invoke-virtual {v0}, Lqo6;->h()F

    .line 234
    move-result v8

    .line 235
    invoke-virtual {v1}, Lqo6;->h()F

    .line 238
    move-result v11

    .line 239
    add-float/2addr v11, v8

    .line 240
    int-to-float v2, v2

    .line 241
    div-float v8, v2, v17

    .line 243
    add-float/2addr v8, v11

    .line 244
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 247
    move-result-object v7

    .line 248
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_9

    .line 254
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 257
    move-result-object v11

    .line 258
    move-object v9, v11

    .line 259
    check-cast v9, Lbn4;

    .line 261
    iget-object v3, v9, Lbn4;->l:Ljava/lang/Object;

    .line 263
    invoke-virtual {v3, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_7

    .line 269
    iget-object v3, v9, Lbn4;->m:Ljava/lang/Object;

    .line 271
    move-object/from16 v24, v0

    .line 273
    const-string v0, "row"

    .line 275
    invoke-static {v3, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_8

    .line 281
    iget v0, v9, Lbn4;->p:I

    .line 283
    int-to-float v3, v0

    .line 284
    cmpl-float v3, v8, v3

    .line 286
    if-lez v3, :cond_8

    .line 288
    iget v3, v9, Lbn4;->q:I

    .line 290
    add-int/2addr v0, v3

    .line 291
    int-to-float v0, v0

    .line 292
    cmpg-float v0, v8, v0

    .line 294
    if-gez v0, :cond_8

    .line 296
    goto :goto_5

    .line 297
    :cond_7
    move-object/from16 v24, v0

    .line 299
    :cond_8
    move-object/from16 v0, v24

    .line 301
    goto :goto_4

    .line 302
    :cond_9
    move-object/from16 v24, v0

    .line 304
    const/4 v11, 0x0

    .line 305
    :goto_5
    check-cast v11, Lbn4;

    .line 307
    if-eqz v11, :cond_c

    .line 309
    invoke-virtual {v10}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 312
    move-result-object v0

    .line 313
    const/16 v21, 0x0

    .line 315
    :goto_6
    move-object v3, v0

    .line 316
    check-cast v3, Lk39;

    .line 318
    invoke-virtual {v3}, Lk39;->hasNext()Z

    .line 321
    move-result v7

    .line 322
    if-eqz v7, :cond_b

    .line 324
    invoke-virtual {v3}, Lk39;->next()Ljava/lang/Object;

    .line 327
    move-result-object v3

    .line 328
    check-cast v3, Lhk7;

    .line 330
    invoke-virtual {v3}, Lhk7;->a()Ljava/lang/String;

    .line 333
    move-result-object v3

    .line 334
    iget-object v7, v11, Lbn4;->l:Ljava/lang/Object;

    .line 336
    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_a

    .line 342
    move/from16 v0, v21

    .line 344
    goto :goto_7

    .line 345
    :cond_a
    add-int/lit8 v21, v21, 0x1

    .line 347
    goto :goto_6

    .line 348
    :cond_b
    const/4 v0, -0x1

    .line 349
    :goto_7
    iget v3, v4, Lfk7;->c:I

    .line 351
    if-ltz v0, :cond_c

    .line 353
    if-ltz v3, :cond_c

    .line 355
    invoke-virtual {v10}, Lmq8;->size()I

    .line 358
    move-result v7

    .line 359
    if-ge v3, v7, :cond_c

    .line 361
    if-eq v0, v3, :cond_c

    .line 363
    invoke-virtual {v10, v3}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 366
    move-result-object v3

    .line 367
    invoke-virtual {v10, v0, v3}, Lmq8;->add(ILjava/lang/Object;)V

    .line 370
    iput v0, v4, Lfk7;->c:I

    .line 372
    check-cast v5, Lei3;

    .line 374
    check-cast v5, Lbv6;

    .line 376
    const/16 v0, 0x1a

    .line 378
    invoke-virtual {v5, v0}, Lbv6;->a(I)V

    .line 381
    :cond_c
    check-cast v15, Lr57;

    .line 383
    check-cast v15, Lnf9;

    .line 385
    invoke-virtual {v15}, Lnf9;->b()F

    .line 388
    move-result v0

    .line 389
    mul-float v0, v0, v16

    .line 391
    invoke-virtual/range {v24 .. v24}, Lqo6;->h()F

    .line 394
    move-result v3

    .line 395
    invoke-virtual {v1}, Lqo6;->h()F

    .line 398
    move-result v1

    .line 399
    add-float/2addr v1, v3

    .line 400
    invoke-virtual {v6}, Lhn4;->j()Lan4;

    .line 403
    move-result-object v3

    .line 404
    iget v3, v3, Lan4;->m:I

    .line 406
    int-to-float v3, v3

    .line 407
    add-float/2addr v3, v0

    .line 408
    cmpg-float v3, v1, v3

    .line 410
    if-gez v3, :cond_d

    .line 412
    new-instance v3, Lfn4;

    .line 414
    const/4 v4, 0x5

    .line 415
    const/4 v5, 0x0

    .line 416
    invoke-direct {v3, v6, v5, v4}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 419
    const/4 v4, 0x3

    .line 420
    invoke-static {v14, v5, v5, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 423
    :cond_d
    add-float/2addr v1, v2

    .line 424
    invoke-virtual {v6}, Lhn4;->j()Lan4;

    .line 427
    move-result-object v2

    .line 428
    iget v2, v2, Lan4;->n:I

    .line 430
    int-to-float v2, v2

    .line 431
    sub-float/2addr v2, v0

    .line 432
    cmpl-float v0, v1, v2

    .line 434
    if-lez v0, :cond_e

    .line 436
    new-instance v0, Lfn4;

    .line 438
    const/4 v1, 0x6

    .line 439
    const/4 v5, 0x0

    .line 440
    invoke-direct {v0, v6, v5, v1}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 443
    const/4 v4, 0x3

    .line 444
    invoke-static {v14, v5, v5, v0, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 447
    :cond_e
    :goto_8
    return-object v12

    .line 448
    :pswitch_1
    check-cast v14, Lpr1;

    .line 450
    move-object/from16 v0, p1

    .line 452
    check-cast v0, Ln57;

    .line 454
    move-object/from16 v1, p2

    .line 456
    check-cast v1, Lee6;

    .line 458
    iget-wide v1, v1, Lee6;->a:J

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    invoke-virtual {v0}, Ln57;->a()V

    .line 466
    check-cast v4, Lzj7;

    .line 468
    iget-object v0, v4, Lzj7;->f:Lqo6;

    .line 470
    iget-object v3, v4, Lzj7;->f:Lqo6;

    .line 472
    iget-object v7, v4, Lzj7;->e:Lqo6;

    .line 474
    invoke-virtual {v0}, Lqo6;->h()F

    .line 477
    move-result v8

    .line 478
    and-long v1, v1, v18

    .line 480
    long-to-int v1, v1

    .line 481
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 484
    move-result v1

    .line 485
    add-float/2addr v1, v8

    .line 486
    invoke-virtual {v0, v1}, Lqo6;->i(F)V

    .line 489
    invoke-virtual {v6}, Lhn4;->j()Lan4;

    .line 492
    move-result-object v0

    .line 493
    iget-object v0, v0, Lan4;->l:Ljava/util/List;

    .line 495
    check-cast v13, Lck7;

    .line 497
    iget-object v1, v13, Lck7;->a:Ljava/lang/String;

    .line 499
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 502
    move-result-object v2

    .line 503
    :cond_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 506
    move-result v8

    .line 507
    if-eqz v8, :cond_10

    .line 509
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 512
    move-result-object v8

    .line 513
    move-object v9, v8

    .line 514
    check-cast v9, Lbn4;

    .line 516
    iget-object v9, v9, Lbn4;->l:Ljava/lang/Object;

    .line 518
    invoke-virtual {v9, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 521
    move-result v9

    .line 522
    if-eqz v9, :cond_f

    .line 524
    goto :goto_9

    .line 525
    :cond_10
    const/4 v8, 0x0

    .line 526
    :goto_9
    check-cast v8, Lbn4;

    .line 528
    if-nez v8, :cond_11

    .line 530
    goto/16 :goto_f

    .line 532
    :cond_11
    iget v2, v8, Lbn4;->q:I

    .line 534
    invoke-virtual {v7}, Lqo6;->h()F

    .line 537
    move-result v8

    .line 538
    invoke-virtual {v3}, Lqo6;->h()F

    .line 541
    move-result v9

    .line 542
    add-float/2addr v9, v8

    .line 543
    int-to-float v2, v2

    .line 544
    div-float v8, v2, v17

    .line 546
    add-float/2addr v8, v9

    .line 547
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v0

    .line 551
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v9

    .line 555
    if-eqz v9, :cond_14

    .line 557
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v9

    .line 561
    move-object v13, v9

    .line 562
    check-cast v13, Lbn4;

    .line 564
    iget-object v11, v13, Lbn4;->l:Ljava/lang/Object;

    .line 566
    invoke-virtual {v11, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    move-result v11

    .line 570
    if-nez v11, :cond_12

    .line 572
    iget v11, v13, Lbn4;->p:I

    .line 574
    move-object/from16 p0, v0

    .line 576
    int-to-float v0, v11

    .line 577
    cmpl-float v0, v8, v0

    .line 579
    if-lez v0, :cond_13

    .line 581
    iget v0, v13, Lbn4;->q:I

    .line 583
    add-int/2addr v11, v0

    .line 584
    int-to-float v0, v11

    .line 585
    cmpg-float v0, v8, v0

    .line 587
    if-gez v0, :cond_13

    .line 589
    goto :goto_b

    .line 590
    :cond_12
    move-object/from16 p0, v0

    .line 592
    :cond_13
    move-object/from16 v0, p0

    .line 594
    const/4 v11, 0x2

    .line 595
    goto :goto_a

    .line 596
    :cond_14
    const/4 v9, 0x0

    .line 597
    :goto_b
    check-cast v9, Lbn4;

    .line 599
    if-eqz v9, :cond_17

    .line 601
    invoke-virtual {v10}, Lmq8;->listIterator()Ljava/util/ListIterator;

    .line 604
    move-result-object v0

    .line 605
    const/16 v21, 0x0

    .line 607
    :goto_c
    move-object v1, v0

    .line 608
    check-cast v1, Lk39;

    .line 610
    invoke-virtual {v1}, Lk39;->hasNext()Z

    .line 613
    move-result v8

    .line 614
    if-eqz v8, :cond_16

    .line 616
    invoke-virtual {v1}, Lk39;->next()Ljava/lang/Object;

    .line 619
    move-result-object v1

    .line 620
    check-cast v1, Lck7;

    .line 622
    iget-object v1, v1, Lck7;->a:Ljava/lang/String;

    .line 624
    iget-object v8, v9, Lbn4;->l:Ljava/lang/Object;

    .line 626
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 629
    move-result v1

    .line 630
    if-eqz v1, :cond_15

    .line 632
    move/from16 v0, v21

    .line 634
    goto :goto_d

    .line 635
    :cond_15
    add-int/lit8 v21, v21, 0x1

    .line 637
    goto :goto_c

    .line 638
    :cond_16
    const/4 v0, -0x1

    .line 639
    :goto_d
    iget v1, v4, Lzj7;->c:I

    .line 641
    if-ltz v0, :cond_17

    .line 643
    if-ltz v1, :cond_17

    .line 645
    invoke-virtual {v10}, Lmq8;->size()I

    .line 648
    move-result v8

    .line 649
    if-ge v1, v8, :cond_17

    .line 651
    if-eq v0, v1, :cond_17

    .line 653
    invoke-virtual {v10, v1}, Lmq8;->remove(I)Ljava/lang/Object;

    .line 656
    move-result-object v1

    .line 657
    invoke-virtual {v10, v0, v1}, Lmq8;->add(ILjava/lang/Object;)V

    .line 660
    iput v0, v4, Lzj7;->c:I

    .line 662
    check-cast v5, Lei3;

    .line 664
    check-cast v5, Lbv6;

    .line 666
    const/16 v0, 0x1a

    .line 668
    invoke-virtual {v5, v0}, Lbv6;->a(I)V

    .line 671
    :cond_17
    check-cast v15, Lr57;

    .line 673
    check-cast v15, Lnf9;

    .line 675
    invoke-virtual {v15}, Lnf9;->b()F

    .line 678
    move-result v0

    .line 679
    mul-float v0, v0, v16

    .line 681
    invoke-virtual {v7}, Lqo6;->h()F

    .line 684
    move-result v1

    .line 685
    invoke-virtual {v3}, Lqo6;->h()F

    .line 688
    move-result v3

    .line 689
    add-float/2addr v3, v1

    .line 690
    invoke-virtual {v6}, Lhn4;->j()Lan4;

    .line 693
    move-result-object v1

    .line 694
    iget v1, v1, Lan4;->m:I

    .line 696
    int-to-float v1, v1

    .line 697
    add-float/2addr v1, v0

    .line 698
    cmpg-float v1, v3, v1

    .line 700
    if-gez v1, :cond_18

    .line 702
    new-instance v1, Lfn4;

    .line 704
    const/4 v4, 0x2

    .line 705
    const/4 v5, 0x0

    .line 706
    invoke-direct {v1, v6, v5, v4}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 709
    const/4 v4, 0x3

    .line 710
    invoke-static {v14, v5, v5, v1, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 713
    goto :goto_e

    .line 714
    :cond_18
    const/4 v4, 0x3

    .line 715
    const/4 v5, 0x0

    .line 716
    :goto_e
    add-float/2addr v3, v2

    .line 717
    invoke-virtual {v6}, Lhn4;->j()Lan4;

    .line 720
    move-result-object v1

    .line 721
    iget v1, v1, Lan4;->n:I

    .line 723
    int-to-float v1, v1

    .line 724
    sub-float/2addr v1, v0

    .line 725
    cmpl-float v0, v3, v1

    .line 727
    if-lez v0, :cond_19

    .line 729
    new-instance v0, Lfn4;

    .line 731
    invoke-direct {v0, v6, v5, v4}, Lfn4;-><init>(Lhn4;Lrp1;B)V

    .line 734
    invoke-static {v14, v5, v5, v0, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 737
    :cond_19
    :goto_f
    return-object v12

    .line 738
    nop

    .line 739
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
