.class public final Ljm3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic A0:Lb90;

.field public j0:J

.field public k0:Lgm3;

.field public l0:Ljava/util/List;

.field public m0:Lbn3;

.field public n0:Ljava/util/List;

.field public o0:Ljava/util/List;

.field public p0:Ljava/util/Map;

.field public q0:Ljava/util/LinkedHashMap;

.field public r0:Ljava/util/List;

.field public s0:Ljava/util/List;

.field public t0:Ljava/util/Map;

.field public u0:Ljava/util/List;

.field public v0:Ljava/util/LinkedHashMap;

.field public w0:Ljn1;

.field public x0:Ljava/util/LinkedHashMap;

.field public y0:B

.field public final synthetic z0:Las;


# direct methods
.method public constructor <init>(Las;Lb90;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljm3;->z0:Las;

    .line 3
    iput-object p2, p0, Ljm3;->A0:Lb90;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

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
    invoke-virtual {p0, p2, p1}, Ljm3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljm3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ljm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    new-instance p2, Ljm3;

    .line 3
    iget-object v0, p0, Ljm3;->z0:Las;

    .line 5
    iget-object p0, p0, Ljm3;->A0:Lb90;

    .line 7
    invoke-direct {p2, v0, p0, p1}, Ljm3;-><init>(Las;Lb90;Lrp1;)V

    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v5, p0

    .line 3
    sget-object v7, Lqr1;->X:Lqr1;

    .line 5
    iget-byte v0, v5, Ljm3;->y0:B

    .line 7
    const/16 v9, 0x8

    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v12, 0x4

    .line 11
    const/4 v15, 0x1

    .line 12
    const/4 v1, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    iget-object v0, v5, Ljm3;->x0:Ljava/util/LinkedHashMap;

    .line 24
    iget-object v2, v5, Ljm3;->w0:Ljn1;

    .line 26
    iget-object v3, v5, Ljm3;->v0:Ljava/util/LinkedHashMap;

    .line 28
    iget-object v4, v5, Ljm3;->u0:Ljava/util/List;

    .line 30
    iget-object v7, v5, Ljm3;->t0:Ljava/util/Map;

    .line 32
    iget-object v5, v5, Ljm3;->s0:Ljava/util/List;

    .line 34
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    move-object v11, v1

    .line 38
    move-object v1, v2

    .line 39
    move-object v6, v7

    .line 40
    move-object/from16 v2, p1

    .line 42
    move-object v7, v3

    .line 43
    goto/16 :goto_39

    .line 45
    :pswitch_1
    iget-wide v2, v5, Ljm3;->j0:J

    .line 47
    iget-object v0, v5, Ljm3;->u0:Ljava/util/List;

    .line 49
    iget-object v4, v5, Ljm3;->t0:Ljava/util/Map;

    .line 51
    iget-object v8, v5, Ljm3;->s0:Ljava/util/List;

    .line 53
    iget-object v10, v5, Ljm3;->m0:Lbn3;

    .line 55
    iget-object v11, v5, Ljm3;->l0:Ljava/util/List;

    .line 57
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 60
    move-object/from16 v6, p1

    .line 62
    move-object v1, v0

    .line 63
    move-object v9, v4

    .line 64
    const/4 v4, 0x0

    .line 65
    goto/16 :goto_31

    .line 67
    :pswitch_2
    iget-wide v2, v5, Ljm3;->j0:J

    .line 69
    iget-object v0, v5, Ljm3;->n0:Ljava/util/List;

    .line 71
    iget-object v4, v5, Ljm3;->m0:Lbn3;

    .line 73
    iget-object v10, v5, Ljm3;->l0:Ljava/util/List;

    .line 75
    iget-object v12, v5, Ljm3;->k0:Lgm3;

    .line 77
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 80
    move-object v1, v4

    .line 81
    move-object v4, v0

    .line 82
    move-object/from16 v0, p1

    .line 84
    goto/16 :goto_21

    .line 86
    :pswitch_3
    iget-wide v2, v5, Ljm3;->j0:J

    .line 88
    iget-object v0, v5, Ljm3;->r0:Ljava/util/List;

    .line 90
    iget-object v4, v5, Ljm3;->q0:Ljava/util/LinkedHashMap;

    .line 92
    iget-object v10, v5, Ljm3;->o0:Ljava/util/List;

    .line 94
    iget-object v12, v5, Ljm3;->n0:Ljava/util/List;

    .line 96
    iget-object v1, v5, Ljm3;->m0:Lbn3;

    .line 98
    iget-object v6, v5, Ljm3;->l0:Ljava/util/List;

    .line 100
    iget-object v14, v5, Ljm3;->k0:Lgm3;

    .line 102
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 105
    move-object v11, v4

    .line 106
    move-object v4, v12

    .line 107
    move-object v12, v14

    .line 108
    move-object v14, v6

    .line 109
    goto/16 :goto_1f

    .line 111
    :pswitch_4
    iget-wide v0, v5, Ljm3;->j0:J

    .line 113
    iget-object v2, v5, Ljm3;->p0:Ljava/util/Map;

    .line 115
    iget-object v3, v5, Ljm3;->o0:Ljava/util/List;

    .line 117
    iget-object v4, v5, Ljm3;->n0:Ljava/util/List;

    .line 119
    iget-object v6, v5, Ljm3;->m0:Lbn3;

    .line 121
    iget-object v14, v5, Ljm3;->l0:Ljava/util/List;

    .line 123
    iget-object v8, v5, Ljm3;->k0:Lgm3;

    .line 125
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 128
    move-object/from16 v9, p1

    .line 130
    move-object v10, v3

    .line 131
    goto/16 :goto_15

    .line 133
    :pswitch_5
    iget-wide v0, v5, Ljm3;->j0:J

    .line 135
    iget-object v2, v5, Ljm3;->o0:Ljava/util/List;

    .line 137
    iget-object v3, v5, Ljm3;->n0:Ljava/util/List;

    .line 139
    iget-object v4, v5, Ljm3;->m0:Lbn3;

    .line 141
    iget-object v6, v5, Ljm3;->l0:Ljava/util/List;

    .line 143
    iget-object v8, v5, Ljm3;->k0:Lgm3;

    .line 145
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 148
    move-object v14, v6

    .line 149
    move-object v6, v4

    .line 150
    move-object v4, v3

    .line 151
    move-object v3, v8

    .line 152
    move-object/from16 v8, p1

    .line 154
    goto/16 :goto_14

    .line 156
    :pswitch_6
    iget-wide v0, v5, Ljm3;->j0:J

    .line 158
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    move-wide v3, v0

    .line 162
    const/4 v8, 0x0

    .line 163
    const/16 v14, 0xa

    .line 165
    move-object/from16 v0, p1

    .line 167
    goto :goto_1

    .line 168
    :pswitch_7
    iget-wide v0, v5, Ljm3;->j0:J

    .line 170
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 173
    move-wide v3, v0

    .line 174
    const/4 v8, 0x0

    .line 175
    move-object/from16 v0, p1

    .line 177
    goto :goto_0

    .line 178
    :pswitch_8
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 181
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    move-result-wide v2

    .line 185
    sget-object v0, Lxm3;->a:Lxm3;

    .line 187
    iget-object v1, v5, Ljm3;->z0:Las;

    .line 189
    iput-wide v2, v5, Ljm3;->j0:J

    .line 191
    iput-byte v15, v5, Ljm3;->y0:B

    .line 193
    const/4 v4, 0x0

    .line 194
    const/4 v8, 0x0

    .line 195
    invoke-virtual/range {v0 .. v5}, Lxm3;->k(Las;JZLsp1;)Ljava/lang/Object;

    .line 198
    move-result-object v0

    .line 199
    if-ne v0, v7, :cond_0

    .line 201
    goto/16 :goto_38

    .line 203
    :cond_0
    move-wide v3, v2

    .line 204
    :goto_0
    move-object v2, v0

    .line 205
    check-cast v2, Lhm3;

    .line 207
    sget-object v0, Lxm3;->a:Lxm3;

    .line 209
    iget-object v1, v5, Ljm3;->z0:Las;

    .line 211
    iput-wide v3, v5, Ljm3;->j0:J

    .line 213
    iput-byte v10, v5, Ljm3;->y0:B

    .line 215
    const/4 v5, 0x0

    .line 216
    const/16 v14, 0xa

    .line 218
    move-object/from16 v6, p0

    .line 220
    invoke-virtual/range {v0 .. v6}, Lxm3;->f(Las;Lhm3;JZLsp1;)Ljava/lang/Object;

    .line 223
    move-result-object v0

    .line 224
    move-object v5, v6

    .line 225
    if-ne v0, v7, :cond_1

    .line 227
    goto/16 :goto_38

    .line 229
    :cond_1
    :goto_1
    check-cast v0, Lgm3;

    .line 231
    iget-object v1, v0, Lgm3;->a:Ljava/util/ArrayList;

    .line 233
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 236
    move-result-object v2

    .line 237
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 240
    move-result v6

    .line 241
    if-nez v6, :cond_2

    .line 243
    move-object v2, v8

    .line 244
    goto :goto_3

    .line 245
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    move-result-object v6

    .line 249
    check-cast v6, Lao3;

    .line 251
    iget-wide v10, v6, Lao3;->c:D

    .line 253
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_3

    .line 259
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Lao3;

    .line 265
    iget-wide v13, v6, Lao3;->c:D

    .line 267
    invoke-static {v10, v11, v13, v14}, Ljava/lang/Math;->max(DD)D

    .line 270
    move-result-wide v10

    .line 271
    const/16 v14, 0xa

    .line 273
    goto :goto_2

    .line 274
    :cond_3
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 277
    move-result-object v2

    .line 278
    :goto_3
    if-eqz v2, :cond_13

    .line 280
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 283
    move-result-wide v10

    .line 284
    const-wide/16 v13, 0x0

    .line 286
    cmpl-double v6, v10, v13

    .line 288
    if-lez v6, :cond_4

    .line 290
    goto :goto_4

    .line 291
    :cond_4
    move-object v2, v8

    .line 292
    :goto_4
    if-eqz v2, :cond_13

    .line 294
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 297
    move-result-wide v10

    .line 298
    invoke-static {v1, v12}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 301
    move-result-object v1

    .line 302
    new-instance v2, Ljava/util/HashSet;

    .line 304
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 307
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object v6

    .line 311
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v18

    .line 315
    if-eqz v18, :cond_5

    .line 317
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 320
    move-result-object v18

    .line 321
    move-wide/from16 v19, v13

    .line 323
    move-object/from16 v13, v18

    .line 325
    check-cast v13, Lao3;

    .line 327
    iget-object v13, v13, Lao3;->a:Ljava/lang/String;

    .line 329
    invoke-virtual {v2, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 332
    move-wide/from16 v13, v19

    .line 334
    goto :goto_5

    .line 335
    :cond_5
    move-wide/from16 v19, v13

    .line 337
    new-instance v6, Ljava/util/LinkedHashMap;

    .line 339
    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    .line 342
    new-instance v13, Ljava/util/HashMap;

    .line 344
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 347
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 350
    move-result-object v1

    .line 351
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 354
    move-result v14

    .line 355
    if-eqz v14, :cond_10

    .line 357
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 360
    move-result-object v14

    .line 361
    check-cast v14, Lao3;

    .line 363
    move-object/from16 v21, v13

    .line 365
    iget-wide v12, v14, Lao3;->c:D

    .line 367
    div-double/2addr v12, v10

    .line 368
    cmpg-double v22, v12, v19

    .line 370
    if-lez v22, :cond_f

    .line 372
    iget-object v8, v14, Lao3;->b:Ljava/lang/String;

    .line 374
    iget-object v15, v0, Lgm3;->b:Lsw;

    .line 376
    if-eqz v15, :cond_6

    .line 378
    invoke-virtual {v15, v8}, Lsw;->c(Ljava/lang/String;)Ljava/util/List;

    .line 381
    move-result-object v8

    .line 382
    goto :goto_7

    .line 383
    :cond_6
    const/4 v8, 0x0

    .line 384
    :goto_7
    if-nez v8, :cond_7

    .line 386
    sget-object v8, Lhm2;->X:Lhm2;

    .line 388
    :cond_7
    invoke-static {v8, v9}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 391
    move-result-object v8

    .line 392
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 395
    move-result-object v8

    .line 396
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 399
    move-result v15

    .line 400
    if-eqz v15, :cond_e

    .line 402
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 405
    move-result-object v15

    .line 406
    check-cast v15, Ljn6;

    .line 408
    iget-object v9, v15, Ljn6;->X:Ljava/lang/Object;

    .line 410
    check-cast v9, Ljava/lang/String;

    .line 412
    iget-object v15, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 414
    check-cast v15, Ljava/lang/Number;

    .line 416
    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    .line 419
    move-result v15

    .line 420
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    move-object/from16 v23, v1

    .line 425
    iget-object v1, v0, Lgm3;->c:Ljava/util/HashMap;

    .line 427
    invoke-virtual {v1, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    move-result-object v1

    .line 431
    check-cast v1, Ljava/lang/String;

    .line 433
    if-nez v1, :cond_9

    .line 435
    :cond_8
    :goto_9
    move-object/from16 v1, v23

    .line 437
    :goto_a
    const/16 v9, 0x8

    .line 439
    goto :goto_8

    .line 440
    :cond_9
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 443
    move-result v9

    .line 444
    if-nez v9, :cond_8

    .line 446
    const/4 v9, 0x0

    .line 447
    cmpg-float v9, v15, v9

    .line 449
    if-gtz v9, :cond_a

    .line 451
    goto :goto_9

    .line 452
    :cond_a
    move-object/from16 v24, v8

    .line 454
    float-to-double v8, v15

    .line 455
    mul-double/2addr v8, v12

    .line 456
    invoke-virtual {v6, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    move-result-object v15

    .line 460
    check-cast v15, Ljava/lang/Double;

    .line 462
    if-eqz v15, :cond_b

    .line 464
    invoke-virtual {v15}, Ljava/lang/Double;->doubleValue()D

    .line 467
    move-result-wide v25

    .line 468
    goto :goto_b

    .line 469
    :cond_b
    move-wide/from16 v25, v19

    .line 471
    :goto_b
    add-double v25, v25, v8

    .line 473
    invoke-static/range {v25 .. v26}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 476
    move-result-object v15

    .line 477
    invoke-interface {v6, v1, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    move-object/from16 v15, v21

    .line 482
    invoke-virtual {v15, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    move-result-object v21

    .line 486
    move-object/from16 v25, v2

    .line 488
    move-object/from16 v2, v21

    .line 490
    check-cast v2, Ljn6;

    .line 492
    if-eqz v2, :cond_d

    .line 494
    iget-object v2, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 496
    check-cast v2, Ljava/lang/Number;

    .line 498
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 501
    move-result-wide v26

    .line 502
    cmpl-double v2, v8, v26

    .line 504
    if-lez v2, :cond_c

    .line 506
    goto :goto_d

    .line 507
    :cond_c
    :goto_c
    move-object/from16 v21, v15

    .line 509
    move-object/from16 v1, v23

    .line 511
    move-object/from16 v8, v24

    .line 513
    move-object/from16 v2, v25

    .line 515
    goto :goto_a

    .line 516
    :cond_d
    :goto_d
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 519
    move-result-object v2

    .line 520
    new-instance v8, Ljn6;

    .line 522
    invoke-direct {v8, v14, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 525
    invoke-virtual {v15, v1, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 528
    goto :goto_c

    .line 529
    :cond_e
    move-object/from16 v13, v21

    .line 531
    const/4 v8, 0x0

    .line 532
    :goto_e
    const/4 v12, 0x4

    .line 533
    const/4 v15, 0x1

    .line 534
    goto/16 :goto_6

    .line 536
    :cond_f
    move-object/from16 v13, v21

    .line 538
    goto :goto_e

    .line 539
    :cond_10
    move-object v15, v13

    .line 540
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    check-cast v1, Ljava/lang/Iterable;

    .line 549
    invoke-static {v1}, Ltc1;->i2(Ljava/lang/Iterable;)Ltz3;

    .line 552
    move-result-object v1

    .line 553
    const/16 v14, 0xa

    .line 555
    invoke-static {v1, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 558
    move-result v2

    .line 559
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 562
    move-result v2

    .line 563
    const/16 v8, 0x10

    .line 565
    if-ge v2, v8, :cond_11

    .line 567
    const/16 v2, 0x10

    .line 569
    :cond_11
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 571
    invoke-direct {v8, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 574
    invoke-virtual {v1}, Ltz3;->iterator()Ljava/util/Iterator;

    .line 577
    move-result-object v1

    .line 578
    :goto_f
    move-object v2, v1

    .line 579
    check-cast v2, Lei2;

    .line 581
    iget-object v9, v2, Lei2;->Y:Ljava/util/Iterator;

    .line 583
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 586
    move-result v9

    .line 587
    if-eqz v9, :cond_12

    .line 589
    invoke-virtual {v2}, Lei2;->next()Ljava/lang/Object;

    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Lsz3;

    .line 595
    iget-object v9, v2, Lsz3;->b:Ljava/lang/Object;

    .line 597
    iget v2, v2, Lsz3;->a:I

    .line 599
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 602
    move-result-object v2

    .line 603
    invoke-interface {v8, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    goto :goto_f

    .line 607
    :cond_12
    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 610
    move-result-object v1

    .line 611
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 614
    check-cast v1, Ljava/lang/Iterable;

    .line 616
    new-instance v2, Ldw1;

    .line 618
    const/16 v6, 0xd

    .line 620
    invoke-direct {v2, v6}, Ldw1;-><init>(B)V

    .line 623
    new-instance v6, Lpz;

    .line 625
    const/4 v9, 0x1

    .line 626
    invoke-direct {v6, v2, v8, v9}, Lpz;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 629
    invoke-static {v1, v6}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 632
    move-result-object v1

    .line 633
    new-instance v2, Ljava/util/ArrayList;

    .line 635
    const/16 v14, 0xa

    .line 637
    invoke-static {v1, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 640
    move-result v6

    .line 641
    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 644
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 647
    move-result-object v1

    .line 648
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 651
    move-result v6

    .line 652
    if-eqz v6, :cond_14

    .line 654
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 657
    move-result-object v6

    .line 658
    check-cast v6, Ljava/util/Map$Entry;

    .line 660
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 663
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 666
    move-result-object v8

    .line 667
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 670
    check-cast v8, Ljava/lang/String;

    .line 672
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 675
    move-result-object v6

    .line 676
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 679
    check-cast v6, Ljava/lang/Double;

    .line 681
    new-instance v9, Lbo3;

    .line 683
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 686
    move-result-wide v10

    .line 687
    invoke-static {v8, v15}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 690
    move-result-object v6

    .line 691
    check-cast v6, Ljn6;

    .line 693
    iget-object v6, v6, Ljn6;->X:Ljava/lang/Object;

    .line 695
    check-cast v6, Lao3;

    .line 697
    invoke-direct {v9, v8, v10, v11, v6}, Lbo3;-><init>(Ljava/lang/String;DLao3;)V

    .line 700
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    goto :goto_10

    .line 704
    :cond_13
    sget-object v2, Lhm2;->X:Lhm2;

    .line 706
    :cond_14
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 709
    move-result v1

    .line 710
    const/4 v6, 0x3

    .line 711
    if-ge v1, v6, :cond_15

    .line 713
    :goto_11
    const/16 v22, 0x0

    .line 715
    goto/16 :goto_26

    .line 717
    :cond_15
    iget-object v1, v5, Ljm3;->z0:Las;

    .line 719
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 722
    move-result-object v1

    .line 723
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 726
    move-result-object v1

    .line 727
    new-instance v6, Ljava/util/ArrayList;

    .line 729
    const/16 v14, 0xa

    .line 731
    invoke-static {v2, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 734
    move-result v8

    .line 735
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 738
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 741
    move-result-object v8

    .line 742
    :goto_12
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 745
    move-result v9

    .line 746
    if-eqz v9, :cond_16

    .line 748
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 751
    move-result-object v9

    .line 752
    check-cast v9, Lbo3;

    .line 754
    iget-object v9, v9, Lbo3;->a:Ljava/lang/String;

    .line 756
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 759
    goto :goto_12

    .line 760
    :cond_16
    iget-object v8, v0, Lgm3;->a:Ljava/util/ArrayList;

    .line 762
    new-instance v9, Ljava/util/ArrayList;

    .line 764
    const/16 v14, 0xa

    .line 766
    invoke-static {v8, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 769
    move-result v10

    .line 770
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 773
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 776
    move-result v10

    .line 777
    const/4 v11, 0x0

    .line 778
    :goto_13
    if-ge v11, v10, :cond_17

    .line 780
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    move-result-object v12

    .line 784
    add-int/lit8 v11, v11, 0x1

    .line 786
    check-cast v12, Lao3;

    .line 788
    iget-object v12, v12, Lao3;->a:Ljava/lang/String;

    .line 790
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 793
    goto :goto_13

    .line 794
    :cond_17
    iput-object v0, v5, Ljm3;->k0:Lgm3;

    .line 796
    iput-object v2, v5, Ljm3;->l0:Ljava/util/List;

    .line 798
    iput-object v1, v5, Ljm3;->m0:Lbn3;

    .line 800
    iput-object v6, v5, Ljm3;->n0:Ljava/util/List;

    .line 802
    iput-object v9, v5, Ljm3;->o0:Ljava/util/List;

    .line 804
    iput-wide v3, v5, Ljm3;->j0:J

    .line 806
    const/4 v8, 0x3

    .line 807
    iput-byte v8, v5, Ljm3;->y0:B

    .line 809
    invoke-virtual {v1, v6, v5}, Lbn3;->c(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 812
    move-result-object v8

    .line 813
    if-ne v8, v7, :cond_18

    .line 815
    goto/16 :goto_38

    .line 817
    :cond_18
    move-object v14, v2

    .line 818
    move-object v2, v9

    .line 819
    move-wide/from16 v32, v3

    .line 821
    move-object v3, v0

    .line 822
    move-object v4, v6

    .line 823
    move-object v6, v1

    .line 824
    move-wide/from16 v0, v32

    .line 826
    :goto_14
    check-cast v8, Ljava/lang/Iterable;

    .line 828
    new-instance v9, Lbd0;

    .line 830
    const/4 v10, 0x2

    .line 831
    invoke-direct {v9, v8, v10}, Lbd0;-><init>(Ljava/lang/Iterable;B)V

    .line 834
    invoke-static {v9}, Leg2;->B(Lsg3;)Ljava/util/Map;

    .line 837
    move-result-object v8

    .line 838
    invoke-static {v4, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 841
    move-result-object v9

    .line 842
    iput-object v3, v5, Ljm3;->k0:Lgm3;

    .line 844
    iput-object v14, v5, Ljm3;->l0:Ljava/util/List;

    .line 846
    iput-object v6, v5, Ljm3;->m0:Lbn3;

    .line 848
    iput-object v4, v5, Ljm3;->n0:Ljava/util/List;

    .line 850
    iput-object v2, v5, Ljm3;->o0:Ljava/util/List;

    .line 852
    iput-object v8, v5, Ljm3;->p0:Ljava/util/Map;

    .line 854
    iput-wide v0, v5, Ljm3;->j0:J

    .line 856
    const/4 v10, 0x4

    .line 857
    iput-byte v10, v5, Ljm3;->y0:B

    .line 859
    invoke-virtual {v6, v9, v5}, Lbn3;->a(Ljava/util/ArrayList;Ljm3;)Ljava/lang/Object;

    .line 862
    move-result-object v9

    .line 863
    if-ne v9, v7, :cond_19

    .line 865
    goto/16 :goto_38

    .line 867
    :cond_19
    move-object v10, v2

    .line 868
    move-object v2, v8

    .line 869
    move-object v8, v3

    .line 870
    :goto_15
    check-cast v9, Ljava/lang/Iterable;

    .line 872
    const/16 v3, 0xa

    .line 874
    invoke-static {v9, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 877
    move-result v11

    .line 878
    invoke-static {v11}, Ltk5;->h0(I)I

    .line 881
    move-result v3

    .line 882
    const/16 v11, 0x10

    .line 884
    if-ge v3, v11, :cond_1a

    .line 886
    const/16 v3, 0x10

    .line 888
    :cond_1a
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 890
    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 893
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    move-result-object v3

    .line 897
    :goto_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    move-result v9

    .line 901
    if-eqz v9, :cond_1b

    .line 903
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    move-result-object v9

    .line 907
    move-object v12, v9

    .line 908
    check-cast v12, Llw;

    .line 910
    iget-object v12, v12, Llw;->a:Ljava/lang/String;

    .line 912
    invoke-interface {v11, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 915
    goto :goto_16

    .line 916
    :cond_1b
    new-instance v3, Ljava/util/ArrayList;

    .line 918
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 921
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 924
    move-result-object v9

    .line 925
    :cond_1c
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 928
    move-result v12

    .line 929
    if-eqz v12, :cond_21

    .line 931
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 934
    move-result-object v12

    .line 935
    move-object v13, v12

    .line 936
    check-cast v13, Ljava/lang/String;

    .line 938
    invoke-virtual {v11, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 941
    move-result-object v15

    .line 942
    check-cast v15, Llw;

    .line 944
    if-eqz v15, :cond_1d

    .line 946
    iget-object v15, v15, Llw;->c:Ljava/lang/String;

    .line 948
    goto :goto_18

    .line 949
    :cond_1d
    const/4 v15, 0x0

    .line 950
    :goto_18
    if-eqz v15, :cond_1e

    .line 952
    invoke-static {v15}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 955
    move-result v15

    .line 956
    if-eqz v15, :cond_1f

    .line 958
    :cond_1e
    const/4 v15, 0x2

    .line 959
    goto :goto_1b

    .line 960
    :cond_1f
    invoke-interface {v2, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 963
    move-result-object v13

    .line 964
    check-cast v13, Ljava/lang/Integer;

    .line 966
    if-eqz v13, :cond_20

    .line 968
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 971
    move-result v13

    .line 972
    :goto_19
    const/4 v15, 0x2

    .line 973
    goto :goto_1a

    .line 974
    :cond_20
    const/4 v13, 0x0

    .line 975
    goto :goto_19

    .line 976
    :goto_1a
    if-ge v13, v15, :cond_1c

    .line 978
    :goto_1b
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    goto :goto_17

    .line 982
    :cond_21
    const/4 v12, 0x4

    .line 983
    invoke-static {v3, v12}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 986
    move-result-object v2

    .line 987
    iget-object v3, v5, Ljm3;->A0:Lb90;

    .line 989
    new-instance v9, Ljava/util/ArrayList;

    .line 991
    const/16 v12, 0xa

    .line 993
    invoke-static {v2, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 996
    move-result v13

    .line 997
    invoke-direct {v9, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 1000
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1003
    move-result-object v12

    .line 1004
    :goto_1c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1007
    move-result v13

    .line 1008
    if-eqz v13, :cond_23

    .line 1010
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1013
    move-result-object v13

    .line 1014
    check-cast v13, Ljava/lang/String;

    .line 1016
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1019
    iget-object v15, v3, Lb90;->i0:Ljava/lang/Object;

    .line 1021
    check-cast v15, Ljava/util/HashMap;

    .line 1023
    monitor-enter v15

    .line 1024
    move-object/from16 v17, v12

    .line 1026
    :try_start_0
    iget-object v12, v3, Lb90;->i0:Ljava/lang/Object;

    .line 1028
    check-cast v12, Ljava/util/HashMap;

    .line 1030
    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1033
    move-result-object v18

    .line 1034
    if-nez v18, :cond_22

    .line 1036
    move-object/from16 v19, v7

    .line 1038
    iget-object v7, v3, Lb90;->Y:Ljava/lang/Object;

    .line 1040
    check-cast v7, Lpr1;

    .line 1042
    move-wide/from16 v20, v0

    .line 1044
    new-instance v0, Lkc;

    .line 1046
    move-object/from16 v23, v2

    .line 1048
    const/4 v1, 0x7

    .line 1049
    const/4 v2, 0x0

    .line 1050
    invoke-direct {v0, v3, v13, v2, v1}, Lkc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 1053
    const/4 v1, 0x3

    .line 1054
    invoke-static {v7, v2, v2, v0, v1}, Lx34;->G(Lpr1;Lgr1;Lsr1;Ls93;I)Lr72;

    .line 1057
    move-result-object v0

    .line 1058
    invoke-virtual {v12, v13, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1061
    move-object/from16 v18, v0

    .line 1063
    goto :goto_1d

    .line 1064
    :catchall_0
    move-exception v0

    .line 1065
    goto :goto_1e

    .line 1066
    :cond_22
    move-wide/from16 v20, v0

    .line 1068
    move-object/from16 v23, v2

    .line 1070
    move-object/from16 v19, v7

    .line 1072
    :goto_1d
    move-object/from16 v0, v18

    .line 1074
    check-cast v0, Lq72;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1076
    monitor-exit v15

    .line 1077
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1080
    move-object/from16 v12, v17

    .line 1082
    move-object/from16 v7, v19

    .line 1084
    move-wide/from16 v0, v20

    .line 1086
    move-object/from16 v2, v23

    .line 1088
    goto :goto_1c

    .line 1089
    :goto_1e
    monitor-exit v15

    .line 1090
    throw v0

    .line 1091
    :cond_23
    move-wide/from16 v20, v0

    .line 1093
    move-object/from16 v23, v2

    .line 1095
    move-object/from16 v19, v7

    .line 1097
    iput-object v8, v5, Ljm3;->k0:Lgm3;

    .line 1099
    iput-object v14, v5, Ljm3;->l0:Ljava/util/List;

    .line 1101
    iput-object v6, v5, Ljm3;->m0:Lbn3;

    .line 1103
    iput-object v4, v5, Ljm3;->n0:Ljava/util/List;

    .line 1105
    iput-object v10, v5, Ljm3;->o0:Ljava/util/List;

    .line 1107
    const/4 v2, 0x0

    .line 1108
    iput-object v2, v5, Ljm3;->p0:Ljava/util/Map;

    .line 1110
    iput-object v11, v5, Ljm3;->q0:Ljava/util/LinkedHashMap;

    .line 1112
    move-object/from16 v0, v23

    .line 1114
    iput-object v0, v5, Ljm3;->r0:Ljava/util/List;

    .line 1116
    move-wide/from16 v1, v20

    .line 1118
    iput-wide v1, v5, Ljm3;->j0:J

    .line 1120
    const/4 v3, 0x5

    .line 1121
    iput-byte v3, v5, Ljm3;->y0:B

    .line 1123
    invoke-static {v9, v5}, Ldl8;->B(Ljava/util/Collection;Lsp1;)Ljava/lang/Object;

    .line 1126
    move-result-object v3

    .line 1127
    if-ne v3, v7, :cond_24

    .line 1129
    goto/16 :goto_38

    .line 1131
    :cond_24
    move-wide v2, v1

    .line 1132
    move-object v1, v6

    .line 1133
    move-object v12, v8

    .line 1134
    :goto_1f
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1137
    move-result v0

    .line 1138
    if-eqz v0, :cond_25

    .line 1140
    :goto_20
    move-object v10, v1

    .line 1141
    goto :goto_23

    .line 1142
    :cond_25
    invoke-static {v4, v10}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 1145
    move-result-object v0

    .line 1146
    iput-object v12, v5, Ljm3;->k0:Lgm3;

    .line 1148
    iput-object v14, v5, Ljm3;->l0:Ljava/util/List;

    .line 1150
    iput-object v1, v5, Ljm3;->m0:Lbn3;

    .line 1152
    iput-object v4, v5, Ljm3;->n0:Ljava/util/List;

    .line 1154
    const/4 v8, 0x0

    .line 1155
    iput-object v8, v5, Ljm3;->o0:Ljava/util/List;

    .line 1157
    iput-object v8, v5, Ljm3;->p0:Ljava/util/Map;

    .line 1159
    iput-object v8, v5, Ljm3;->q0:Ljava/util/LinkedHashMap;

    .line 1161
    iput-object v8, v5, Ljm3;->r0:Ljava/util/List;

    .line 1163
    iput-wide v2, v5, Ljm3;->j0:J

    .line 1165
    const/4 v6, 0x6

    .line 1166
    iput-byte v6, v5, Ljm3;->y0:B

    .line 1168
    invoke-virtual {v1, v0, v5}, Lbn3;->a(Ljava/util/ArrayList;Ljm3;)Ljava/lang/Object;

    .line 1171
    move-result-object v0

    .line 1172
    if-ne v0, v7, :cond_26

    .line 1174
    goto/16 :goto_38

    .line 1176
    :cond_26
    move-object v10, v14

    .line 1177
    :goto_21
    check-cast v0, Ljava/lang/Iterable;

    .line 1179
    const/16 v14, 0xa

    .line 1181
    invoke-static {v0, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1184
    move-result v6

    .line 1185
    invoke-static {v6}, Ltk5;->h0(I)I

    .line 1188
    move-result v6

    .line 1189
    const/16 v8, 0x10

    .line 1191
    if-ge v6, v8, :cond_27

    .line 1193
    const/16 v6, 0x10

    .line 1195
    :cond_27
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 1197
    invoke-direct {v11, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1200
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1203
    move-result-object v0

    .line 1204
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    move-result v6

    .line 1208
    if-eqz v6, :cond_28

    .line 1210
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    move-result-object v6

    .line 1214
    move-object v8, v6

    .line 1215
    check-cast v8, Llw;

    .line 1217
    iget-object v8, v8, Llw;->a:Ljava/lang/String;

    .line 1219
    invoke-interface {v11, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1222
    goto :goto_22

    .line 1223
    :cond_28
    move-object v14, v10

    .line 1224
    goto :goto_20

    .line 1225
    :goto_23
    new-instance v0, Ljava/util/ArrayList;

    .line 1227
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1230
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1233
    move-result-object v1

    .line 1234
    :cond_29
    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1237
    move-result v4

    .line 1238
    if-eqz v4, :cond_2d

    .line 1240
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1243
    move-result-object v4

    .line 1244
    check-cast v4, Ljava/lang/String;

    .line 1246
    invoke-interface {v11, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1249
    move-result-object v4

    .line 1250
    check-cast v4, Llw;

    .line 1252
    if-eqz v4, :cond_2c

    .line 1254
    iget-object v6, v4, Llw;->c:Ljava/lang/String;

    .line 1256
    if-eqz v6, :cond_2a

    .line 1258
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1261
    move-result v6

    .line 1262
    if-eqz v6, :cond_2b

    .line 1264
    :cond_2a
    const/4 v4, 0x0

    .line 1265
    :cond_2b
    if-eqz v4, :cond_2c

    .line 1267
    sget-object v6, Leq1;->a:Lre4;

    .line 1269
    new-instance v23, Lfw;

    .line 1271
    iget-object v6, v4, Llw;->a:Ljava/lang/String;

    .line 1273
    iget-object v8, v4, Llw;->b:Ljava/lang/String;

    .line 1275
    iget-object v9, v4, Llw;->c:Ljava/lang/String;

    .line 1277
    invoke-static {v9}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 1280
    move-result-object v26

    .line 1281
    iget-boolean v4, v4, Llw;->d:Z

    .line 1283
    const/16 v29, 0x8

    .line 1285
    const/16 v27, 0x0

    .line 1287
    move/from16 v28, v4

    .line 1289
    move-object/from16 v24, v6

    .line 1291
    move-object/from16 v25, v8

    .line 1293
    invoke-direct/range {v23 .. v29}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 1296
    move-object/from16 v4, v23

    .line 1298
    goto :goto_25

    .line 1299
    :cond_2c
    const/4 v4, 0x0

    .line 1300
    :goto_25
    if-eqz v4, :cond_29

    .line 1302
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1305
    goto :goto_24

    .line 1306
    :cond_2d
    const/16 v1, 0x9

    .line 1308
    invoke-static {v0, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1311
    move-result-object v0

    .line 1312
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 1315
    move-result v1

    .line 1316
    const/4 v6, 0x3

    .line 1317
    if-ge v1, v6, :cond_2e

    .line 1319
    goto/16 :goto_11

    .line 1321
    :goto_26
    return-object v22

    .line 1322
    :cond_2e
    new-instance v1, Ljava/util/HashSet;

    .line 1324
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 1327
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1330
    move-result-object v4

    .line 1331
    :goto_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1334
    move-result v6

    .line 1335
    if-eqz v6, :cond_2f

    .line 1337
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1340
    move-result-object v6

    .line 1341
    check-cast v6, Lfw;

    .line 1343
    iget-object v6, v6, Lfw;->a:Ljava/lang/String;

    .line 1345
    invoke-virtual {v1, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1348
    goto :goto_27

    .line 1349
    :cond_2f
    new-instance v4, Ljava/util/ArrayList;

    .line 1351
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1354
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1357
    move-result-object v6

    .line 1358
    :cond_30
    :goto_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1361
    move-result v8

    .line 1362
    if-eqz v8, :cond_31

    .line 1364
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1367
    move-result-object v8

    .line 1368
    move-object v9, v8

    .line 1369
    check-cast v9, Lbo3;

    .line 1371
    iget-object v9, v9, Lbo3;->a:Ljava/lang/String;

    .line 1373
    invoke-virtual {v1, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1376
    move-result v9

    .line 1377
    if-eqz v9, :cond_30

    .line 1379
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1382
    goto :goto_28

    .line 1383
    :cond_31
    const/16 v8, 0xa

    .line 1385
    invoke-static {v4, v8}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1388
    move-result v6

    .line 1389
    invoke-static {v6}, Ltk5;->h0(I)I

    .line 1392
    move-result v6

    .line 1393
    const/16 v8, 0x10

    .line 1395
    if-ge v6, v8, :cond_32

    .line 1397
    const/16 v6, 0x10

    .line 1399
    :cond_32
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 1401
    invoke-direct {v8, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1404
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1407
    move-result v6

    .line 1408
    const/4 v9, 0x0

    .line 1409
    :goto_29
    if-ge v9, v6, :cond_33

    .line 1411
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1414
    move-result-object v13

    .line 1415
    add-int/lit8 v9, v9, 0x1

    .line 1417
    check-cast v13, Lbo3;

    .line 1419
    iget-object v15, v13, Lbo3;->a:Ljava/lang/String;

    .line 1421
    iget-object v13, v13, Lbo3;->c:Lao3;

    .line 1423
    iget-object v13, v13, Lao3;->b:Ljava/lang/String;

    .line 1425
    invoke-interface {v8, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    goto :goto_29

    .line 1429
    :cond_33
    iget-object v4, v12, Lgm3;->a:Ljava/util/ArrayList;

    .line 1431
    new-instance v6, Ljava/util/ArrayList;

    .line 1433
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1436
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1439
    move-result v9

    .line 1440
    const/4 v12, 0x0

    .line 1441
    :goto_2a
    if-ge v12, v9, :cond_37

    .line 1443
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1446
    move-result-object v13

    .line 1447
    add-int/lit8 v12, v12, 0x1

    .line 1449
    move-object v15, v13

    .line 1450
    check-cast v15, Lao3;

    .line 1452
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 1455
    move-result v16

    .line 1456
    if-eqz v16, :cond_35

    .line 1458
    :cond_34
    move-object/from16 v18, v4

    .line 1460
    move/from16 v17, v9

    .line 1462
    move/from16 v19, v12

    .line 1464
    goto :goto_2c

    .line 1465
    :cond_35
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1468
    move-result-object v16

    .line 1469
    :goto_2b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 1472
    move-result v17

    .line 1473
    if-eqz v17, :cond_34

    .line 1475
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1478
    move-result-object v17

    .line 1479
    move-object/from16 v18, v4

    .line 1481
    move-object/from16 v4, v17

    .line 1483
    check-cast v4, Lbo3;

    .line 1485
    move/from16 v17, v9

    .line 1487
    iget-object v9, v4, Lbo3;->c:Lao3;

    .line 1489
    iget-object v9, v9, Lao3;->a:Ljava/lang/String;

    .line 1491
    move/from16 v19, v12

    .line 1493
    iget-object v12, v15, Lao3;->a:Ljava/lang/String;

    .line 1495
    invoke-static {v9, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1498
    move-result v9

    .line 1499
    if-eqz v9, :cond_36

    .line 1501
    iget-object v4, v4, Lbo3;->a:Ljava/lang/String;

    .line 1503
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1506
    move-result v4

    .line 1507
    if-eqz v4, :cond_36

    .line 1509
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1512
    :goto_2c
    move/from16 v9, v17

    .line 1514
    move-object/from16 v4, v18

    .line 1516
    move/from16 v12, v19

    .line 1518
    goto :goto_2a

    .line 1519
    :cond_36
    move/from16 v9, v17

    .line 1521
    move-object/from16 v4, v18

    .line 1523
    move/from16 v12, v19

    .line 1525
    goto :goto_2b

    .line 1526
    :cond_37
    new-instance v1, Ljava/util/ArrayList;

    .line 1528
    const/16 v12, 0xa

    .line 1530
    invoke-static {v6, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1533
    move-result v4

    .line 1534
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1537
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1540
    move-result v4

    .line 1541
    const/4 v9, 0x0

    .line 1542
    :goto_2d
    if-ge v9, v4, :cond_3a

    .line 1544
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1547
    move-result-object v12

    .line 1548
    add-int/lit8 v9, v9, 0x1

    .line 1550
    check-cast v12, Lao3;

    .line 1552
    iget-object v13, v12, Lao3;->a:Ljava/lang/String;

    .line 1554
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1557
    move-result-object v13

    .line 1558
    check-cast v13, Llw;

    .line 1560
    if-eqz v13, :cond_39

    .line 1562
    sget-object v15, Leq1;->a:Lre4;

    .line 1564
    new-instance v23, Lfw;

    .line 1566
    iget-object v15, v13, Llw;->a:Ljava/lang/String;

    .line 1568
    move/from16 v16, v4

    .line 1570
    iget-object v4, v13, Llw;->b:Ljava/lang/String;

    .line 1572
    move-object/from16 v25, v4

    .line 1574
    iget-object v4, v13, Llw;->c:Ljava/lang/String;

    .line 1576
    invoke-static {v4}, Leq1;->d(Ljava/lang/String;)Ljava/util/List;

    .line 1579
    move-result-object v26

    .line 1580
    iget-boolean v4, v13, Llw;->d:Z

    .line 1582
    const/16 v29, 0x8

    .line 1584
    const/16 v27, 0x0

    .line 1586
    move/from16 v28, v4

    .line 1588
    move-object/from16 v24, v15

    .line 1590
    invoke-direct/range {v23 .. v29}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 1593
    move-object/from16 v4, v23

    .line 1595
    invoke-static/range {v25 .. v25}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1598
    move-result v13

    .line 1599
    if-eqz v13, :cond_38

    .line 1601
    iget-object v12, v12, Lao3;->b:Ljava/lang/String;

    .line 1603
    move-object/from16 v26, v12

    .line 1605
    goto :goto_2e

    .line 1606
    :cond_38
    move-object/from16 v26, v25

    .line 1608
    :goto_2e
    iget-object v12, v4, Lfw;->c:Ljava/util/List;

    .line 1610
    iget-object v13, v4, Lfw;->d:Ljava/lang/String;

    .line 1612
    iget-boolean v4, v4, Lfw;->e:Z

    .line 1614
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1617
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1620
    move-object/from16 v25, v24

    .line 1622
    new-instance v24, Lfw;

    .line 1624
    move/from16 v29, v4

    .line 1626
    move-object/from16 v27, v12

    .line 1628
    move-object/from16 v28, v13

    .line 1630
    invoke-direct/range {v24 .. v29}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 1633
    move-object/from16 v4, v24

    .line 1635
    goto :goto_2f

    .line 1636
    :cond_39
    move/from16 v16, v4

    .line 1638
    new-instance v25, Lfw;

    .line 1640
    iget-object v4, v12, Lao3;->a:Ljava/lang/String;

    .line 1642
    iget-object v12, v12, Lao3;->b:Ljava/lang/String;

    .line 1644
    const/16 v30, 0x0

    .line 1646
    const/16 v31, 0x1c

    .line 1648
    const/16 v28, 0x0

    .line 1650
    const/16 v29, 0x0

    .line 1652
    move-object/from16 v26, v4

    .line 1654
    move-object/from16 v27, v12

    .line 1656
    invoke-direct/range {v25 .. v31}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZI)V

    .line 1659
    move-object/from16 v4, v25

    .line 1661
    :goto_2f
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1664
    move/from16 v4, v16

    .line 1666
    goto :goto_2d

    .line 1667
    :cond_3a
    new-instance v4, Ljava/util/ArrayList;

    .line 1669
    const/16 v12, 0xa

    .line 1671
    invoke-static {v0, v12}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1674
    move-result v6

    .line 1675
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 1678
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1681
    move-result-object v6

    .line 1682
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    move-result v9

    .line 1686
    if-eqz v9, :cond_3b

    .line 1688
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1691
    move-result-object v9

    .line 1692
    check-cast v9, Lfw;

    .line 1694
    iget-object v9, v9, Lfw;->a:Ljava/lang/String;

    .line 1696
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1699
    goto :goto_30

    .line 1700
    :cond_3b
    const/4 v9, 0x0

    .line 1701
    iput-object v9, v5, Ljm3;->k0:Lgm3;

    .line 1703
    iput-object v14, v5, Ljm3;->l0:Ljava/util/List;

    .line 1705
    iput-object v10, v5, Ljm3;->m0:Lbn3;

    .line 1707
    iput-object v9, v5, Ljm3;->n0:Ljava/util/List;

    .line 1709
    iput-object v9, v5, Ljm3;->o0:Ljava/util/List;

    .line 1711
    iput-object v9, v5, Ljm3;->p0:Ljava/util/Map;

    .line 1713
    iput-object v9, v5, Ljm3;->q0:Ljava/util/LinkedHashMap;

    .line 1715
    iput-object v9, v5, Ljm3;->r0:Ljava/util/List;

    .line 1717
    iput-object v0, v5, Ljm3;->s0:Ljava/util/List;

    .line 1719
    iput-object v8, v5, Ljm3;->t0:Ljava/util/Map;

    .line 1721
    iput-object v1, v5, Ljm3;->u0:Ljava/util/List;

    .line 1723
    iput-wide v2, v5, Ljm3;->j0:J

    .line 1725
    const/4 v6, 0x7

    .line 1726
    iput-byte v6, v5, Ljm3;->y0:B

    .line 1728
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1731
    new-instance v6, Ljava/lang/StringBuilder;

    .line 1733
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 1736
    const-string v9, "SELECT substr(artistIds, 1, instr(artistIds || \',\', \',\') - 1) AS id, COUNT(*) AS n FROM song WHERE playCount > 0 AND substr(artistIds, 1, instr(artistIds || \',\', \',\') - 1) IN ("

    .line 1738
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1741
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1744
    move-result v9

    .line 1745
    invoke-static {v9, v6}, Lky8;->b(ILjava/lang/StringBuilder;)V

    .line 1748
    const-string v9, ") GROUP BY id"

    .line 1750
    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1753
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1756
    move-result-object v6

    .line 1757
    iget-object v9, v10, Lbn3;->a:Lm08;

    .line 1759
    new-instance v11, Lzm3;

    .line 1761
    const/4 v12, 0x1

    .line 1762
    invoke-direct {v11, v6, v4, v12}, Lzm3;-><init>(Ljava/lang/String;Ljava/util/ArrayList;B)V

    .line 1765
    const/4 v4, 0x0

    .line 1766
    invoke-static {v5, v11, v9, v12, v4}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1769
    move-result-object v6

    .line 1770
    if-ne v6, v7, :cond_3c

    .line 1772
    goto/16 :goto_38

    .line 1774
    :cond_3c
    move-object v9, v8

    .line 1775
    move-object v11, v14

    .line 1776
    move-object v8, v0

    .line 1777
    :goto_31
    check-cast v6, Ljava/lang/Iterable;

    .line 1779
    const/16 v14, 0xa

    .line 1781
    invoke-static {v6, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1784
    move-result v0

    .line 1785
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 1788
    move-result v0

    .line 1789
    const/16 v12, 0x10

    .line 1791
    if-ge v0, v12, :cond_3d

    .line 1793
    const/16 v0, 0x10

    .line 1795
    :cond_3d
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 1797
    invoke-direct {v12, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1800
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1803
    move-result-object v0

    .line 1804
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1807
    move-result v6

    .line 1808
    if-eqz v6, :cond_3e

    .line 1810
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1813
    move-result-object v6

    .line 1814
    check-cast v6, Ltw;

    .line 1816
    iget-object v13, v6, Ltw;->a:Ljava/lang/String;

    .line 1818
    iget v6, v6, Ltw;->b:I

    .line 1820
    new-instance v14, Ljava/lang/Integer;

    .line 1822
    invoke-direct {v14, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 1825
    invoke-interface {v12, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1828
    goto :goto_32

    .line 1829
    :cond_3e
    iget-object v0, v5, Ljm3;->z0:Las;

    .line 1831
    :try_start_1
    iget-object v0, v0, Las;->e:Led7;

    .line 1833
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1836
    new-instance v6, Ljn1;

    .line 1838
    sget-object v13, Lyo1;->c:Ljc7;

    .line 1840
    invoke-virtual {v0, v13}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1843
    move-result-object v13

    .line 1844
    check-cast v13, Ljava/lang/Boolean;

    .line 1846
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1849
    move-result v13

    .line 1850
    sget-object v14, Lyo1;->d:Ljc7;

    .line 1852
    invoke-virtual {v0, v14}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1855
    move-result-object v14

    .line 1856
    check-cast v14, Ljava/lang/Boolean;

    .line 1858
    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1861
    move-result v14

    .line 1862
    sget-object v15, Lyo1;->g:Ljc7;

    .line 1864
    invoke-virtual {v0, v15}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1867
    move-result-object v0

    .line 1868
    check-cast v0, Ljava/lang/Boolean;

    .line 1870
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1873
    move-result v0

    .line 1874
    invoke-direct {v6, v13, v14, v0}, Ljn1;-><init>(ZZZ)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1877
    goto :goto_33

    .line 1878
    :catch_0
    move-exception v0

    .line 1879
    const-string v6, "Neiro"

    .line 1881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1884
    move-result-object v13

    .line 1885
    invoke-virtual {v13}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1888
    move-result-object v13

    .line 1889
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1892
    move-result-object v0

    .line 1893
    const-string v14, "home: "

    .line 1895
    const-string v15, ": "

    .line 1897
    invoke-static {v14, v13, v15, v0, v6}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1900
    const/4 v6, 0x0

    .line 1901
    :goto_33
    if-nez v6, :cond_3f

    .line 1903
    sget-object v0, Ljn1;->d:Ljn1;

    .line 1905
    :goto_34
    const/16 v14, 0xa

    .line 1907
    goto :goto_35

    .line 1908
    :cond_3f
    move-object v0, v6

    .line 1909
    goto :goto_34

    .line 1910
    :goto_35
    invoke-static {v11, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1913
    move-result v6

    .line 1914
    invoke-static {v6}, Ltk5;->h0(I)I

    .line 1917
    move-result v6

    .line 1918
    const/16 v13, 0x10

    .line 1920
    if-ge v6, v13, :cond_40

    .line 1922
    const/16 v6, 0x10

    .line 1924
    :cond_40
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 1926
    invoke-direct {v13, v6}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1929
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1932
    move-result-object v6

    .line 1933
    :goto_36
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1936
    move-result v11

    .line 1937
    if-eqz v11, :cond_41

    .line 1939
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1942
    move-result-object v11

    .line 1943
    check-cast v11, Lbo3;

    .line 1945
    iget-object v14, v11, Lbo3;->a:Ljava/lang/String;

    .line 1947
    iget-wide v4, v11, Lbo3;->b:D

    .line 1949
    new-instance v11, Ljava/lang/Double;

    .line 1951
    invoke-direct {v11, v4, v5}, Ljava/lang/Double;-><init>(D)V

    .line 1954
    invoke-interface {v13, v14, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1957
    move-object/from16 v5, p0

    .line 1959
    const/4 v4, 0x0

    .line 1960
    goto :goto_36

    .line 1961
    :cond_41
    new-instance v4, Ljava/util/ArrayList;

    .line 1963
    const/16 v14, 0xa

    .line 1965
    invoke-static {v8, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1968
    move-result v5

    .line 1969
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1972
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1975
    move-result-object v5

    .line 1976
    :goto_37
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1979
    move-result v6

    .line 1980
    if-eqz v6, :cond_42

    .line 1982
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1985
    move-result-object v6

    .line 1986
    check-cast v6, Lfw;

    .line 1988
    iget-object v6, v6, Lfw;->a:Ljava/lang/String;

    .line 1990
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1993
    goto :goto_37

    .line 1994
    :cond_42
    move-object/from16 v6, p0

    .line 1996
    const/4 v11, 0x0

    .line 1997
    iput-object v11, v6, Ljm3;->k0:Lgm3;

    .line 1999
    iput-object v11, v6, Ljm3;->l0:Ljava/util/List;

    .line 2001
    iput-object v11, v6, Ljm3;->m0:Lbn3;

    .line 2003
    iput-object v11, v6, Ljm3;->n0:Ljava/util/List;

    .line 2005
    iput-object v11, v6, Ljm3;->o0:Ljava/util/List;

    .line 2007
    iput-object v11, v6, Ljm3;->p0:Ljava/util/Map;

    .line 2009
    iput-object v11, v6, Ljm3;->q0:Ljava/util/LinkedHashMap;

    .line 2011
    iput-object v11, v6, Ljm3;->r0:Ljava/util/List;

    .line 2013
    iput-object v8, v6, Ljm3;->s0:Ljava/util/List;

    .line 2015
    iput-object v9, v6, Ljm3;->t0:Ljava/util/Map;

    .line 2017
    iput-object v1, v6, Ljm3;->u0:Ljava/util/List;

    .line 2019
    iput-object v12, v6, Ljm3;->v0:Ljava/util/LinkedHashMap;

    .line 2021
    iput-object v0, v6, Ljm3;->w0:Ljn1;

    .line 2023
    iput-object v13, v6, Ljm3;->x0:Ljava/util/LinkedHashMap;

    .line 2025
    iput-wide v2, v6, Ljm3;->j0:J

    .line 2027
    const/16 v2, 0x8

    .line 2029
    iput-byte v2, v6, Ljm3;->y0:B

    .line 2031
    invoke-virtual {v10, v4, v6}, Lbn3;->c(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 2034
    move-result-object v2

    .line 2035
    if-ne v2, v7, :cond_43

    .line 2037
    :goto_38
    return-object v7

    .line 2038
    :cond_43
    move-object v4, v1

    .line 2039
    move-object v5, v8

    .line 2040
    move-object v6, v9

    .line 2041
    move-object v7, v12

    .line 2042
    move-object v1, v0

    .line 2043
    move-object v0, v13

    .line 2044
    :goto_39
    check-cast v2, Ljava/lang/Iterable;

    .line 2046
    new-instance v3, Ljava/util/ArrayList;

    .line 2048
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2051
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2054
    move-result-object v2

    .line 2055
    :cond_44
    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2058
    move-result v8

    .line 2059
    if-eqz v8, :cond_45

    .line 2061
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2064
    move-result-object v8

    .line 2065
    move-object v9, v8

    .line 2066
    check-cast v9, Lrs8;

    .line 2068
    invoke-static {v9}, Leq1;->j(Lrs8;)Lhw9;

    .line 2071
    move-result-object v9

    .line 2072
    invoke-virtual {v1, v9}, Ljn1;->b(Lx46;)Z

    .line 2075
    move-result v9

    .line 2076
    if-eqz v9, :cond_44

    .line 2078
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2081
    goto :goto_3a

    .line 2082
    :cond_45
    new-instance v1, Ljava/util/ArrayList;

    .line 2084
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2087
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 2090
    move-result v2

    .line 2091
    const/4 v8, 0x0

    .line 2092
    :cond_46
    :goto_3b
    if-ge v8, v2, :cond_48

    .line 2094
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2097
    move-result-object v9

    .line 2098
    add-int/lit8 v8, v8, 0x1

    .line 2100
    check-cast v9, Lrs8;

    .line 2102
    sget-object v10, Lxm3;->a:Lxm3;

    .line 2104
    invoke-static {v9}, Lxm3;->c(Lrs8;)Ljava/lang/String;

    .line 2107
    move-result-object v10

    .line 2108
    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2111
    move-result-object v10

    .line 2112
    check-cast v10, Ljava/lang/Double;

    .line 2114
    if-eqz v10, :cond_47

    .line 2116
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 2119
    move-result-wide v12

    .line 2120
    new-instance v10, Lkp3;

    .line 2122
    iget-object v14, v9, Lrs8;->a:Ljava/lang/String;

    .line 2124
    invoke-static {v9}, Lxm3;->b(Lrs8;)Ljava/lang/String;

    .line 2127
    move-result-object v15

    .line 2128
    invoke-direct {v10, v14, v15, v12, v13}, Lkp3;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 2131
    new-instance v12, Ljn6;

    .line 2133
    invoke-direct {v12, v9, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2136
    goto :goto_3c

    .line 2137
    :cond_47
    move-object v12, v11

    .line 2138
    :goto_3c
    if-eqz v12, :cond_46

    .line 2140
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2143
    goto :goto_3b

    .line 2144
    :cond_48
    const/16 v14, 0xa

    .line 2146
    invoke-static {v1, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2149
    move-result v0

    .line 2150
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 2153
    move-result v0

    .line 2154
    const/16 v8, 0x10

    .line 2156
    if-ge v0, v8, :cond_49

    .line 2158
    move v13, v8

    .line 2159
    goto :goto_3d

    .line 2160
    :cond_49
    move v13, v0

    .line 2161
    :goto_3d
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2163
    invoke-direct {v0, v13}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2166
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2169
    move-result v2

    .line 2170
    const/4 v3, 0x0

    .line 2171
    :goto_3e
    if-ge v3, v2, :cond_4a

    .line 2173
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2176
    move-result-object v8

    .line 2177
    add-int/lit8 v3, v3, 0x1

    .line 2179
    check-cast v8, Ljn6;

    .line 2181
    iget-object v8, v8, Ljn6;->X:Ljava/lang/Object;

    .line 2183
    move-object v9, v8

    .line 2184
    check-cast v9, Lrs8;

    .line 2186
    iget-object v9, v9, Lrs8;->a:Ljava/lang/String;

    .line 2188
    invoke-interface {v0, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2191
    goto :goto_3e

    .line 2192
    :cond_4a
    new-instance v2, Ljava/util/ArrayList;

    .line 2194
    const/16 v14, 0xa

    .line 2196
    invoke-static {v1, v14}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2199
    move-result v3

    .line 2200
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 2203
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2206
    move-result v3

    .line 2207
    const/4 v8, 0x0

    .line 2208
    :goto_3f
    if-ge v8, v3, :cond_4b

    .line 2210
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2213
    move-result-object v9

    .line 2214
    add-int/lit8 v8, v8, 0x1

    .line 2216
    check-cast v9, Ljn6;

    .line 2218
    iget-object v9, v9, Ljn6;->Y:Ljava/lang/Object;

    .line 2220
    check-cast v9, Lkp3;

    .line 2222
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2225
    goto :goto_3f

    .line 2226
    :cond_4b
    sget-object v1, Lzn7;->X:Lyn7;

    .line 2228
    invoke-static {v2, v1}, Lqh2;->y(Ljava/util/List;Lzn7;)Ljava/util/ArrayList;

    .line 2231
    move-result-object v1

    .line 2232
    new-instance v8, Ljava/util/ArrayList;

    .line 2234
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 2237
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 2240
    move-result v2

    .line 2241
    const/4 v14, 0x0

    .line 2242
    :cond_4c
    :goto_40
    if-ge v14, v2, :cond_4e

    .line 2244
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2247
    move-result-object v3

    .line 2248
    add-int/lit8 v14, v14, 0x1

    .line 2250
    check-cast v3, Lkp3;

    .line 2252
    iget-object v3, v3, Lkp3;->a:Ljava/lang/String;

    .line 2254
    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2257
    move-result-object v3

    .line 2258
    check-cast v3, Lrs8;

    .line 2260
    if-eqz v3, :cond_4d

    .line 2262
    invoke-static {v3}, Leq1;->j(Lrs8;)Lhw9;

    .line 2265
    move-result-object v3

    .line 2266
    goto :goto_41

    .line 2267
    :cond_4d
    move-object v3, v11

    .line 2268
    :goto_41
    if-eqz v3, :cond_4c

    .line 2270
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2273
    goto :goto_40

    .line 2274
    :cond_4e
    new-instance v3, Lq61;

    .line 2276
    invoke-direct/range {v3 .. v8}, Lq61;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)V

    .line 2279
    return-object v3

    .line 2280
    :catch_1
    move-exception v0

    .line 2281
    throw v0

    .line 2282
    nop

    .line 2283
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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
