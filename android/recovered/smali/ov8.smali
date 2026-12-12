.class public final Lov8;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:I

.field public j0:D

.field public k0:D

.field public l0:B

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Lei3;

.field public final synthetic o0:Lnf9;

.field public final synthetic p0:I

.field public final synthetic q0:F

.field public final synthetic r0:F

.field public final synthetic s0:Lh66;


# direct methods
.method public constructor <init>(Lei3;Lnf9;IFFLh66;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lov8;->n0:Lei3;

    .line 3
    iput-object p2, p0, Lov8;->o0:Lnf9;

    .line 5
    iput p3, p0, Lov8;->p0:I

    .line 7
    iput p4, p0, Lov8;->q0:F

    .line 9
    iput p5, p0, Lov8;->r0:F

    .line 11
    iput-object p6, p0, Lov8;->s0:Lh66;

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lpx7;-><init>(ILrp1;)V

    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lov8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lov8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lov8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    new-instance v0, Lov8;

    .line 3
    iget v5, p0, Lov8;->r0:F

    .line 5
    iget-object v6, p0, Lov8;->s0:Lh66;

    .line 7
    iget-object v1, p0, Lov8;->n0:Lei3;

    .line 9
    iget-object v2, p0, Lov8;->o0:Lnf9;

    .line 11
    iget v3, p0, Lov8;->p0:I

    .line 13
    iget v4, p0, Lov8;->q0:F

    .line 15
    move-object v7, p1

    .line 16
    invoke-direct/range {v0 .. v7}, Lov8;-><init>(Lei3;Lnf9;IFFLh66;Lrp1;)V

    .line 19
    iput-object p2, v0, Lov8;->m0:Ljava/lang/Object;

    .line 21
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lov8;->m0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lov8;->l0:B

    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v5, v0, Lov8;->n0:Lei3;

    .line 12
    iget v8, v0, Lov8;->r0:F

    .line 14
    iget v9, v0, Lov8;->q0:F

    .line 16
    iget-object v11, v0, Lov8;->o0:Lnf9;

    .line 18
    const/4 v12, 0x2

    .line 19
    iget v14, v0, Lov8;->p0:I

    .line 21
    const/4 v15, 0x1

    .line 22
    const-wide v16, 0xffffffffL

    .line 27
    const/16 v18, 0x20

    .line 29
    sget-object v10, Lqr1;->X:Lqr1;

    .line 31
    if-eqz v2, :cond_2

    .line 33
    if-eq v2, v15, :cond_1

    .line 35
    const/16 v19, 0x0

    .line 37
    if-ne v2, v12, :cond_0

    .line 39
    iget-wide v12, v0, Lov8;->k0:D

    .line 41
    move-object/from16 v20, v5

    .line 43
    iget-wide v4, v0, Lov8;->j0:D

    .line 45
    iget v2, v0, Lov8;->i0:I

    .line 47
    iget-object v6, v0, Lov8;->Z:Ln57;

    .line 49
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    move-object/from16 v7, p1

    .line 54
    goto/16 :goto_4

    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v19

    .line 62
    :cond_1
    move-object/from16 v20, v5

    .line 64
    const/16 v19, 0x0

    .line 66
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v2, p1

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    move-object/from16 v20, v5

    .line 74
    const/16 v19, 0x0

    .line 76
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 79
    iput-object v1, v0, Lov8;->m0:Ljava/lang/Object;

    .line 81
    iput-byte v15, v0, Lov8;->l0:B

    .line 83
    const/4 v2, 0x3

    .line 84
    invoke-static {v1, v0, v2}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 87
    move-result-object v2

    .line 88
    if-ne v2, v10, :cond_3

    .line 90
    goto/16 :goto_3

    .line 92
    :cond_3
    :goto_0
    check-cast v2, Ln57;

    .line 94
    invoke-virtual {v2}, Ln57;->a()V

    .line 97
    iget-wide v4, v2, Ln57;->c:J

    .line 99
    shr-long v6, v4, v18

    .line 101
    long-to-int v6, v6

    .line 102
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 105
    move-result v6

    .line 106
    iget-wide v12, v11, Lnf9;->D0:J

    .line 108
    shr-long v12, v12, v18

    .line 110
    long-to-int v7, v12

    .line 111
    int-to-float v7, v7

    .line 112
    int-to-float v12, v14

    .line 113
    div-float/2addr v7, v12

    .line 114
    div-float/2addr v6, v7

    .line 115
    float-to-int v6, v6

    .line 116
    add-int/lit8 v7, v14, -0x1

    .line 118
    invoke-static {v6, v3, v7}, Lcf2;->q(III)I

    .line 121
    move-result v6

    .line 122
    and-long v4, v4, v16

    .line 124
    long-to-int v4, v4

    .line 125
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    move-result v4

    .line 129
    invoke-static {v9, v8, v4}, Lp49;->a(FFF)D

    .line 132
    move-result-wide v4

    .line 133
    sget-object v7, Lrv8;->a:Ljava/util/List;

    .line 135
    iget-object v7, v0, Lov8;->s0:Lh66;

    .line 137
    invoke-interface {v7}, Lf39;->getValue()Ljava/lang/Object;

    .line 140
    move-result-object v7

    .line 141
    check-cast v7, Ljava/util/List;

    .line 143
    if-ltz v6, :cond_4

    .line 145
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 148
    move-result v12

    .line 149
    if-ge v6, v12, :cond_4

    .line 151
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    move-result-object v7

    .line 155
    const-wide/16 v12, 0x0

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    new-instance v7, Ljava/lang/Double;

    .line 160
    const-wide/16 v12, 0x0

    .line 162
    invoke-direct {v7, v12, v13}, Ljava/lang/Double;-><init>(D)V

    .line 165
    :goto_1
    check-cast v7, Ljava/lang/Number;

    .line 167
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 170
    move-result-wide v23

    .line 171
    cmpg-double v7, v23, v12

    .line 173
    if-gez v7, :cond_5

    .line 175
    cmpl-double v7, v4, v12

    .line 177
    if-gez v7, :cond_6

    .line 179
    :cond_5
    cmpl-double v7, v23, v12

    .line 181
    if-lez v7, :cond_7

    .line 183
    cmpg-double v7, v4, v12

    .line 185
    if-gtz v7, :cond_7

    .line 187
    :cond_6
    move-object/from16 v7, v20

    .line 189
    check-cast v7, Lbv6;

    .line 191
    const/16 v12, 0x1a

    .line 193
    invoke-virtual {v7, v12}, Lbv6;->a(I)V

    .line 196
    :cond_7
    invoke-static {v4, v5, v14, v6}, Lrv8;->g(DII)V

    .line 199
    move v12, v6

    .line 200
    move-object v6, v2

    .line 201
    move v2, v12

    .line 202
    move-wide/from16 v12, v23

    .line 204
    :goto_2
    iput-object v1, v0, Lov8;->m0:Ljava/lang/Object;

    .line 206
    iput-object v6, v0, Lov8;->Z:Ln57;

    .line 208
    iput v2, v0, Lov8;->i0:I

    .line 210
    iput-wide v4, v0, Lov8;->j0:D

    .line 212
    iput-wide v12, v0, Lov8;->k0:D

    .line 214
    const/4 v7, 0x2

    .line 215
    iput-byte v7, v0, Lov8;->l0:B

    .line 217
    sget-object v7, Lg57;->Y:Lg57;

    .line 219
    invoke-virtual {v1, v7, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 222
    move-result-object v7

    .line 223
    if-ne v7, v10, :cond_8

    .line 225
    :goto_3
    return-object v10

    .line 226
    :cond_8
    :goto_4
    check-cast v7, Lf57;

    .line 228
    iget-object v7, v7, Lf57;->a:Ljava/util/List;

    .line 230
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 233
    move-result-object v7

    .line 234
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 237
    move-result v23

    .line 238
    if-eqz v23, :cond_a

    .line 240
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 243
    move-result-object v23

    .line 244
    move-object/from16 v15, v23

    .line 246
    check-cast v15, Ln57;

    .line 248
    move-wide/from16 v25, v4

    .line 250
    iget-wide v3, v15, Ln57;->a:J

    .line 252
    move-object/from16 p1, v1

    .line 254
    iget-wide v0, v6, Ln57;->a:J

    .line 256
    invoke-static {v3, v4, v0, v1}, Lm57;->a(JJ)Z

    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_9

    .line 262
    goto :goto_6

    .line 263
    :cond_9
    move-object/from16 v0, p0

    .line 265
    move-object/from16 v1, p1

    .line 267
    move-wide/from16 v4, v25

    .line 269
    const/4 v3, 0x0

    .line 270
    const/4 v15, 0x1

    .line 271
    goto :goto_5

    .line 272
    :cond_a
    move-object/from16 p1, v1

    .line 274
    move-wide/from16 v25, v4

    .line 276
    move-object/from16 v23, v19

    .line 278
    :goto_6
    move-object/from16 v0, v23

    .line 280
    check-cast v0, Ln57;

    .line 282
    if-nez v0, :cond_b

    .line 284
    goto/16 :goto_c

    .line 286
    :cond_b
    iget-wide v3, v0, Ln57;->c:J

    .line 288
    iget-boolean v1, v0, Ln57;->d:Z

    .line 290
    if-eqz v1, :cond_15

    .line 292
    invoke-virtual {v0}, Ln57;->a()V

    .line 295
    shr-long v0, v3, v18

    .line 297
    long-to-int v0, v0

    .line 298
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 301
    move-result v0

    .line 302
    move v5, v0

    .line 303
    iget-wide v0, v11, Lnf9;->D0:J

    .line 305
    shr-long v0, v0, v18

    .line 307
    long-to-int v0, v0

    .line 308
    int-to-float v0, v0

    .line 309
    int-to-float v1, v14

    .line 310
    div-float/2addr v0, v1

    .line 311
    div-float v0, v5, v0

    .line 313
    float-to-int v0, v0

    .line 314
    add-int/lit8 v1, v14, -0x1

    .line 316
    const/4 v5, 0x0

    .line 317
    invoke-static {v0, v5, v1}, Lcf2;->q(III)I

    .line 320
    move-result v0

    .line 321
    and-long v3, v3, v16

    .line 323
    long-to-int v1, v3

    .line 324
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 327
    move-result v1

    .line 328
    invoke-static {v9, v8, v1}, Lp49;->a(FFF)D

    .line 331
    move-result-wide v3

    .line 332
    sget-object v1, Lnp2;->i:Lcp7;

    .line 334
    iget-object v1, v1, Lcp7;->X:Lg39;

    .line 336
    invoke-interface {v1}, Lg39;->getValue()Ljava/lang/Object;

    .line 339
    move-result-object v1

    .line 340
    check-cast v1, Lyo2;

    .line 342
    iget-object v1, v1, Lyo2;->a:Ljava/util/List;

    .line 344
    invoke-static {v1}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 347
    move-result-object v7

    .line 348
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 351
    move-result v15

    .line 352
    if-ge v15, v14, :cond_c

    .line 354
    new-instance v15, Ljava/lang/Double;

    .line 356
    move-object/from16 v23, v6

    .line 358
    const-wide/16 v5, 0x0

    .line 360
    invoke-direct {v15, v5, v6}, Ljava/lang/Double;-><init>(D)V

    .line 363
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 366
    move-object/from16 v6, v23

    .line 368
    const/4 v5, 0x0

    .line 369
    goto :goto_7

    .line 370
    :cond_c
    move-object/from16 v23, v6

    .line 372
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 375
    move-result v5

    .line 376
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 379
    move-result v6

    .line 380
    if-gt v5, v6, :cond_11

    .line 382
    const/4 v15, 0x0

    .line 383
    :goto_8
    if-ne v0, v2, :cond_d

    .line 385
    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    .line 387
    move-wide/from16 v29, v3

    .line 389
    move-wide/from16 v31, v27

    .line 391
    move/from16 v27, v0

    .line 393
    move/from16 v28, v2

    .line 395
    goto :goto_9

    .line 396
    :cond_d
    move/from16 v27, v0

    .line 398
    sub-int v0, v5, v2

    .line 400
    move/from16 v28, v2

    .line 402
    move-wide/from16 v29, v3

    .line 404
    int-to-double v2, v0

    .line 405
    sub-int v0, v27, v28

    .line 407
    move-wide/from16 v31, v2

    .line 409
    int-to-double v2, v0

    .line 410
    div-double v2, v31, v2

    .line 412
    move-wide/from16 v31, v2

    .line 414
    :goto_9
    sget v0, Lcp2;->a:I

    .line 416
    sub-double v3, v29, v25

    .line 418
    const-wide/16 v33, 0x0

    .line 420
    const-wide/high16 v35, 0x3ff0000000000000L    # 1.0

    .line 422
    invoke-static/range {v31 .. v36}, Lcf2;->o(DDD)D

    .line 425
    move-result-wide v31

    .line 426
    mul-double v3, v3, v31

    .line 428
    add-double v3, v3, v25

    .line 430
    invoke-static {v3, v4}, Lcp2;->e(D)D

    .line 433
    move-result-wide v2

    .line 434
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 437
    move-result-object v0

    .line 438
    check-cast v0, Ljava/lang/Number;

    .line 440
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 443
    move-result-wide v31

    .line 444
    const-wide/16 v21, 0x0

    .line 446
    cmpg-double v0, v31, v21

    .line 448
    if-gez v0, :cond_e

    .line 450
    cmpl-double v0, v2, v21

    .line 452
    if-gez v0, :cond_f

    .line 454
    :cond_e
    cmpl-double v0, v31, v21

    .line 456
    if-lez v0, :cond_10

    .line 458
    cmpg-double v0, v2, v21

    .line 460
    if-gtz v0, :cond_10

    .line 462
    :cond_f
    const/4 v15, 0x1

    .line 463
    :cond_10
    new-instance v0, Ljava/lang/Double;

    .line 465
    invoke-direct {v0, v2, v3}, Ljava/lang/Double;-><init>(D)V

    .line 468
    invoke-virtual {v7, v5, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 471
    if-eq v5, v6, :cond_12

    .line 473
    add-int/lit8 v5, v5, 0x1

    .line 475
    move/from16 v0, v27

    .line 477
    move/from16 v2, v28

    .line 479
    move-wide/from16 v3, v29

    .line 481
    goto :goto_8

    .line 482
    :cond_11
    move/from16 v27, v0

    .line 484
    move-wide/from16 v29, v3

    .line 486
    const-wide/16 v21, 0x0

    .line 488
    const/4 v15, 0x0

    .line 489
    :cond_12
    invoke-static {v7, v1}, Lrv8;->q(Ljava/util/List;Ljava/util/List;)Z

    .line 492
    move-result v0

    .line 493
    if-nez v0, :cond_14

    .line 495
    if-eqz v15, :cond_13

    .line 497
    move-object/from16 v5, v20

    .line 499
    check-cast v5, Lbv6;

    .line 501
    const/16 v0, 0x1a

    .line 503
    invoke-virtual {v5, v0}, Lbv6;->a(I)V

    .line 506
    goto :goto_a

    .line 507
    :cond_13
    const/16 v0, 0x1a

    .line 509
    :goto_a
    sget-object v1, Lnp2;->a:Lre4;

    .line 511
    invoke-static {v7}, Lnp2;->k(Ljava/util/ArrayList;)V

    .line 514
    goto :goto_b

    .line 515
    :cond_14
    const/16 v0, 0x1a

    .line 517
    :goto_b
    move-object/from16 v0, p0

    .line 519
    move-object/from16 v1, p1

    .line 521
    move-object/from16 v6, v23

    .line 523
    move/from16 v2, v27

    .line 525
    move-wide/from16 v4, v29

    .line 527
    const/4 v3, 0x0

    .line 528
    const/4 v15, 0x1

    .line 529
    goto/16 :goto_2

    .line 531
    :cond_15
    :goto_c
    sget-object v0, Lk3a;->a:Lk3a;

    .line 533
    return-object v0
.end method
