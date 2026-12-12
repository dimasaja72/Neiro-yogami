.class public final Lng9;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic A0:J

.field public j0:Ljava/util/Iterator;

.field public k0:Ljava/lang/Object;

.field public l0:Le27;

.field public m0:Ljava/lang/Object;

.field public n0:Ljava/lang/Object;

.field public o0:Ljava/lang/Object;

.field public p0:Ljava/lang/Comparable;

.field public q0:Ljava/lang/Object;

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:B

.field public final synthetic v0:Lx5;

.field public final synthetic w0:Lqna;

.field public final synthetic x0:Ljava/util/Set;

.field public final synthetic y0:Ljava/util/HashSet;

.field public final synthetic z0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lx5;Lqna;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/ArrayList;JLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lng9;->v0:Lx5;

    .line 3
    iput-object p2, p0, Lng9;->w0:Lqna;

    .line 5
    iput-object p3, p0, Lng9;->x0:Ljava/util/Set;

    .line 7
    iput-object p4, p0, Lng9;->y0:Ljava/util/HashSet;

    .line 9
    iput-object p5, p0, Lng9;->z0:Ljava/util/ArrayList;

    .line 11
    iput-wide p6, p0, Lng9;->A0:J

    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lrp1;

    .line 4
    new-instance v0, Lng9;

    .line 6
    iget-object v5, p0, Lng9;->z0:Ljava/util/ArrayList;

    .line 8
    iget-wide v6, p0, Lng9;->A0:J

    .line 10
    iget-object v1, p0, Lng9;->v0:Lx5;

    .line 12
    iget-object v2, p0, Lng9;->w0:Lqna;

    .line 14
    iget-object v3, p0, Lng9;->x0:Ljava/util/Set;

    .line 16
    iget-object v4, p0, Lng9;->y0:Ljava/util/HashSet;

    .line 18
    invoke-direct/range {v0 .. v8}, Lng9;-><init>(Lx5;Lqna;Ljava/util/Set;Ljava/util/HashSet;Ljava/util/ArrayList;JLrp1;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;

    .line 23
    invoke-virtual {v0, p0}, Lng9;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lng9;->u0:B

    .line 5
    const/4 v4, 0x3

    .line 6
    sget-object v5, Lk3a;->a:Lk3a;

    .line 8
    iget-object v6, v0, Lng9;->x0:Ljava/util/Set;

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x1

    .line 12
    iget-object v9, v0, Lng9;->v0:Lx5;

    .line 14
    const/4 v10, 0x0

    .line 15
    sget-object v11, Lqr1;->X:Lqr1;

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    return-object v10

    .line 26
    :pswitch_0
    iget v1, v0, Lng9;->s0:I

    .line 28
    iget v4, v0, Lng9;->r0:I

    .line 30
    iget-object v6, v0, Lng9;->o0:Ljava/lang/Object;

    .line 32
    check-cast v6, Ln27;

    .line 34
    iget-object v6, v0, Lng9;->n0:Ljava/lang/Object;

    .line 36
    check-cast v6, Le27;

    .line 38
    iget-object v6, v0, Lng9;->m0:Ljava/lang/Object;

    .line 40
    check-cast v6, Ljava/util/Iterator;

    .line 42
    iget-object v12, v0, Lng9;->l0:Le27;

    .line 44
    check-cast v12, Ljava/util/List;

    .line 46
    iget-object v12, v0, Lng9;->k0:Ljava/lang/Object;

    .line 48
    check-cast v12, Lj17;

    .line 50
    iget-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 52
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    move v2, v1

    .line 56
    move v1, v4

    .line 57
    move-object v4, v6

    .line 58
    move-object v3, v13

    .line 59
    const/16 v7, 0xd

    .line 61
    move-object v13, v12

    .line 62
    move-object v12, v10

    .line 63
    const/16 v10, 0xf

    .line 65
    goto/16 :goto_20

    .line 67
    :pswitch_1
    iget v1, v0, Lng9;->t0:I

    .line 69
    iget v4, v0, Lng9;->s0:I

    .line 71
    iget v6, v0, Lng9;->r0:I

    .line 73
    iget-object v12, v0, Lng9;->n0:Ljava/lang/Object;

    .line 75
    check-cast v12, Le27;

    .line 77
    iget-object v13, v0, Lng9;->m0:Ljava/lang/Object;

    .line 79
    check-cast v13, Ljava/util/Iterator;

    .line 81
    iget-object v14, v0, Lng9;->l0:Le27;

    .line 83
    check-cast v14, Ljava/util/List;

    .line 85
    iget-object v14, v0, Lng9;->k0:Ljava/lang/Object;

    .line 87
    check-cast v14, Lj17;

    .line 89
    iget-object v15, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 91
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    move-object/from16 v8, p1

    .line 96
    move v2, v4

    .line 97
    move-object v4, v13

    .line 98
    move-object v13, v14

    .line 99
    move-object v3, v15

    .line 100
    const/16 v7, 0xd

    .line 102
    const/16 v10, 0xf

    .line 104
    goto/16 :goto_1d

    .line 106
    :pswitch_2
    iget v1, v0, Lng9;->s0:I

    .line 108
    iget v4, v0, Lng9;->r0:I

    .line 110
    iget-object v6, v0, Lng9;->o0:Ljava/lang/Object;

    .line 112
    check-cast v6, Le27;

    .line 114
    iget-object v6, v0, Lng9;->n0:Ljava/lang/Object;

    .line 116
    check-cast v6, Le27;

    .line 118
    iget-object v12, v0, Lng9;->m0:Ljava/lang/Object;

    .line 120
    check-cast v12, Ljava/util/Iterator;

    .line 122
    iget-object v13, v0, Lng9;->l0:Le27;

    .line 124
    check-cast v13, Ljava/util/List;

    .line 126
    iget-object v13, v0, Lng9;->k0:Ljava/lang/Object;

    .line 128
    check-cast v13, Lj17;

    .line 130
    iget-object v14, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 132
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 135
    const/16 v7, 0xd

    .line 137
    goto/16 :goto_1a

    .line 139
    :pswitch_3
    iget v1, v0, Lng9;->r0:I

    .line 141
    iget-object v4, v0, Lng9;->n0:Ljava/lang/Object;

    .line 143
    check-cast v4, Le27;

    .line 145
    iget-object v4, v0, Lng9;->m0:Ljava/lang/Object;

    .line 147
    check-cast v4, Le27;

    .line 149
    iget-object v4, v0, Lng9;->l0:Le27;

    .line 151
    check-cast v4, Ljava/util/List;

    .line 153
    iget-object v4, v0, Lng9;->k0:Ljava/lang/Object;

    .line 155
    check-cast v4, Lj17;

    .line 157
    iget-object v4, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 159
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 162
    const/16 v7, 0xd

    .line 164
    :cond_0
    move-object v12, v4

    .line 165
    goto/16 :goto_15

    .line 167
    :pswitch_4
    iget v1, v0, Lng9;->s0:I

    .line 169
    iget v4, v0, Lng9;->r0:I

    .line 171
    iget-object v6, v0, Lng9;->o0:Ljava/lang/Object;

    .line 173
    check-cast v6, Lx5;

    .line 175
    iget-object v12, v0, Lng9;->n0:Ljava/lang/Object;

    .line 177
    check-cast v12, Le27;

    .line 179
    iget-object v13, v0, Lng9;->m0:Ljava/lang/Object;

    .line 181
    check-cast v13, Le27;

    .line 183
    iget-object v13, v0, Lng9;->l0:Le27;

    .line 185
    check-cast v13, Ljava/util/List;

    .line 187
    iget-object v13, v0, Lng9;->k0:Ljava/lang/Object;

    .line 189
    check-cast v13, Lj17;

    .line 191
    iget-object v14, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 193
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 196
    move-object/from16 v2, p1

    .line 198
    move v3, v1

    .line 199
    move v1, v4

    .line 200
    move-object v4, v14

    .line 201
    goto/16 :goto_13

    .line 203
    :pswitch_5
    iget v1, v0, Lng9;->s0:I

    .line 205
    iget v4, v0, Lng9;->r0:I

    .line 207
    iget-object v6, v0, Lng9;->n0:Ljava/lang/Object;

    .line 209
    check-cast v6, Le27;

    .line 211
    iget-object v12, v0, Lng9;->m0:Ljava/lang/Object;

    .line 213
    check-cast v12, Le27;

    .line 215
    iget-object v12, v0, Lng9;->l0:Le27;

    .line 217
    check-cast v12, Ljava/util/List;

    .line 219
    iget-object v12, v0, Lng9;->k0:Ljava/lang/Object;

    .line 221
    check-cast v12, Lj17;

    .line 223
    iget-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 225
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 228
    move-object/from16 v30, v12

    .line 230
    move-object v12, v6

    .line 231
    move-object/from16 v6, v30

    .line 233
    goto/16 :goto_12

    .line 235
    :pswitch_6
    iget v1, v0, Lng9;->s0:I

    .line 237
    iget v4, v0, Lng9;->r0:I

    .line 239
    iget-object v6, v0, Lng9;->l0:Le27;

    .line 241
    check-cast v6, Ljava/util/List;

    .line 243
    iget-object v6, v0, Lng9;->k0:Ljava/lang/Object;

    .line 245
    check-cast v6, Lj17;

    .line 247
    iget-object v12, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 249
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 252
    move-object/from16 v2, p1

    .line 254
    :cond_1
    move-object v13, v12

    .line 255
    goto/16 :goto_f

    .line 257
    :pswitch_7
    iget v1, v0, Lng9;->s0:I

    .line 259
    iget v4, v0, Lng9;->r0:I

    .line 261
    iget-object v6, v0, Lng9;->k0:Ljava/lang/Object;

    .line 263
    check-cast v6, Lj17;

    .line 265
    iget-object v12, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 267
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 270
    move-object/from16 v3, p1

    .line 272
    goto/16 :goto_e

    .line 274
    :pswitch_8
    iget-object v1, v0, Lng9;->l0:Le27;

    .line 276
    check-cast v1, Ljava/lang/String;

    .line 278
    iget-object v1, v0, Lng9;->k0:Ljava/lang/Object;

    .line 280
    check-cast v1, Le27;

    .line 282
    iget-object v1, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 284
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 287
    goto/16 :goto_9

    .line 289
    :pswitch_9
    iget-object v1, v0, Lng9;->l0:Le27;

    .line 291
    check-cast v1, Ljava/lang/String;

    .line 293
    iget-object v1, v0, Lng9;->k0:Ljava/lang/Object;

    .line 295
    check-cast v1, Le27;

    .line 297
    iget-object v4, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 299
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 302
    goto/16 :goto_b

    .line 304
    :pswitch_a
    iget-object v1, v0, Lng9;->l0:Le27;

    .line 306
    check-cast v1, Ljava/lang/String;

    .line 308
    iget-object v1, v0, Lng9;->k0:Ljava/lang/Object;

    .line 310
    check-cast v1, Le27;

    .line 312
    iget-object v1, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 314
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 317
    move-object v3, v10

    .line 318
    goto/16 :goto_9

    .line 320
    :pswitch_b
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 323
    move-object/from16 v1, p1

    .line 325
    goto/16 :goto_8

    .line 327
    :pswitch_c
    iget-object v1, v0, Lng9;->n0:Ljava/lang/Object;

    .line 329
    check-cast v1, Le27;

    .line 331
    iget-object v1, v0, Lng9;->m0:Ljava/lang/Object;

    .line 333
    check-cast v1, Ljava/util/Iterator;

    .line 335
    iget-object v12, v0, Lng9;->l0:Le27;

    .line 337
    iget-object v13, v0, Lng9;->k0:Ljava/lang/Object;

    .line 339
    check-cast v13, Ljava/util/List;

    .line 341
    iget-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 343
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 346
    goto/16 :goto_7

    .line 348
    :pswitch_d
    iget-object v1, v0, Lng9;->q0:Ljava/lang/Object;

    .line 350
    iget-object v12, v0, Lng9;->p0:Ljava/lang/Comparable;

    .line 352
    iget-object v13, v0, Lng9;->o0:Ljava/lang/Object;

    .line 354
    iget-object v14, v0, Lng9;->n0:Ljava/lang/Object;

    .line 356
    check-cast v14, Ljava/util/Iterator;

    .line 358
    iget-object v15, v0, Lng9;->m0:Ljava/lang/Object;

    .line 360
    check-cast v15, Lx5;

    .line 362
    iget-object v2, v0, Lng9;->l0:Le27;

    .line 364
    check-cast v2, Ljava/lang/Iterable;

    .line 366
    iget-object v2, v0, Lng9;->k0:Ljava/lang/Object;

    .line 368
    check-cast v2, Ljava/util/List;

    .line 370
    iget-object v3, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 372
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 375
    move-object/from16 v16, v2

    .line 377
    move-object v2, v1

    .line 378
    move-object/from16 v1, p1

    .line 380
    goto/16 :goto_5

    .line 382
    :pswitch_e
    iget-object v1, v0, Lng9;->p0:Ljava/lang/Comparable;

    .line 384
    check-cast v1, Le27;

    .line 386
    iget-object v1, v0, Lng9;->o0:Ljava/lang/Object;

    .line 388
    iget-object v2, v0, Lng9;->n0:Ljava/lang/Object;

    .line 390
    check-cast v2, Ljava/util/Iterator;

    .line 392
    iget-object v3, v0, Lng9;->m0:Ljava/lang/Object;

    .line 394
    check-cast v3, Lx5;

    .line 396
    iget-object v12, v0, Lng9;->l0:Le27;

    .line 398
    check-cast v12, Ljava/lang/Iterable;

    .line 400
    iget-object v12, v0, Lng9;->k0:Ljava/lang/Object;

    .line 402
    check-cast v12, Ljava/util/List;

    .line 404
    iget-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 406
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 409
    move-object v4, v3

    .line 410
    move-object v3, v2

    .line 411
    move-object/from16 v2, p1

    .line 413
    goto/16 :goto_3

    .line 415
    :pswitch_f
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 418
    move-object/from16 v1, p1

    .line 420
    goto :goto_0

    .line 421
    :pswitch_10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 424
    iput-byte v8, v0, Lng9;->u0:B

    .line 426
    iget-object v1, v9, Lx5;->a:Lm08;

    .line 428
    new-instance v2, Lq5;

    .line 430
    invoke-direct {v2, v4}, Lq5;-><init>(B)V

    .line 433
    invoke-static {v0, v2, v1, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 436
    move-result-object v1

    .line 437
    if-ne v1, v11, :cond_2

    .line 439
    goto/16 :goto_1f

    .line 441
    :cond_2
    :goto_0
    check-cast v1, Ljava/lang/Iterable;

    .line 443
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 445
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 448
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 451
    move-result-object v1

    .line 452
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result v3

    .line 456
    if-eqz v3, :cond_4

    .line 458
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v3

    .line 462
    move-object v12, v3

    .line 463
    check-cast v12, Le27;

    .line 465
    iget-object v12, v12, Le27;->e:Ljava/lang/String;

    .line 467
    invoke-virtual {v2, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    move-result-object v13

    .line 471
    if-nez v13, :cond_3

    .line 473
    new-instance v13, Ljava/util/ArrayList;

    .line 475
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 478
    invoke-interface {v2, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    :cond_3
    check-cast v13, Ljava/util/List;

    .line 483
    invoke-interface {v13, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 486
    goto :goto_1

    .line 487
    :cond_4
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 490
    move-result-object v1

    .line 491
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 494
    move-result-object v1

    .line 495
    move-object v13, v1

    .line 496
    :cond_5
    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    move-result v1

    .line 500
    if-eqz v1, :cond_e

    .line 502
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    move-result-object v1

    .line 506
    check-cast v1, Ljava/util/Map$Entry;

    .line 508
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 511
    move-result-object v1

    .line 512
    move-object v12, v1

    .line 513
    check-cast v12, Ljava/util/List;

    .line 515
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 518
    move-result v1

    .line 519
    const/4 v2, 0x2

    .line 520
    if-lt v1, v2, :cond_5

    .line 522
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 525
    move-result-object v1

    .line 526
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 529
    move-result v3

    .line 530
    if-eqz v3, :cond_d

    .line 532
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 535
    move-result-object v3

    .line 536
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    move-result v14

    .line 540
    if-nez v14, :cond_6

    .line 542
    goto/16 :goto_6

    .line 544
    :cond_6
    move-object v14, v3

    .line 545
    check-cast v14, Le27;

    .line 547
    iget-object v14, v14, Le27;->a:Ljava/lang/String;

    .line 549
    iput-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 551
    iput-object v12, v0, Lng9;->k0:Ljava/lang/Object;

    .line 553
    iput-object v10, v0, Lng9;->l0:Le27;

    .line 555
    iput-object v9, v0, Lng9;->m0:Ljava/lang/Object;

    .line 557
    iput-object v1, v0, Lng9;->n0:Ljava/lang/Object;

    .line 559
    iput-object v3, v0, Lng9;->o0:Ljava/lang/Object;

    .line 561
    iput-object v10, v0, Lng9;->p0:Ljava/lang/Comparable;

    .line 563
    iput-object v10, v0, Lng9;->q0:Ljava/lang/Object;

    .line 565
    iput-byte v2, v0, Lng9;->u0:B

    .line 567
    iget-object v2, v9, Lx5;->a:Lm08;

    .line 569
    new-instance v15, Lm;

    .line 571
    const/16 v4, 0xd

    .line 573
    invoke-direct {v15, v14, v4}, Lm;-><init>(Ljava/lang/String;B)V

    .line 576
    invoke-static {v0, v15, v2, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 579
    move-result-object v2

    .line 580
    if-ne v2, v11, :cond_7

    .line 582
    goto/16 :goto_1f

    .line 584
    :cond_7
    move-object v4, v3

    .line 585
    move-object v3, v1

    .line 586
    move-object v1, v4

    .line 587
    move-object v4, v9

    .line 588
    :goto_3
    check-cast v2, Ljava/lang/Number;

    .line 590
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 593
    move-result v2

    .line 594
    new-instance v14, Ljava/lang/Integer;

    .line 596
    invoke-direct {v14, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 599
    move-object v15, v4

    .line 600
    move-object v2, v12

    .line 601
    move-object v12, v14

    .line 602
    move-object v14, v3

    .line 603
    move-object v3, v13

    .line 604
    move-object v13, v1

    .line 605
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 608
    move-result-object v1

    .line 609
    move-object v4, v1

    .line 610
    check-cast v4, Le27;

    .line 612
    iget-object v4, v4, Le27;->a:Ljava/lang/String;

    .line 614
    iput-object v3, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 616
    iput-object v2, v0, Lng9;->k0:Ljava/lang/Object;

    .line 618
    iput-object v10, v0, Lng9;->l0:Le27;

    .line 620
    iput-object v15, v0, Lng9;->m0:Ljava/lang/Object;

    .line 622
    iput-object v14, v0, Lng9;->n0:Ljava/lang/Object;

    .line 624
    iput-object v13, v0, Lng9;->o0:Ljava/lang/Object;

    .line 626
    iput-object v12, v0, Lng9;->p0:Ljava/lang/Comparable;

    .line 628
    iput-object v1, v0, Lng9;->q0:Ljava/lang/Object;

    .line 630
    const/4 v10, 0x3

    .line 631
    iput-byte v10, v0, Lng9;->u0:B

    .line 633
    iget-object v10, v15, Lx5;->a:Lm08;

    .line 635
    move-object/from16 p1, v1

    .line 637
    new-instance v1, Lm;

    .line 639
    move-object/from16 v16, v2

    .line 641
    const/16 v2, 0xd

    .line 643
    invoke-direct {v1, v4, v2}, Lm;-><init>(Ljava/lang/String;B)V

    .line 646
    invoke-static {v0, v1, v10, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 649
    move-result-object v1

    .line 650
    if-ne v1, v11, :cond_8

    .line 652
    goto/16 :goto_1f

    .line 654
    :cond_8
    move-object/from16 v2, p1

    .line 656
    :goto_5
    check-cast v1, Ljava/lang/Number;

    .line 658
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 661
    move-result v1

    .line 662
    new-instance v4, Ljava/lang/Integer;

    .line 664
    invoke-direct {v4, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 667
    invoke-interface {v12, v4}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 670
    move-result v1

    .line 671
    if-gez v1, :cond_9

    .line 673
    move-object v13, v2

    .line 674
    move-object v12, v4

    .line 675
    :cond_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    move-result v1

    .line 679
    if-nez v1, :cond_c

    .line 681
    move-object v12, v13

    .line 682
    move-object v13, v3

    .line 683
    move-object v3, v12

    .line 684
    move-object/from16 v12, v16

    .line 686
    :goto_6
    check-cast v3, Le27;

    .line 688
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 691
    move-result-object v1

    .line 692
    move-object v12, v3

    .line 693
    :cond_a
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    move-result v2

    .line 697
    if-eqz v2, :cond_b

    .line 699
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    move-result-object v2

    .line 703
    check-cast v2, Le27;

    .line 705
    iget-object v3, v2, Le27;->a:Ljava/lang/String;

    .line 707
    iget-object v4, v12, Le27;->a:Ljava/lang/String;

    .line 709
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 712
    move-result v3

    .line 713
    if-nez v3, :cond_a

    .line 715
    sget-object v3, Lvg9;->a:Lvg9;

    .line 717
    iget-object v2, v2, Le27;->a:Ljava/lang/String;

    .line 719
    iput-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 721
    const/4 v4, 0x0

    .line 722
    iput-object v4, v0, Lng9;->k0:Ljava/lang/Object;

    .line 724
    iput-object v12, v0, Lng9;->l0:Le27;

    .line 726
    iput-object v1, v0, Lng9;->m0:Ljava/lang/Object;

    .line 728
    iput-object v4, v0, Lng9;->n0:Ljava/lang/Object;

    .line 730
    iput-object v4, v0, Lng9;->o0:Ljava/lang/Object;

    .line 732
    iput-object v4, v0, Lng9;->p0:Ljava/lang/Comparable;

    .line 734
    iput-object v4, v0, Lng9;->q0:Ljava/lang/Object;

    .line 736
    const/4 v4, 0x4

    .line 737
    iput-byte v4, v0, Lng9;->u0:B

    .line 739
    invoke-virtual {v3, v9, v2, v0}, Lvg9;->b(Lx5;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 742
    move-result-object v2

    .line 743
    if-ne v2, v11, :cond_a

    .line 745
    goto/16 :goto_1f

    .line 747
    :cond_b
    const/4 v4, 0x3

    .line 748
    const/4 v10, 0x0

    .line 749
    goto/16 :goto_2

    .line 751
    :cond_c
    move-object/from16 v2, v16

    .line 753
    const/4 v10, 0x0

    .line 754
    goto/16 :goto_4

    .line 756
    :cond_d
    invoke-static {}, Lst4;->g()V

    .line 759
    const/4 v4, 0x0

    .line 760
    return-object v4

    .line 761
    :cond_e
    move-object v4, v10

    .line 762
    iget-object v1, v0, Lng9;->w0:Lqna;

    .line 764
    iget-boolean v1, v1, Lqna;->b:Z

    .line 766
    if-eqz v1, :cond_18

    .line 768
    if-eqz v6, :cond_18

    .line 770
    iput-object v4, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 772
    iput-object v4, v0, Lng9;->k0:Ljava/lang/Object;

    .line 774
    iput-object v4, v0, Lng9;->l0:Le27;

    .line 776
    iput-object v4, v0, Lng9;->m0:Ljava/lang/Object;

    .line 778
    iput-object v4, v0, Lng9;->n0:Ljava/lang/Object;

    .line 780
    iput-object v4, v0, Lng9;->o0:Ljava/lang/Object;

    .line 782
    iput-object v4, v0, Lng9;->p0:Ljava/lang/Comparable;

    .line 784
    iput-object v4, v0, Lng9;->q0:Ljava/lang/Object;

    .line 786
    const/4 v1, 0x5

    .line 787
    iput-byte v1, v0, Lng9;->u0:B

    .line 789
    iget-object v1, v9, Lx5;->a:Lm08;

    .line 791
    new-instance v2, Lq5;

    .line 793
    const/4 v10, 0x3

    .line 794
    invoke-direct {v2, v10}, Lq5;-><init>(B)V

    .line 797
    invoke-static {v0, v2, v1, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 800
    move-result-object v1

    .line 801
    if-ne v1, v11, :cond_f

    .line 803
    goto/16 :goto_1f

    .line 805
    :cond_f
    :goto_8
    check-cast v1, Ljava/util/List;

    .line 807
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 810
    move-result-object v1

    .line 811
    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 814
    move-result v2

    .line 815
    if-eqz v2, :cond_18

    .line 817
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 820
    move-result-object v2

    .line 821
    check-cast v2, Le27;

    .line 823
    iget-object v3, v2, Le27;->e:Ljava/lang/String;

    .line 825
    iget-object v4, v2, Le27;->a:Ljava/lang/String;

    .line 827
    if-nez v3, :cond_11

    .line 829
    goto :goto_9

    .line 830
    :cond_11
    iget-object v10, v0, Lng9;->y0:Ljava/util/HashSet;

    .line 832
    invoke-virtual {v10, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 835
    move-result v10

    .line 836
    if-nez v10, :cond_10

    .line 838
    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 841
    move-result v10

    .line 842
    if-eqz v10, :cond_10

    .line 844
    sget-object v10, Lxf9;->a:Ljava/util/Set;

    .line 846
    invoke-interface {v10, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 849
    move-result v10

    .line 850
    if-eqz v10, :cond_12

    .line 852
    goto :goto_9

    .line 853
    :cond_12
    invoke-static {v4, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 856
    move-result v3

    .line 857
    if-eqz v3, :cond_13

    .line 859
    sget-object v2, Lvg9;->a:Lvg9;

    .line 861
    iput-object v1, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 863
    const/4 v3, 0x0

    .line 864
    iput-object v3, v0, Lng9;->k0:Ljava/lang/Object;

    .line 866
    iput-object v3, v0, Lng9;->l0:Le27;

    .line 868
    const/4 v10, 0x6

    .line 869
    iput-byte v10, v0, Lng9;->u0:B

    .line 871
    invoke-virtual {v2, v9, v4, v0}, Lvg9;->b(Lx5;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 874
    move-result-object v2

    .line 875
    if-ne v2, v11, :cond_10

    .line 877
    goto/16 :goto_1f

    .line 879
    :cond_13
    const/4 v3, 0x0

    .line 880
    iput-object v1, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 882
    iput-object v2, v0, Lng9;->k0:Ljava/lang/Object;

    .line 884
    iput-object v3, v0, Lng9;->l0:Le27;

    .line 886
    const/4 v3, 0x7

    .line 887
    iput-byte v3, v0, Lng9;->u0:B

    .line 889
    iget-object v3, v9, Lx5;->a:Lm08;

    .line 891
    new-instance v10, Lm;

    .line 893
    const/16 v12, 0xf

    .line 895
    invoke-direct {v10, v4, v12}, Lm;-><init>(Ljava/lang/String;B)V

    .line 898
    invoke-static {v0, v10, v3, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 901
    move-result-object v3

    .line 902
    if-ne v3, v11, :cond_14

    .line 904
    goto :goto_a

    .line 905
    :cond_14
    move-object v3, v5

    .line 906
    :goto_a
    if-ne v3, v11, :cond_15

    .line 908
    goto/16 :goto_1f

    .line 910
    :cond_15
    move-object v4, v1

    .line 911
    move-object v1, v2

    .line 912
    :goto_b
    iget-object v1, v1, Le27;->a:Ljava/lang/String;

    .line 914
    iput-object v4, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 916
    const/4 v3, 0x0

    .line 917
    iput-object v3, v0, Lng9;->k0:Ljava/lang/Object;

    .line 919
    iput-object v3, v0, Lng9;->l0:Le27;

    .line 921
    const/16 v2, 0x8

    .line 923
    iput-byte v2, v0, Lng9;->u0:B

    .line 925
    iget-object v2, v9, Lx5;->a:Lm08;

    .line 927
    new-instance v3, Lm;

    .line 929
    const/16 v10, 0x13

    .line 931
    invoke-direct {v3, v1, v10}, Lm;-><init>(Ljava/lang/String;B)V

    .line 934
    invoke-static {v0, v3, v2, v7, v8}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 937
    move-result-object v1

    .line 938
    if-ne v1, v11, :cond_16

    .line 940
    goto :goto_c

    .line 941
    :cond_16
    move-object v1, v5

    .line 942
    :goto_c
    if-ne v1, v11, :cond_17

    .line 944
    goto/16 :goto_1f

    .line 946
    :cond_17
    move-object v1, v4

    .line 947
    goto/16 :goto_9

    .line 949
    :cond_18
    iget-object v1, v0, Lng9;->z0:Ljava/util/ArrayList;

    .line 951
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 954
    move-result-object v1

    .line 955
    move-object v12, v1

    .line 956
    move v1, v7

    .line 957
    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 960
    move-result v2

    .line 961
    if-eqz v2, :cond_30

    .line 963
    add-int/lit8 v4, v1, 0x1

    .line 965
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 968
    move-result-object v2

    .line 969
    check-cast v2, Lj17;

    .line 971
    iget-object v3, v2, Lj17;->a:Ljava/lang/String;

    .line 973
    iput-object v12, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 975
    iput-object v2, v0, Lng9;->k0:Ljava/lang/Object;

    .line 977
    const/4 v6, 0x0

    .line 978
    iput-object v6, v0, Lng9;->l0:Le27;

    .line 980
    iput-object v6, v0, Lng9;->m0:Ljava/lang/Object;

    .line 982
    iput-object v6, v0, Lng9;->n0:Ljava/lang/Object;

    .line 984
    iput-object v6, v0, Lng9;->o0:Ljava/lang/Object;

    .line 986
    iput-object v6, v0, Lng9;->p0:Ljava/lang/Comparable;

    .line 988
    iput-object v6, v0, Lng9;->q0:Ljava/lang/Object;

    .line 990
    iput v4, v0, Lng9;->r0:I

    .line 992
    iput v1, v0, Lng9;->s0:I

    .line 994
    const/16 v6, 0x9

    .line 996
    iput-byte v6, v0, Lng9;->u0:B

    .line 998
    invoke-virtual {v9, v3, v0}, Lx5;->b(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 1001
    move-result-object v3

    .line 1002
    if-ne v3, v11, :cond_19

    .line 1004
    goto/16 :goto_1f

    .line 1006
    :cond_19
    move-object v6, v2

    .line 1007
    :goto_e
    check-cast v3, Ljava/util/List;

    .line 1009
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1012
    move-result v2

    .line 1013
    if-eqz v2, :cond_21

    .line 1015
    iget-object v2, v6, Lj17;->a:Ljava/lang/String;

    .line 1017
    iput-object v12, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 1019
    iput-object v6, v0, Lng9;->k0:Ljava/lang/Object;

    .line 1021
    const/4 v3, 0x0

    .line 1022
    iput-object v3, v0, Lng9;->l0:Le27;

    .line 1024
    iput v4, v0, Lng9;->r0:I

    .line 1026
    iput v1, v0, Lng9;->s0:I

    .line 1028
    const/16 v3, 0xa

    .line 1030
    iput-byte v3, v0, Lng9;->u0:B

    .line 1032
    iget-object v3, v9, Lx5;->a:Lm08;

    .line 1034
    new-instance v10, Lm;

    .line 1036
    const/16 v13, 0x12

    .line 1038
    invoke-direct {v10, v2, v13}, Lm;-><init>(Ljava/lang/String;B)V

    .line 1041
    invoke-static {v0, v10, v3, v8, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1044
    move-result-object v2

    .line 1045
    if-ne v2, v11, :cond_1

    .line 1047
    goto/16 :goto_1f

    .line 1049
    :goto_f
    check-cast v2, Le27;

    .line 1051
    if-eqz v2, :cond_1c

    .line 1053
    iget-object v3, v6, Lj17;->a:Ljava/lang/String;

    .line 1055
    iget-object v10, v6, Lj17;->b:Ljava/lang/String;

    .line 1057
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1060
    move-result v12

    .line 1061
    if-nez v12, :cond_1a

    .line 1063
    iget-object v10, v2, Le27;->b:Ljava/lang/String;

    .line 1065
    :cond_1a
    move-object/from16 v17, v10

    .line 1067
    iget-object v10, v6, Lj17;->d:Ljava/util/List;

    .line 1069
    invoke-static {v10}, Leq1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 1072
    move-result-object v10

    .line 1073
    if-nez v10, :cond_1b

    .line 1075
    iget-object v10, v2, Le27;->d:Ljava/lang/String;

    .line 1077
    :cond_1b
    move-object/from16 v19, v10

    .line 1079
    const/16 v24, 0x0

    .line 1081
    const/16 v25, 0x7e5

    .line 1083
    const/16 v18, 0x0

    .line 1085
    const/16 v21, 0x0

    .line 1087
    const-wide/16 v22, 0x0

    .line 1089
    move-object/from16 v16, v2

    .line 1091
    move-object/from16 v20, v3

    .line 1093
    invoke-static/range {v16 .. v25}, Le27;->a(Le27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;I)Le27;

    .line 1096
    move-result-object v2

    .line 1097
    goto :goto_11

    .line 1098
    :cond_1c
    new-instance v16, Le27;

    .line 1100
    iget-object v2, v6, Lj17;->a:Ljava/lang/String;

    .line 1102
    iget-object v3, v6, Lj17;->b:Ljava/lang/String;

    .line 1104
    iget-object v10, v6, Lj17;->c:Ldy;

    .line 1106
    if-eqz v10, :cond_1d

    .line 1108
    iget-object v10, v10, Ldy;->a:Ljava/lang/String;

    .line 1110
    move-object/from16 v19, v10

    .line 1112
    goto :goto_10

    .line 1113
    :cond_1d
    const/16 v19, 0x0

    .line 1115
    :goto_10
    iget-object v10, v6, Lj17;->d:Ljava/util/List;

    .line 1117
    invoke-static {v10}, Leq1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 1120
    move-result-object v20

    .line 1121
    iget-object v10, v6, Lj17;->a:Ljava/lang/String;

    .line 1123
    sget-object v12, Lvg9;->a:Lvg9;

    .line 1125
    iget-wide v14, v0, Lng9;->A0:J

    .line 1127
    int-to-long v7, v1

    .line 1128
    sub-long v24, v14, v7

    .line 1130
    const/16 v28, 0x0

    .line 1132
    const/16 v29, 0x640

    .line 1134
    const/16 v22, 0x0

    .line 1136
    const/16 v23, 0x0

    .line 1138
    move-wide/from16 v26, v24

    .line 1140
    move-object/from16 v17, v2

    .line 1142
    move-object/from16 v18, v3

    .line 1144
    move-object/from16 v21, v10

    .line 1146
    invoke-direct/range {v16 .. v29}, Le27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJJLjava/lang/String;I)V

    .line 1149
    move-object/from16 v2, v16

    .line 1151
    :goto_11
    iput-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 1153
    iput-object v6, v0, Lng9;->k0:Ljava/lang/Object;

    .line 1155
    const/4 v3, 0x0

    .line 1156
    iput-object v3, v0, Lng9;->l0:Le27;

    .line 1158
    iput-object v3, v0, Lng9;->m0:Ljava/lang/Object;

    .line 1160
    iput-object v2, v0, Lng9;->n0:Ljava/lang/Object;

    .line 1162
    iput v4, v0, Lng9;->r0:I

    .line 1164
    iput v1, v0, Lng9;->s0:I

    .line 1166
    const/16 v3, 0xb

    .line 1168
    iput-byte v3, v0, Lng9;->u0:B

    .line 1170
    invoke-virtual {v9, v2, v0}, Lx5;->d(Le27;Lgf9;)Ljava/lang/Object;

    .line 1173
    move-result-object v3

    .line 1174
    if-ne v3, v11, :cond_1e

    .line 1176
    goto/16 :goto_1f

    .line 1178
    :cond_1e
    move-object v12, v2

    .line 1179
    :goto_12
    iget-object v2, v12, Le27;->a:Ljava/lang/String;

    .line 1181
    iput-object v13, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 1183
    iput-object v6, v0, Lng9;->k0:Ljava/lang/Object;

    .line 1185
    const/4 v3, 0x0

    .line 1186
    iput-object v3, v0, Lng9;->l0:Le27;

    .line 1188
    iput-object v3, v0, Lng9;->m0:Ljava/lang/Object;

    .line 1190
    iput-object v12, v0, Lng9;->n0:Ljava/lang/Object;

    .line 1192
    iput-object v9, v0, Lng9;->o0:Ljava/lang/Object;

    .line 1194
    iput v4, v0, Lng9;->r0:I

    .line 1196
    iput v1, v0, Lng9;->s0:I

    .line 1198
    const/16 v3, 0xc

    .line 1200
    iput-byte v3, v0, Lng9;->u0:B

    .line 1202
    invoke-virtual {v9, v2, v0}, Lx5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 1205
    move-result-object v2

    .line 1206
    if-ne v2, v11, :cond_1f

    .line 1208
    goto/16 :goto_1f

    .line 1210
    :cond_1f
    move v3, v1

    .line 1211
    move v1, v4

    .line 1212
    move-object v4, v13

    .line 1213
    move-object v13, v6

    .line 1214
    move-object v6, v9

    .line 1215
    :goto_13
    check-cast v2, Ln27;

    .line 1217
    if-nez v2, :cond_20

    .line 1219
    new-instance v16, Ln27;

    .line 1221
    iget-object v2, v12, Le27;->a:Ljava/lang/String;

    .line 1223
    const-wide/16 v19, 0x0

    .line 1225
    const/16 v21, 0xe

    .line 1227
    const/16 v18, 0x0

    .line 1229
    move-object/from16 v17, v2

    .line 1231
    invoke-direct/range {v16 .. v21}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 1234
    move-object/from16 v17, v16

    .line 1236
    goto :goto_14

    .line 1237
    :cond_20
    move-object/from16 v17, v2

    .line 1239
    :goto_14
    iget-object v2, v13, Lj17;->g:Ljava/lang/Integer;

    .line 1241
    const-wide/16 v21, 0x0

    .line 1243
    const/16 v23, 0xd

    .line 1245
    const-wide/16 v19, 0x0

    .line 1247
    move-object/from16 v18, v2

    .line 1249
    invoke-static/range {v17 .. v23}, Ln27;->a(Ln27;Ljava/lang/Integer;JJI)Ln27;

    .line 1252
    move-result-object v2

    .line 1253
    iput-object v4, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 1255
    const/4 v7, 0x0

    .line 1256
    iput-object v7, v0, Lng9;->k0:Ljava/lang/Object;

    .line 1258
    iput-object v7, v0, Lng9;->l0:Le27;

    .line 1260
    iput-object v7, v0, Lng9;->m0:Ljava/lang/Object;

    .line 1262
    iput-object v7, v0, Lng9;->n0:Ljava/lang/Object;

    .line 1264
    iput-object v7, v0, Lng9;->o0:Ljava/lang/Object;

    .line 1266
    iput v1, v0, Lng9;->r0:I

    .line 1268
    iput v3, v0, Lng9;->s0:I

    .line 1270
    const/16 v7, 0xd

    .line 1272
    iput-byte v7, v0, Lng9;->u0:B

    .line 1274
    invoke-virtual {v6, v2, v0}, Lx5;->e(Ln27;Lsp1;)Ljava/lang/Object;

    .line 1277
    move-result-object v2

    .line 1278
    if-ne v2, v11, :cond_0

    .line 1280
    goto/16 :goto_1f

    .line 1282
    :goto_15
    const/4 v7, 0x0

    .line 1283
    const/4 v8, 0x1

    .line 1284
    goto/16 :goto_d

    .line 1286
    :cond_21
    const/16 v7, 0xd

    .line 1288
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1291
    move-result-object v2

    .line 1292
    move-object v13, v6

    .line 1293
    move-object v3, v12

    .line 1294
    move-object v12, v2

    .line 1295
    move v2, v1

    .line 1296
    move v1, v4

    .line 1297
    :goto_16
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1300
    move-result v4

    .line 1301
    if-eqz v4, :cond_2f

    .line 1303
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1306
    move-result-object v4

    .line 1307
    check-cast v4, Le27;

    .line 1309
    iget-object v6, v4, Le27;->a:Ljava/lang/String;

    .line 1311
    iget-object v8, v13, Lj17;->a:Ljava/lang/String;

    .line 1313
    invoke-static {v6, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1316
    move-result v6

    .line 1317
    if-eqz v6, :cond_28

    .line 1319
    iget-object v6, v13, Lj17;->b:Ljava/lang/String;

    .line 1321
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 1324
    move-result v8

    .line 1325
    if-nez v8, :cond_22

    .line 1327
    iget-object v6, v4, Le27;->b:Ljava/lang/String;

    .line 1329
    :cond_22
    move-object/from16 v17, v6

    .line 1331
    iget-object v6, v13, Lj17;->d:Ljava/util/List;

    .line 1333
    invoke-static {v6}, Leq1;->b(Ljava/util/List;)Ljava/lang/String;

    .line 1336
    move-result-object v6

    .line 1337
    if-nez v6, :cond_23

    .line 1339
    iget-object v6, v4, Le27;->d:Ljava/lang/String;

    .line 1341
    :cond_23
    move-object/from16 v19, v6

    .line 1343
    iget-object v6, v13, Lj17;->c:Ldy;

    .line 1345
    if-eqz v6, :cond_25

    .line 1347
    iget-object v6, v6, Ldy;->a:Ljava/lang/String;

    .line 1349
    if-nez v6, :cond_24

    .line 1351
    goto :goto_18

    .line 1352
    :cond_24
    :goto_17
    move-object/from16 v18, v6

    .line 1354
    goto :goto_19

    .line 1355
    :cond_25
    :goto_18
    iget-object v6, v4, Le27;->c:Ljava/lang/String;

    .line 1357
    goto :goto_17

    .line 1358
    :goto_19
    const/16 v24, 0x0

    .line 1360
    const/16 v25, 0x7f1

    .line 1362
    const/16 v20, 0x0

    .line 1364
    const/16 v21, 0x0

    .line 1366
    const-wide/16 v22, 0x0

    .line 1368
    move-object/from16 v16, v4

    .line 1370
    invoke-static/range {v16 .. v25}, Le27;->a(Le27;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJLjava/lang/Integer;I)Le27;

    .line 1373
    move-result-object v4

    .line 1374
    move-object/from16 v6, v16

    .line 1376
    invoke-virtual {v4, v6}, Le27;->equals(Ljava/lang/Object;)Z

    .line 1379
    move-result v8

    .line 1380
    if-nez v8, :cond_27

    .line 1382
    iput-object v3, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 1384
    iput-object v13, v0, Lng9;->k0:Ljava/lang/Object;

    .line 1386
    const/4 v8, 0x0

    .line 1387
    iput-object v8, v0, Lng9;->l0:Le27;

    .line 1389
    iput-object v12, v0, Lng9;->m0:Ljava/lang/Object;

    .line 1391
    iput-object v6, v0, Lng9;->n0:Ljava/lang/Object;

    .line 1393
    iput-object v8, v0, Lng9;->o0:Ljava/lang/Object;

    .line 1395
    iput v1, v0, Lng9;->r0:I

    .line 1397
    iput v2, v0, Lng9;->s0:I

    .line 1399
    const/16 v8, 0xe

    .line 1401
    iput-byte v8, v0, Lng9;->u0:B

    .line 1403
    invoke-virtual {v9, v4, v0}, Lx5;->d(Le27;Lgf9;)Ljava/lang/Object;

    .line 1406
    move-result-object v4

    .line 1407
    if-ne v4, v11, :cond_26

    .line 1409
    goto/16 :goto_1f

    .line 1411
    :cond_26
    move v4, v1

    .line 1412
    move v1, v2

    .line 1413
    move-object v14, v3

    .line 1414
    :goto_1a
    move v2, v1

    .line 1415
    move v1, v4

    .line 1416
    move-object v3, v14

    .line 1417
    :cond_27
    :goto_1b
    move-object v4, v12

    .line 1418
    move-object v12, v6

    .line 1419
    goto :goto_1c

    .line 1420
    :cond_28
    move-object v6, v4

    .line 1421
    goto :goto_1b

    .line 1422
    :goto_1c
    iget-object v6, v13, Lj17;->g:Ljava/lang/Integer;

    .line 1424
    if-eqz v6, :cond_2d

    .line 1426
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 1429
    move-result v6

    .line 1430
    iget-object v8, v12, Le27;->a:Ljava/lang/String;

    .line 1432
    iput-object v3, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 1434
    iput-object v13, v0, Lng9;->k0:Ljava/lang/Object;

    .line 1436
    const/4 v10, 0x0

    .line 1437
    iput-object v10, v0, Lng9;->l0:Le27;

    .line 1439
    iput-object v4, v0, Lng9;->m0:Ljava/lang/Object;

    .line 1441
    iput-object v12, v0, Lng9;->n0:Ljava/lang/Object;

    .line 1443
    iput-object v10, v0, Lng9;->o0:Ljava/lang/Object;

    .line 1445
    iput v1, v0, Lng9;->r0:I

    .line 1447
    iput v2, v0, Lng9;->s0:I

    .line 1449
    iput v6, v0, Lng9;->t0:I

    .line 1451
    const/16 v10, 0xf

    .line 1453
    iput-byte v10, v0, Lng9;->u0:B

    .line 1455
    invoke-virtual {v9, v8, v0}, Lx5;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 1458
    move-result-object v8

    .line 1459
    if-ne v8, v11, :cond_29

    .line 1461
    goto :goto_1f

    .line 1462
    :cond_29
    move/from16 v30, v6

    .line 1464
    move v6, v1

    .line 1465
    move/from16 v1, v30

    .line 1467
    :goto_1d
    check-cast v8, Ln27;

    .line 1469
    if-nez v8, :cond_2a

    .line 1471
    new-instance v16, Ln27;

    .line 1473
    iget-object v8, v12, Le27;->a:Ljava/lang/String;

    .line 1475
    const-wide/16 v19, 0x0

    .line 1477
    const/16 v21, 0xe

    .line 1479
    const/16 v18, 0x0

    .line 1481
    move-object/from16 v17, v8

    .line 1483
    invoke-direct/range {v16 .. v21}, Ln27;-><init>(Ljava/lang/String;Ljava/lang/Integer;JI)V

    .line 1486
    move-object/from16 v8, v16

    .line 1488
    :cond_2a
    iget-object v12, v8, Ln27;->b:Ljava/lang/Integer;

    .line 1490
    if-nez v12, :cond_2b

    .line 1492
    goto :goto_1e

    .line 1493
    :cond_2b
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 1496
    move-result v12

    .line 1497
    if-eq v12, v1, :cond_2e

    .line 1499
    :goto_1e
    new-instance v12, Ljava/lang/Integer;

    .line 1501
    invoke-direct {v12, v1}, Ljava/lang/Integer;-><init>(I)V

    .line 1504
    const-wide/16 v21, 0x0

    .line 1506
    const/16 v23, 0xd

    .line 1508
    const-wide/16 v19, 0x0

    .line 1510
    move-object/from16 v17, v8

    .line 1512
    move-object/from16 v18, v12

    .line 1514
    invoke-static/range {v17 .. v23}, Ln27;->a(Ln27;Ljava/lang/Integer;JJI)Ln27;

    .line 1517
    move-result-object v8

    .line 1518
    iput-object v3, v0, Lng9;->j0:Ljava/util/Iterator;

    .line 1520
    iput-object v13, v0, Lng9;->k0:Ljava/lang/Object;

    .line 1522
    const/4 v12, 0x0

    .line 1523
    iput-object v12, v0, Lng9;->l0:Le27;

    .line 1525
    iput-object v4, v0, Lng9;->m0:Ljava/lang/Object;

    .line 1527
    iput-object v12, v0, Lng9;->n0:Ljava/lang/Object;

    .line 1529
    iput-object v12, v0, Lng9;->o0:Ljava/lang/Object;

    .line 1531
    iput v6, v0, Lng9;->r0:I

    .line 1533
    iput v2, v0, Lng9;->s0:I

    .line 1535
    iput v1, v0, Lng9;->t0:I

    .line 1537
    const/16 v1, 0x10

    .line 1539
    iput-byte v1, v0, Lng9;->u0:B

    .line 1541
    invoke-virtual {v9, v8, v0}, Lx5;->e(Ln27;Lsp1;)Ljava/lang/Object;

    .line 1544
    move-result-object v1

    .line 1545
    if-ne v1, v11, :cond_2c

    .line 1547
    :goto_1f
    return-object v11

    .line 1548
    :cond_2c
    move v1, v6

    .line 1549
    :cond_2d
    :goto_20
    move-object v12, v4

    .line 1550
    goto/16 :goto_16

    .line 1552
    :cond_2e
    move-object v12, v4

    .line 1553
    move v1, v6

    .line 1554
    goto/16 :goto_16

    .line 1556
    :cond_2f
    move-object v12, v3

    .line 1557
    goto/16 :goto_15

    .line 1559
    :cond_30
    return-object v5

    .line 1560
    nop

    .line 1561
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
