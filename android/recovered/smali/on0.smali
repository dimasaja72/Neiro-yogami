.class public final synthetic Lon0;
.super Lea3;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic m0:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lon0;->m0:B

    .line 3
    invoke-direct/range {p0 .. p6}, Lea3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lon0;->m0:B

    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v4, 0x1

    .line 7
    sget-object v5, Lk3a;->a:Lk3a;

    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v0, v0, Lbl0;->Y:Ljava/lang/Object;

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 15
    move-object/from16 v1, p1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 19
    move-object/from16 v2, p2

    .line 21
    check-cast v2, Ljava/lang/String;

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    check-cast v0, Lcm9;

    .line 31
    iget-object v3, v0, Lcm9;->a:Lb90;

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_0

    .line 39
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 44
    move-result-object v6

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v4, v3, Lb90;->X:Ljava/lang/Object;

    .line 48
    check-cast v4, Lbs5;

    .line 50
    invoke-virtual {v4, v1}, Lbs5;->v(Ljava/lang/String;)I

    .line 53
    move-result v1

    .line 54
    invoke-virtual {v4, v2}, Lbs5;->v(Ljava/lang/String;)I

    .line 57
    move-result v2

    .line 58
    if-ltz v1, :cond_5

    .line 60
    if-gez v2, :cond_1

    .line 62
    goto :goto_2

    .line 63
    :cond_1
    const/16 v4, 0x20

    .line 65
    if-ge v1, v2, :cond_2

    .line 67
    int-to-long v7, v1

    .line 68
    shl-long v4, v7, v4

    .line 70
    int-to-long v7, v2

    .line 71
    :goto_0
    or-long/2addr v4, v7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    int-to-long v7, v2

    .line 74
    shl-long v4, v7, v4

    .line 76
    int-to-long v7, v1

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object v0, v0, Lcm9;->b:Ljava/util/HashMap;

    .line 80
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    move-result-object v5

    .line 88
    if-nez v5, :cond_3

    .line 90
    invoke-virtual {v3, v1, v2}, Lb90;->E(II)D

    .line 93
    move-result-wide v1

    .line 94
    double-to-float v1, v1

    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 98
    move-result-object v5

    .line 99
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    :cond_3
    check-cast v5, Ljava/lang/Number;

    .line 104
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 107
    move-result v0

    .line 108
    const/4 v1, 0x0

    .line 109
    cmpg-float v1, v0, v1

    .line 111
    if-gez v1, :cond_4

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 117
    move-result-object v6

    .line 118
    :cond_5
    :goto_2
    return-object v6

    .line 119
    :pswitch_0
    move-object/from16 v1, p1

    .line 121
    check-cast v1, Le93;

    .line 123
    move-object/from16 v2, p2

    .line 125
    check-cast v2, Lrp1;

    .line 127
    check-cast v0, Lm08;

    .line 129
    invoke-static {v0, v1, v2}, Ln08;->C(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_1
    move-object/from16 v1, p1

    .line 136
    check-cast v1, Le93;

    .line 138
    move-object/from16 v2, p2

    .line 140
    check-cast v2, Lrp1;

    .line 142
    check-cast v0, Lm08;

    .line 144
    invoke-static {v0, v1, v2}, Ln08;->C(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_2
    move-object/from16 v1, p1

    .line 151
    check-cast v1, Lz56;

    .line 153
    move-object/from16 v2, p2

    .line 155
    check-cast v2, Lrp1;

    .line 157
    check-cast v0, Le93;

    .line 159
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    return-object v5

    .line 163
    :pswitch_3
    move-object/from16 v1, p1

    .line 165
    check-cast v1, Laf8;

    .line 167
    move-object/from16 v2, p2

    .line 169
    check-cast v2, Ljava/lang/Number;

    .line 171
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 174
    move-result v2

    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    check-cast v0, Lle4;

    .line 180
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-interface {v1, v2}, Laf8;->k(I)Z

    .line 186
    move-result v5

    .line 187
    if-nez v5, :cond_6

    .line 189
    invoke-interface {v1, v2}, Laf8;->j(I)Laf8;

    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Laf8;->c()Z

    .line 196
    move-result v1

    .line 197
    if-eqz v1, :cond_6

    .line 199
    move v3, v4

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    const/4 v3, 0x0

    .line 202
    :goto_3
    iput-boolean v3, v0, Lle4;->b:Z

    .line 204
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207
    move-result-object v0

    .line 208
    return-object v0

    .line 209
    :pswitch_4
    move-object/from16 v1, p1

    .line 211
    check-cast v1, Ljava/util/List;

    .line 213
    move-object/from16 v7, p2

    .line 215
    check-cast v7, Lrp1;

    .line 217
    check-cast v0, Ldf3;

    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    sget-object v8, Lpe3;->c:Lpe3;

    .line 224
    sget-object v9, Lpe3;->b:Lpe3;

    .line 226
    sget-object v10, Lpe3;->a:Lpe3;

    .line 228
    sget-object v11, Lpe3;->d:Lpe3;

    .line 230
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 233
    move-result v12

    .line 234
    if-ne v12, v4, :cond_8

    .line 236
    :cond_7
    const/4 v12, 0x0

    .line 237
    goto/16 :goto_b

    .line 239
    :cond_8
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 242
    move-result v12

    .line 243
    add-int/2addr v12, v2

    .line 244
    if-ltz v12, :cond_c

    .line 246
    move v13, v2

    .line 247
    :goto_4
    add-int/lit8 v14, v12, -0x1

    .line 249
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 252
    move-result-object v15

    .line 253
    check-cast v15, Lwe3;

    .line 255
    invoke-static {v15, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    move-result v16

    .line 259
    if-nez v16, :cond_17

    .line 261
    invoke-static {v15, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 264
    move-result v16

    .line 265
    if-nez v16, :cond_17

    .line 267
    invoke-static {v15, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result v16

    .line 271
    if-nez v16, :cond_17

    .line 273
    invoke-static {v15, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 276
    move-result v16

    .line 277
    if-eqz v16, :cond_9

    .line 279
    goto/16 :goto_b

    .line 281
    :cond_9
    instance-of v15, v15, Lue3;

    .line 283
    if-eqz v15, :cond_a

    .line 285
    if-gez v13, :cond_a

    .line 287
    move v13, v12

    .line 288
    :cond_a
    if-gez v14, :cond_b

    .line 290
    move v12, v13

    .line 291
    goto :goto_5

    .line 292
    :cond_b
    move v12, v14

    .line 293
    goto :goto_4

    .line 294
    :cond_c
    move v12, v2

    .line 295
    :goto_5
    if-ltz v12, :cond_d

    .line 297
    goto/16 :goto_b

    .line 299
    :cond_d
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 302
    move-result v12

    .line 303
    move v13, v2

    .line 304
    move v14, v13

    .line 305
    const/4 v15, 0x0

    .line 306
    :goto_6
    if-ge v15, v12, :cond_11

    .line 308
    invoke-interface {v1, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 311
    move-result-object v16

    .line 312
    move-object/from16 v2, v16

    .line 314
    check-cast v2, Lwe3;

    .line 316
    instance-of v3, v2, Lse3;

    .line 318
    if-eqz v3, :cond_e

    .line 320
    move v13, v15

    .line 321
    goto :goto_7

    .line 322
    :cond_e
    instance-of v3, v2, Lre3;

    .line 324
    if-eqz v3, :cond_f

    .line 326
    move v14, v15

    .line 327
    goto :goto_7

    .line 328
    :cond_f
    instance-of v2, v2, Lte3;

    .line 330
    if-nez v2, :cond_10

    .line 332
    goto :goto_8

    .line 333
    :cond_10
    :goto_7
    add-int/lit8 v15, v15, 0x1

    .line 335
    const/4 v2, -0x1

    .line 336
    goto :goto_6

    .line 337
    :cond_11
    :goto_8
    if-ltz v13, :cond_12

    .line 339
    move v12, v13

    .line 340
    goto :goto_b

    .line 341
    :cond_12
    if-ltz v14, :cond_13

    .line 343
    move v12, v14

    .line 344
    goto :goto_b

    .line 345
    :cond_13
    iget-object v2, v0, Ldf3;->t0:Lbw7;

    .line 347
    if-eqz v2, :cond_15

    .line 349
    iget-object v2, v0, Ldf3;->s0:Lg10;

    .line 351
    invoke-virtual {v2}, Lg10;->b()Z

    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_15

    .line 357
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 360
    move-result v2

    .line 361
    const/4 v12, 0x0

    .line 362
    :goto_9
    if-ge v12, v2, :cond_15

    .line 364
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 367
    move-result-object v3

    .line 368
    check-cast v3, Lwe3;

    .line 370
    instance-of v13, v3, Lqe3;

    .line 372
    if-nez v13, :cond_17

    .line 374
    instance-of v3, v3, Lve3;

    .line 376
    if-eqz v3, :cond_14

    .line 378
    goto :goto_b

    .line 379
    :cond_14
    add-int/lit8 v12, v12, 0x1

    .line 381
    goto :goto_9

    .line 382
    :cond_15
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 385
    move-result v2

    .line 386
    const/4 v3, 0x0

    .line 387
    const/16 v17, -0x1

    .line 389
    :goto_a
    if-ge v3, v2, :cond_16

    .line 391
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    move-result-object v12

    .line 395
    check-cast v12, Lwe3;

    .line 397
    instance-of v12, v12, Lte3;

    .line 399
    if-eqz v12, :cond_16

    .line 401
    add-int/lit8 v12, v3, 0x1

    .line 403
    move/from16 v17, v3

    .line 405
    move v3, v12

    .line 406
    goto :goto_a

    .line 407
    :cond_16
    if-ltz v17, :cond_7

    .line 409
    move/from16 v12, v17

    .line 411
    :cond_17
    :goto_b
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    move-result-object v2

    .line 415
    check-cast v2, Lwe3;

    .line 417
    invoke-static {v2, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 420
    move-result v3

    .line 421
    sget-object v9, Lqr1;->X:Lqr1;

    .line 423
    if-eqz v3, :cond_18

    .line 425
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 428
    goto :goto_c

    .line 429
    :cond_18
    invoke-static {v2, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    move-result v3

    .line 433
    if-eqz v3, :cond_1a

    .line 435
    invoke-virtual {v0, v1, v7}, Ldf3;->A(Ljava/util/List;Lrp1;)Ljava/lang/Object;

    .line 438
    move-result-object v0

    .line 439
    if-ne v0, v9, :cond_19

    .line 441
    goto/16 :goto_14

    .line 443
    :cond_19
    :goto_c
    move-object v0, v5

    .line 444
    goto/16 :goto_14

    .line 446
    :cond_1a
    invoke-static {v2, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_1f

    .line 452
    iget-object v2, v0, Ldf3;->y0:Lbx9;

    .line 454
    if-eqz v2, :cond_1b

    .line 456
    invoke-virtual {v2}, Lbx9;->b()V

    .line 459
    :cond_1b
    iput-object v6, v0, Ldf3;->t0:Lbw7;

    .line 461
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 464
    const/4 v3, 0x0

    .line 465
    :goto_d
    if-ge v3, v12, :cond_19

    .line 467
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 470
    move-result-object v2

    .line 471
    check-cast v2, Lwe3;

    .line 473
    invoke-static {v2, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    move-result v4

    .line 477
    if-nez v4, :cond_1e

    .line 479
    invoke-static {v2, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 482
    move-result v4

    .line 483
    if-nez v4, :cond_1e

    .line 485
    instance-of v4, v2, Lte3;

    .line 487
    if-nez v4, :cond_1e

    .line 489
    instance-of v4, v2, Lve3;

    .line 491
    if-eqz v4, :cond_1c

    .line 493
    goto :goto_e

    .line 494
    :cond_1c
    instance-of v2, v2, Lqe3;

    .line 496
    if-eqz v2, :cond_1d

    .line 498
    invoke-virtual {v0, v6}, Ldf3;->d(Ljava/util/ArrayList;)V

    .line 501
    goto :goto_e

    .line 502
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 504
    goto :goto_d

    .line 505
    :cond_1e
    :goto_e
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 508
    add-int/lit8 v12, v12, -0x1

    .line 510
    goto :goto_d

    .line 511
    :cond_1f
    invoke-static {v2, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 514
    move-result v3

    .line 515
    if-eqz v3, :cond_23

    .line 517
    iget-object v2, v0, Ldf3;->y0:Lbx9;

    .line 519
    if-eqz v2, :cond_20

    .line 521
    invoke-virtual {v2}, Lbx9;->F()V

    .line 524
    :cond_20
    iput-object v6, v0, Ldf3;->t0:Lbw7;

    .line 526
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 529
    const/4 v3, 0x0

    .line 530
    :goto_f
    if-ge v3, v12, :cond_19

    .line 532
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 535
    move-result-object v0

    .line 536
    check-cast v0, Lwe3;

    .line 538
    invoke-static {v0, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    move-result v2

    .line 542
    if-nez v2, :cond_22

    .line 544
    instance-of v0, v0, Lte3;

    .line 546
    if-eqz v0, :cond_21

    .line 548
    goto :goto_10

    .line 549
    :cond_21
    add-int/lit8 v3, v3, 0x1

    .line 551
    goto :goto_f

    .line 552
    :cond_22
    :goto_10
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 555
    add-int/lit8 v12, v12, -0x1

    .line 557
    goto :goto_f

    .line 558
    :cond_23
    instance-of v3, v2, Lue3;

    .line 560
    if-eqz v3, :cond_24

    .line 562
    check-cast v2, Lue3;

    .line 564
    invoke-virtual {v0, v1, v12, v2, v7}, Ldf3;->w(Ljava/util/List;ILue3;Lrp1;)Ljava/lang/Object;

    .line 567
    move-result-object v0

    .line 568
    if-ne v0, v9, :cond_19

    .line 570
    goto/16 :goto_14

    .line 572
    :cond_24
    instance-of v3, v2, Lqe3;

    .line 574
    if-eqz v3, :cond_25

    .line 576
    check-cast v2, Lqe3;

    .line 578
    invoke-virtual {v0, v1, v12, v2, v4}, Ldf3;->p(Ljava/util/List;ILqe3;Z)V

    .line 581
    goto/16 :goto_c

    .line 583
    :cond_25
    instance-of v3, v2, Lve3;

    .line 585
    if-eqz v3, :cond_26

    .line 587
    check-cast v2, Lve3;

    .line 589
    invoke-virtual {v0, v1, v12, v2}, Ldf3;->D(Ljava/util/List;ILve3;)V

    .line 592
    goto/16 :goto_c

    .line 594
    :cond_26
    instance-of v3, v2, Lse3;

    .line 596
    if-eqz v3, :cond_2a

    .line 598
    check-cast v2, Lse3;

    .line 600
    iget-object v3, v0, Ldf3;->Z:Ljava/util/Map;

    .line 602
    iget-object v4, v2, Lse3;->a:Lef3;

    .line 604
    iput-object v4, v0, Ldf3;->u0:Lef3;

    .line 606
    iget-object v2, v2, Lse3;->b:Ljava/util/Map;

    .line 608
    iput-object v2, v0, Ldf3;->v0:Ljava/util/Map;

    .line 610
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 613
    move-result v4

    .line 614
    if-eqz v4, :cond_27

    .line 616
    goto :goto_11

    .line 617
    :cond_27
    new-instance v4, Lck5;

    .line 619
    invoke-direct {v4}, Lck5;-><init>()V

    .line 622
    invoke-virtual {v4, v2}, Lck5;->putAll(Ljava/util/Map;)V

    .line 625
    invoke-virtual {v4, v3}, Lck5;->putAll(Ljava/util/Map;)V

    .line 628
    invoke-virtual {v4}, Lck5;->b()Lck5;

    .line 631
    move-result-object v3

    .line 632
    :goto_11
    iput-object v3, v0, Ldf3;->w0:Ljava/util/Map;

    .line 634
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 637
    const/4 v3, 0x0

    .line 638
    :goto_12
    if-ge v3, v12, :cond_29

    .line 640
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 643
    move-result-object v2

    .line 644
    check-cast v2, Lwe3;

    .line 646
    instance-of v2, v2, Lse3;

    .line 648
    if-eqz v2, :cond_28

    .line 650
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 653
    add-int/lit8 v12, v12, -0x1

    .line 655
    goto :goto_12

    .line 656
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 658
    goto :goto_12

    .line 659
    :cond_29
    invoke-virtual {v0}, Ldf3;->E()Z

    .line 662
    goto/16 :goto_c

    .line 664
    :cond_2a
    instance-of v3, v2, Lre3;

    .line 666
    if-eqz v3, :cond_2d

    .line 668
    iget-object v2, v0, Ldf3;->i0:Ljava/util/ArrayList;

    .line 670
    invoke-static {v6, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 673
    move-result-object v2

    .line 674
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 677
    move-result-object v2

    .line 678
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 681
    move-result-object v2

    .line 682
    iput-object v2, v0, Ldf3;->x0:Ljava/util/List;

    .line 684
    invoke-interface {v1, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 687
    const/4 v3, 0x0

    .line 688
    :goto_13
    if-ge v3, v12, :cond_2c

    .line 690
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v2

    .line 694
    check-cast v2, Lwe3;

    .line 696
    instance-of v2, v2, Lre3;

    .line 698
    if-eqz v2, :cond_2b

    .line 700
    invoke-interface {v1, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 703
    add-int/lit8 v12, v12, -0x1

    .line 705
    goto :goto_13

    .line 706
    :cond_2b
    add-int/lit8 v3, v3, 0x1

    .line 708
    goto :goto_13

    .line 709
    :cond_2c
    invoke-virtual {v0}, Ldf3;->E()Z

    .line 712
    goto/16 :goto_c

    .line 714
    :cond_2d
    instance-of v2, v2, Lte3;

    .line 716
    if-eqz v2, :cond_2e

    .line 718
    invoke-virtual {v0, v1, v12, v4}, Ldf3;->s(Ljava/util/List;IZ)V

    .line 721
    goto/16 :goto_c

    .line 723
    :goto_14
    if-ne v0, v9, :cond_2f

    .line 725
    move-object v5, v0

    .line 726
    goto :goto_15

    .line 727
    :cond_2e
    invoke-static {}, Lud1;->c()V

    .line 730
    move-object v5, v6

    .line 731
    :cond_2f
    :goto_15
    return-object v5

    .line 732
    :pswitch_5
    move-object/from16 v1, p1

    .line 734
    check-cast v1, Lh33;

    .line 736
    move-object/from16 v2, p2

    .line 738
    check-cast v2, Lh33;

    .line 740
    check-cast v0, Lq33;

    .line 742
    iget-boolean v3, v0, Lzz5;->s0:Z

    .line 744
    if-nez v3, :cond_30

    .line 746
    goto/16 :goto_18

    .line 748
    :cond_30
    invoke-virtual {v2}, Lh33;->b()Z

    .line 751
    move-result v2

    .line 752
    invoke-virtual {v1}, Lh33;->b()Z

    .line 755
    move-result v1

    .line 756
    if-ne v2, v1, :cond_31

    .line 758
    goto/16 :goto_18

    .line 760
    :cond_31
    iget-object v1, v0, Lq33;->w0:Le93;

    .line 762
    if-eqz v1, :cond_32

    .line 764
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 767
    move-result-object v3

    .line 768
    invoke-interface {v1, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 771
    :cond_32
    if-eqz v2, :cond_34

    .line 773
    invoke-virtual {v0}, Lzz5;->i1()Lpr1;

    .line 776
    move-result-object v1

    .line 777
    new-instance v3, Lka;

    .line 779
    const/16 v7, 0xc

    .line 781
    invoke-direct {v3, v0, v6, v7}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 784
    sget-object v7, Lsr1;->i0:Lsr1;

    .line 786
    invoke-static {v1, v6, v7, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 789
    new-instance v1, Ldu7;

    .line 791
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 794
    new-instance v3, Lik1;

    .line 796
    const/16 v4, 0xb

    .line 798
    invoke-direct {v3, v1, v0, v4}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 801
    invoke-static {v0, v3}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 804
    iget-object v1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 806
    check-cast v1, Lem4;

    .line 808
    if-eqz v1, :cond_33

    .line 810
    invoke-virtual {v1}, Lem4;->a()Lem4;

    .line 813
    goto :goto_16

    .line 814
    :cond_33
    move-object v1, v6

    .line 815
    :goto_16
    iput-object v1, v0, Lq33;->y0:Lem4;

    .line 817
    goto :goto_17

    .line 818
    :cond_34
    iget-object v1, v0, Lq33;->y0:Lem4;

    .line 820
    if-eqz v1, :cond_35

    .line 822
    invoke-virtual {v1}, Lem4;->b()V

    .line 825
    :cond_35
    iput-object v6, v0, Lq33;->y0:Lem4;

    .line 827
    :goto_17
    invoke-static {v0}, Lvk2;->N(Lvd8;)V

    .line 830
    iget-object v1, v0, Lq33;->v0:Lj56;

    .line 832
    if-eqz v1, :cond_38

    .line 834
    iget-object v3, v0, Lq33;->x0:Lq23;

    .line 836
    if-eqz v2, :cond_37

    .line 838
    if-eqz v3, :cond_36

    .line 840
    new-instance v2, Lr23;

    .line 842
    invoke-direct {v2, v3}, Lr23;-><init>(Lq23;)V

    .line 845
    invoke-virtual {v0, v1, v2}, Lq33;->x1(Lj56;Ls23;)V

    .line 848
    iput-object v6, v0, Lq33;->x0:Lq23;

    .line 850
    :cond_36
    new-instance v2, Lq23;

    .line 852
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 855
    invoke-virtual {v0, v1, v2}, Lq33;->x1(Lj56;Ls23;)V

    .line 858
    iput-object v2, v0, Lq33;->x0:Lq23;

    .line 860
    goto :goto_18

    .line 861
    :cond_37
    if-eqz v3, :cond_38

    .line 863
    new-instance v2, Lr23;

    .line 865
    invoke-direct {v2, v3}, Lr23;-><init>(Lq23;)V

    .line 868
    invoke-virtual {v0, v1, v2}, Lq33;->x1(Lj56;Ls23;)V

    .line 871
    iput-object v6, v0, Lq33;->x0:Lq23;

    .line 873
    :cond_38
    :goto_18
    return-object v5

    .line 874
    :pswitch_6
    move-object/from16 v1, p1

    .line 876
    check-cast v1, Lh33;

    .line 878
    move-object/from16 v2, p2

    .line 880
    check-cast v2, Lh33;

    .line 882
    check-cast v0, Lj33;

    .line 884
    iget-boolean v3, v0, Lzz5;->s0:Z

    .line 886
    if-nez v3, :cond_39

    .line 888
    goto :goto_19

    .line 889
    :cond_39
    invoke-virtual {v2}, Lh33;->b()Z

    .line 892
    move-result v2

    .line 893
    invoke-virtual {v1}, Lh33;->b()Z

    .line 896
    move-result v1

    .line 897
    if-ne v2, v1, :cond_3a

    .line 899
    goto :goto_19

    .line 900
    :cond_3a
    if-eqz v2, :cond_3c

    .line 902
    new-instance v1, Ldu7;

    .line 904
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 907
    new-instance v2, Lik1;

    .line 909
    const/16 v3, 0x9

    .line 911
    invoke-direct {v2, v1, v0, v3}, Lik1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 914
    invoke-static {v0, v2}, Lqg8;->c0(Lzz5;Lc93;)V

    .line 917
    iget-object v1, v1, Ldu7;->X:Ljava/lang/Object;

    .line 919
    check-cast v1, Lem4;

    .line 921
    if-eqz v1, :cond_3b

    .line 923
    invoke-virtual {v1}, Lem4;->a()Lem4;

    .line 926
    move-object v6, v1

    .line 927
    :cond_3b
    iput-object v6, v0, Lj33;->w0:Lem4;

    .line 929
    goto :goto_19

    .line 930
    :cond_3c
    iget-object v1, v0, Lj33;->w0:Lem4;

    .line 932
    if-eqz v1, :cond_3d

    .line 934
    invoke-virtual {v1}, Lem4;->b()V

    .line 937
    :cond_3d
    iput-object v6, v0, Lj33;->w0:Lem4;

    .line 939
    :goto_19
    return-object v5

    .line 940
    :pswitch_7
    move-object/from16 v1, p1

    .line 942
    check-cast v1, Ljava/util/List;

    .line 944
    move-object/from16 v2, p2

    .line 946
    check-cast v2, Las0;

    .line 948
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    check-cast v0, Lqn0;

    .line 953
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    new-instance v0, Ljava/util/ArrayList;

    .line 958
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 961
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 964
    move-result-object v3

    .line 965
    :cond_3e
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 968
    move-result v5

    .line 969
    if-eqz v5, :cond_3f

    .line 971
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 974
    move-result-object v5

    .line 975
    move-object v7, v5

    .line 976
    check-cast v7, Las0;

    .line 978
    instance-of v7, v7, Lfw7;

    .line 980
    if-eqz v7, :cond_3e

    .line 982
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    goto :goto_1a

    .line 986
    :cond_3f
    invoke-interface {v1, v0}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 989
    invoke-static {v0}, Ltc1;->P1(Ljava/util/List;)Ljava/util/List;

    .line 992
    move-result-object v0

    .line 993
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 996
    move-result-object v0

    .line 997
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1000
    move-result v3

    .line 1001
    if-eqz v3, :cond_40

    .line 1003
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1006
    move-result-object v3

    .line 1007
    check-cast v3, Las0;

    .line 1009
    const/4 v5, 0x0

    .line 1010
    invoke-interface {v1, v5, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 1013
    goto :goto_1b

    .line 1014
    :cond_40
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1017
    move-result v0

    .line 1018
    invoke-interface {v1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 1021
    move-result-object v0

    .line 1022
    :cond_41
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 1025
    move-result v3

    .line 1026
    if-eqz v3, :cond_42

    .line 1028
    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 1031
    move-result-object v3

    .line 1032
    check-cast v3, Las0;

    .line 1034
    instance-of v3, v3, Lgw7;

    .line 1036
    if-eqz v3, :cond_41

    .line 1038
    invoke-interface {v0}, Ljava/util/ListIterator;->nextIndex()I

    .line 1041
    move-result v0

    .line 1042
    goto :goto_1c

    .line 1043
    :cond_42
    const/4 v0, -0x1

    .line 1044
    :goto_1c
    if-lez v0, :cond_47

    .line 1046
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1049
    move-result-object v3

    .line 1050
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    check-cast v3, Lgw7;

    .line 1055
    const/4 v5, 0x0

    .line 1056
    :goto_1d
    if-ge v5, v0, :cond_47

    .line 1058
    const/4 v7, 0x0

    .line 1059
    invoke-interface {v1, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1062
    move-result-object v8

    .line 1063
    check-cast v8, Las0;

    .line 1065
    instance-of v7, v8, Lhw7;

    .line 1067
    if-eqz v7, :cond_43

    .line 1069
    move-object v7, v8

    .line 1070
    check-cast v7, Lhw7;

    .line 1072
    iget-object v7, v7, Lhw7;->b:Ldh1;

    .line 1074
    goto :goto_1e

    .line 1075
    :cond_43
    instance-of v7, v8, Lgw7;

    .line 1077
    if-eqz v7, :cond_44

    .line 1079
    move-object v7, v8

    .line 1080
    check-cast v7, Lgw7;

    .line 1082
    iget-object v7, v7, Lgw7;->a:Ldh1;

    .line 1084
    goto :goto_1e

    .line 1085
    :cond_44
    move-object v7, v6

    .line 1086
    :goto_1e
    if-eqz v7, :cond_45

    .line 1088
    iget-object v9, v3, Lgw7;->a:Ldh1;

    .line 1090
    new-instance v10, Lan0;

    .line 1092
    const/4 v11, 0x0

    .line 1093
    invoke-direct {v10, v7, v11}, Lan0;-><init>(Ldh1;B)V

    .line 1096
    invoke-virtual {v9, v10}, Led4;->n0(Le93;)Lzb2;

    .line 1099
    goto :goto_1f

    .line 1100
    :cond_45
    const/4 v11, 0x0

    .line 1101
    :goto_1f
    instance-of v7, v8, Lpw7;

    .line 1103
    if-eqz v7, :cond_46

    .line 1105
    check-cast v8, Lpw7;

    .line 1107
    iget-object v7, v8, Lpw7;->a:Lega;

    .line 1109
    invoke-virtual {v7, v6}, Lega;->a(Lnp0;)V

    .line 1112
    :cond_46
    add-int/lit8 v5, v5, 0x1

    .line 1114
    goto :goto_1d

    .line 1115
    :cond_47
    const/4 v11, 0x0

    .line 1116
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 1118
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 1121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    move-result-object v3

    .line 1125
    move v5, v11

    .line 1126
    :goto_20
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1129
    move-result v7

    .line 1130
    if-eqz v7, :cond_50

    .line 1132
    add-int/lit8 v7, v5, 0x1

    .line 1134
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1137
    move-result-object v8

    .line 1138
    check-cast v8, Las0;

    .line 1140
    instance-of v9, v8, Lpw7;

    .line 1142
    if-eqz v9, :cond_4d

    .line 1144
    move-object v9, v8

    .line 1145
    check-cast v9, Lpw7;

    .line 1147
    iget-object v10, v9, Lpw7;->a:Lega;

    .line 1149
    iget-object v10, v10, Lega;->a:Ljava/lang/String;

    .line 1151
    iget-object v9, v9, Lpw7;->b:Ljava/util/List;

    .line 1153
    new-instance v12, Liq0;

    .line 1155
    invoke-direct {v12, v10}, Liq0;-><init>(Ljava/lang/String;)V

    .line 1158
    invoke-static {v12, v9}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1161
    move-result-object v9

    .line 1162
    invoke-static {v9}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1165
    move-result-object v9

    .line 1166
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1169
    move-result v12

    .line 1170
    move v13, v7

    .line 1171
    :goto_21
    if-ge v13, v12, :cond_4c

    .line 1173
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1176
    move-result-object v14

    .line 1177
    check-cast v14, Las0;

    .line 1179
    instance-of v15, v14, Lhw7;

    .line 1181
    if-eqz v15, :cond_48

    .line 1183
    check-cast v14, Lhw7;

    .line 1185
    iget-object v14, v14, Lhw7;->a:Ljava/lang/String;

    .line 1187
    new-instance v15, Liq0;

    .line 1189
    invoke-direct {v15, v14}, Liq0;-><init>(Ljava/lang/String;)V

    .line 1192
    invoke-interface {v9, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1195
    move-result v14

    .line 1196
    goto :goto_23

    .line 1197
    :cond_48
    instance-of v15, v14, Lpw7;

    .line 1199
    if-eqz v15, :cond_49

    .line 1201
    check-cast v14, Lpw7;

    .line 1203
    iget-object v15, v14, Lpw7;->a:Lega;

    .line 1205
    iget-object v15, v15, Lega;->a:Ljava/lang/String;

    .line 1207
    iget-object v14, v14, Lpw7;->b:Ljava/util/List;

    .line 1209
    new-instance v4, Liq0;

    .line 1211
    invoke-direct {v4, v15}, Liq0;-><init>(Ljava/lang/String;)V

    .line 1214
    invoke-static {v4, v14}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1217
    move-result-object v4

    .line 1218
    invoke-static {v4}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1221
    move-result-object v4

    .line 1222
    invoke-static {v10, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1225
    move-result v14

    .line 1226
    if-nez v14, :cond_4a

    .line 1228
    invoke-virtual {v9, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1231
    move-result v4

    .line 1232
    if-nez v4, :cond_49

    .line 1234
    goto :goto_22

    .line 1235
    :cond_49
    move v14, v11

    .line 1236
    goto :goto_23

    .line 1237
    :cond_4a
    :goto_22
    const/4 v14, 0x1

    .line 1238
    :goto_23
    if-eqz v14, :cond_4b

    .line 1240
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1243
    move-result-object v4

    .line 1244
    goto :goto_25

    .line 1245
    :cond_4b
    add-int/lit8 v13, v13, 0x1

    .line 1247
    const/4 v4, 0x1

    .line 1248
    goto :goto_21

    .line 1249
    :cond_4c
    move-object v4, v6

    .line 1250
    goto :goto_25

    .line 1251
    :cond_4d
    instance-of v4, v8, Lhw7;

    .line 1253
    if-eqz v4, :cond_4c

    .line 1255
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 1258
    move-result v4

    .line 1259
    move v9, v7

    .line 1260
    :goto_24
    if-ge v9, v4, :cond_4c

    .line 1262
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1265
    move-result-object v10

    .line 1266
    check-cast v10, Las0;

    .line 1268
    instance-of v12, v10, Lhw7;

    .line 1270
    if-eqz v12, :cond_4e

    .line 1272
    check-cast v10, Lhw7;

    .line 1274
    iget-object v10, v10, Lhw7;->a:Ljava/lang/String;

    .line 1276
    move-object v12, v8

    .line 1277
    check-cast v12, Lhw7;

    .line 1279
    iget-object v12, v12, Lhw7;->a:Ljava/lang/String;

    .line 1281
    invoke-static {v10, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1284
    move-result v10

    .line 1285
    if-eqz v10, :cond_4e

    .line 1287
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1290
    move-result-object v4

    .line 1291
    goto :goto_25

    .line 1292
    :cond_4e
    add-int/lit8 v9, v9, 0x1

    .line 1294
    goto :goto_24

    .line 1295
    :goto_25
    if-eqz v4, :cond_4f

    .line 1297
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1300
    move-result v4

    .line 1301
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1304
    move-result-object v4

    .line 1305
    check-cast v4, Las0;

    .line 1307
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1309
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1312
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1315
    const-string v10, " is pruned by "

    .line 1317
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1320
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1323
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1326
    move-result-object v9

    .line 1327
    const-string v10, "CXCP"

    .line 1329
    invoke-static {v10, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1332
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1335
    move-result-object v5

    .line 1336
    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 1339
    instance-of v5, v8, Lhw7;

    .line 1341
    if-eqz v5, :cond_4f

    .line 1343
    instance-of v5, v4, Lhw7;

    .line 1345
    if-eqz v5, :cond_4f

    .line 1347
    check-cast v4, Lhw7;

    .line 1349
    iget-object v4, v4, Lhw7;->b:Ldh1;

    .line 1351
    new-instance v5, Lt0;

    .line 1353
    check-cast v8, Lhw7;

    .line 1355
    const/16 v9, 0xf

    .line 1357
    invoke-direct {v5, v8, v9}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 1360
    invoke-virtual {v4, v5}, Led4;->n0(Le93;)Lzb2;

    .line 1363
    :cond_4f
    move v5, v7

    .line 1364
    const/4 v4, 0x1

    .line 1365
    goto/16 :goto_20

    .line 1367
    :cond_50
    new-instance v3, Ljava/util/ArrayList;

    .line 1369
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1372
    invoke-static {v0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1375
    move-result-object v0

    .line 1376
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1379
    move-result-object v0

    .line 1380
    :goto_26
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1383
    move-result v4

    .line 1384
    if-eqz v4, :cond_51

    .line 1386
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1389
    move-result-object v4

    .line 1390
    check-cast v4, Ljava/lang/Number;

    .line 1392
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1395
    move-result v4

    .line 1396
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1399
    move-result v5

    .line 1400
    sub-int/2addr v4, v5

    .line 1401
    invoke-interface {v1, v4}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 1404
    move-result-object v4

    .line 1405
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1408
    goto :goto_26

    .line 1409
    :cond_51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1412
    move-result v0

    .line 1413
    move v5, v11

    .line 1414
    :cond_52
    :goto_27
    if-ge v5, v0, :cond_53

    .line 1416
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1419
    move-result-object v4

    .line 1420
    add-int/lit8 v5, v5, 0x1

    .line 1422
    check-cast v4, Las0;

    .line 1424
    instance-of v7, v4, Lpw7;

    .line 1426
    if-eqz v7, :cond_52

    .line 1428
    check-cast v4, Lpw7;

    .line 1430
    iget-object v4, v4, Lpw7;->a:Lega;

    .line 1432
    invoke-virtual {v4, v6}, Lega;->a(Lnp0;)V

    .line 1435
    goto :goto_27

    .line 1436
    :cond_53
    if-nez v2, :cond_55

    .line 1438
    :cond_54
    :goto_28
    move v3, v11

    .line 1439
    goto/16 :goto_2b

    .line 1441
    :cond_55
    instance-of v0, v2, Lpw7;

    .line 1443
    if-eqz v0, :cond_54

    .line 1445
    check-cast v2, Lpw7;

    .line 1447
    iget-object v0, v2, Lpw7;->a:Lega;

    .line 1449
    iget-object v0, v0, Lega;->a:Ljava/lang/String;

    .line 1451
    iget-object v2, v2, Lpw7;->b:Ljava/util/List;

    .line 1453
    new-instance v3, Liq0;

    .line 1455
    invoke-direct {v3, v0}, Liq0;-><init>(Ljava/lang/String;)V

    .line 1458
    invoke-static {v3, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1461
    move-result-object v2

    .line 1462
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1465
    move-result-object v2

    .line 1466
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 1469
    move-result v3

    .line 1470
    if-eqz v3, :cond_56

    .line 1472
    goto :goto_28

    .line 1473
    :cond_56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1476
    move-result-object v1

    .line 1477
    :cond_57
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1480
    move-result v3

    .line 1481
    if-eqz v3, :cond_54

    .line 1483
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1486
    move-result-object v3

    .line 1487
    check-cast v3, Las0;

    .line 1489
    instance-of v4, v3, Lgw7;

    .line 1491
    if-eqz v4, :cond_58

    .line 1493
    :goto_29
    const/4 v5, 0x1

    .line 1494
    goto :goto_2a

    .line 1495
    :cond_58
    instance-of v4, v3, Lhw7;

    .line 1497
    if-eqz v4, :cond_59

    .line 1499
    check-cast v3, Lhw7;

    .line 1501
    iget-object v3, v3, Lhw7;->a:Ljava/lang/String;

    .line 1503
    new-instance v4, Liq0;

    .line 1505
    invoke-direct {v4, v3}, Liq0;-><init>(Ljava/lang/String;)V

    .line 1508
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1511
    move-result v5

    .line 1512
    goto :goto_2a

    .line 1513
    :cond_59
    instance-of v4, v3, Lpw7;

    .line 1515
    if-eqz v4, :cond_5a

    .line 1517
    check-cast v3, Lpw7;

    .line 1519
    iget-object v4, v3, Lpw7;->a:Lega;

    .line 1521
    iget-object v3, v3, Lpw7;->b:Ljava/util/List;

    .line 1523
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1526
    move-result v5

    .line 1527
    iget-object v4, v4, Lega;->a:Ljava/lang/String;

    .line 1529
    if-eqz v5, :cond_5b

    .line 1531
    invoke-static {v0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1534
    move-result v3

    .line 1535
    if-nez v3, :cond_5a

    .line 1537
    goto :goto_29

    .line 1538
    :cond_5a
    move v5, v11

    .line 1539
    goto :goto_2a

    .line 1540
    :cond_5b
    new-instance v5, Liq0;

    .line 1542
    invoke-direct {v5, v4}, Liq0;-><init>(Ljava/lang/String;)V

    .line 1545
    invoke-static {v5, v3}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1548
    move-result-object v3

    .line 1549
    invoke-static {v3}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1552
    move-result-object v3

    .line 1553
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1556
    move-result v3

    .line 1557
    if-nez v3, :cond_5a

    .line 1559
    goto :goto_29

    .line 1560
    :goto_2a
    if-eqz v5, :cond_57

    .line 1562
    const/4 v3, 0x1

    .line 1563
    :goto_2b
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1566
    move-result-object v0

    .line 1567
    return-object v0

    .line 1568
    nop

    .line 1569
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
