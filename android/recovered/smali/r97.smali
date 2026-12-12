.class public final Lr97;
.super Lpx7;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public Z:Ln57;

.field public i0:Lr77;

.field public j0:Ldu7;

.field public k0:J

.field public l0:I

.field public m0:I

.field public n0:B

.field public synthetic o0:Ljava/lang/Object;

.field public final synthetic p0:Lrb7;

.field public final synthetic q0:F

.field public final synthetic r0:F

.field public final synthetic s0:F

.field public final synthetic t0:F


# direct methods
.method public constructor <init>(Lrb7;FFFFLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr97;->p0:Lrb7;

    .line 3
    iput p2, p0, Lr97;->q0:F

    .line 5
    iput p3, p0, Lr97;->r0:F

    .line 7
    iput p4, p0, Lr97;->s0:F

    .line 9
    iput p5, p0, Lr97;->t0:F

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lpx7;-><init>(ILrp1;)V

    .line 15
    return-void
.end method

.method public static final s(FFFJ)J
    .locals 3

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p3, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {p0, p1, v1}, Low2;->a(FFI)F

    .line 9
    move-result p0

    .line 10
    const-wide v1, 0xffffffffL

    .line 15
    and-long/2addr p3, v1

    .line 16
    long-to-int p3, p3

    .line 17
    invoke-static {p2, p1, p3}, Low2;->a(FFI)F

    .line 20
    move-result p1

    .line 21
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 24
    move-result p0

    .line 25
    int-to-long p2, p0

    .line 26
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 29
    move-result p0

    .line 30
    int-to-long p0, p0

    .line 31
    shl-long/2addr p2, v0

    .line 32
    and-long/2addr p0, v1

    .line 33
    or-long/2addr p0, p2

    .line 34
    return-wide p0
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf9;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lr97;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr97;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lr97;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 7

    .line 1
    new-instance v0, Lr97;

    .line 3
    iget v4, p0, Lr97;->s0:F

    .line 5
    iget v5, p0, Lr97;->t0:F

    .line 7
    iget-object v1, p0, Lr97;->p0:Lrb7;

    .line 9
    iget v2, p0, Lr97;->q0:F

    .line 11
    iget v3, p0, Lr97;->r0:F

    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lr97;-><init>(Lrb7;FFFFLrp1;)V

    .line 17
    iput-object p2, v0, Lr97;->o0:Ljava/lang/Object;

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lr97;->o0:Ljava/lang/Object;

    .line 5
    check-cast v1, Lmf9;

    .line 7
    iget-byte v2, v0, Lr97;->n0:B

    .line 9
    sget-object v3, Ln77;->a:Ln77;

    .line 11
    sget-object v4, Lo77;->a:Lo77;

    .line 13
    iget v5, v0, Lr97;->t0:F

    .line 15
    iget v6, v0, Lr97;->s0:F

    .line 17
    iget v7, v0, Lr97;->r0:F

    .line 19
    const/4 v9, 0x2

    .line 20
    iget-object v13, v0, Lr97;->p0:Lrb7;

    .line 22
    const/4 v15, 0x1

    .line 23
    const/16 v16, 0x0

    .line 25
    sget-object v8, Lqr1;->X:Lqr1;

    .line 27
    if-eqz v2, :cond_2

    .line 29
    if-eq v2, v15, :cond_1

    .line 31
    if-ne v2, v9, :cond_0

    .line 33
    iget v2, v0, Lr97;->m0:I

    .line 35
    const/16 v17, 0x20

    .line 37
    iget v10, v0, Lr97;->l0:I

    .line 39
    const-wide v18, 0xffffffffL

    .line 44
    iget-wide v11, v0, Lr97;->k0:J

    .line 46
    const/16 v20, 0x0

    .line 48
    iget-object v14, v0, Lr97;->j0:Ldu7;

    .line 50
    iget-object v9, v0, Lr97;->i0:Lr77;

    .line 52
    iget-object v15, v0, Lr97;->Z:Ln57;

    .line 54
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    move-object/from16 v32, v3

    .line 59
    move-object/from16 v31, v4

    .line 61
    move-object/from16 v3, p1

    .line 63
    goto/16 :goto_a

    .line 65
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 67
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    return-object v16

    .line 71
    :cond_1
    const/16 v17, 0x20

    .line 73
    const-wide v18, 0xffffffffL

    .line 78
    const/16 v20, 0x0

    .line 80
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    move-object/from16 v10, p1

    .line 85
    const/4 v2, 0x1

    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/16 v17, 0x20

    .line 89
    const-wide v18, 0xffffffffL

    .line 94
    const/16 v20, 0x0

    .line 96
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    iput-object v1, v0, Lr97;->o0:Ljava/lang/Object;

    .line 101
    const/4 v2, 0x1

    .line 102
    iput-byte v2, v0, Lr97;->n0:B

    .line 104
    const/4 v9, 0x2

    .line 105
    invoke-static {v1, v0, v9}, Lzi9;->b(Lmf9;Lrp1;I)Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    if-ne v10, v8, :cond_3

    .line 111
    goto/16 :goto_9

    .line 113
    :cond_3
    :goto_0
    check-cast v10, Ln57;

    .line 115
    iget-boolean v9, v13, Lrb7;->A:Z

    .line 117
    if-ne v9, v2, :cond_4

    .line 119
    goto :goto_1

    .line 120
    :cond_4
    iput-boolean v2, v13, Lrb7;->A:Z

    .line 122
    invoke-virtual {v13}, Lrb7;->d0()V

    .line 125
    :goto_1
    iget-wide v11, v10, Ln57;->c:J

    .line 127
    invoke-static {v7, v6, v5, v11, v12}, Lr97;->s(FFFJ)J

    .line 130
    move-result-wide v28

    .line 131
    invoke-virtual {v13}, Lrb7;->q()Lb77;

    .line 134
    move-result-object v2

    .line 135
    invoke-virtual {v13}, Lrb7;->y()Lub8;

    .line 138
    move-result-object v9

    .line 139
    instance-of v11, v9, Lsb8;

    .line 141
    if-eqz v11, :cond_9

    .line 143
    iget-object v11, v2, Lb77;->l:Ljava/util/List;

    .line 145
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    move-result-object v11

    .line 149
    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v14

    .line 153
    if-eqz v14, :cond_6

    .line 155
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    move-result-object v14

    .line 159
    move-object v15, v14

    .line 160
    check-cast v15, Lar9;

    .line 162
    iget-object v15, v15, Lar9;->a:Ljava/lang/String;

    .line 164
    const/high16 p1, 0x42900000    # 72.0f

    .line 166
    move-object v12, v9

    .line 167
    check-cast v12, Lsb8;

    .line 169
    iget-object v12, v12, Lsb8;->a:Ljava/lang/String;

    .line 171
    invoke-static {v15, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    move-result v12

    .line 175
    if-eqz v12, :cond_5

    .line 177
    goto :goto_2

    .line 178
    :cond_6
    const/high16 p1, 0x42900000    # 72.0f

    .line 180
    move-object/from16 v14, v16

    .line 182
    :goto_2
    check-cast v14, Lar9;

    .line 184
    if-eqz v14, :cond_8

    .line 186
    invoke-static {v13, v14}, Lif2;->f0(Lrb7;Lar9;)J

    .line 189
    move-result-wide v11

    .line 190
    iget v15, v14, Lar9;->e:F

    .line 192
    move-object/from16 v30, v1

    .line 194
    iget v1, v14, Lar9;->f:F

    .line 196
    move-wide/from16 v23, v11

    .line 198
    shr-long v11, v23, v17

    .line 200
    long-to-int v11, v11

    .line 201
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 204
    move-result v11

    .line 205
    move-object v12, v3

    .line 206
    move-object/from16 v31, v4

    .line 208
    and-long v3, v23, v18

    .line 210
    long-to-int v3, v3

    .line 211
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 214
    move-result v3

    .line 215
    iget v4, v14, Lar9;->h:F

    .line 217
    invoke-static {v15, v1, v11, v3, v4}, Lif2;->v(FFFFF)J

    .line 220
    move-result-wide v3

    .line 221
    shr-long v14, v28, v17

    .line 223
    long-to-int v1, v14

    .line 224
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 227
    move-result v1

    .line 228
    shr-long v14, v3, v17

    .line 230
    long-to-int v11, v14

    .line 231
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 234
    move-result v11

    .line 235
    sub-float/2addr v1, v11

    .line 236
    and-long v14, v28, v18

    .line 238
    long-to-int v11, v14

    .line 239
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 242
    move-result v11

    .line 243
    and-long v3, v3, v18

    .line 245
    long-to-int v3, v3

    .line 246
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 249
    move-result v3

    .line 250
    sub-float/2addr v11, v3

    .line 251
    float-to-double v3, v1

    .line 252
    float-to-double v14, v11

    .line 253
    invoke-static {v3, v4, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 256
    move-result-wide v3

    .line 257
    double-to-float v1, v3

    .line 258
    cmpg-float v1, v1, p1

    .line 260
    if-gtz v1, :cond_7

    .line 262
    new-instance v1, Lm77;

    .line 264
    invoke-direct {v1, v9}, Lm77;-><init>(Lub8;)V

    .line 267
    move-object/from16 v32, v12

    .line 269
    goto/16 :goto_7

    .line 271
    :cond_7
    move-object/from16 v32, v12

    .line 273
    goto/16 :goto_4

    .line 275
    :cond_8
    move-object/from16 v30, v1

    .line 277
    move-object/from16 v31, v4

    .line 279
    move-object/from16 v32, v3

    .line 281
    goto/16 :goto_4

    .line 283
    :cond_9
    move-object/from16 v30, v1

    .line 285
    move-object v12, v3

    .line 286
    move-object/from16 v31, v4

    .line 288
    const/high16 p1, 0x42900000    # 72.0f

    .line 290
    instance-of v1, v9, Lrb8;

    .line 292
    if-eqz v1, :cond_7

    .line 294
    iget-object v1, v2, Lb77;->k:Ljava/util/List;

    .line 296
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v1

    .line 300
    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    move-result v3

    .line 304
    if-eqz v3, :cond_b

    .line 306
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    move-result-object v3

    .line 310
    move-object v4, v3

    .line 311
    check-cast v4, Lr69;

    .line 313
    iget-object v4, v4, Lr69;->a:Ljava/lang/String;

    .line 315
    move-object v11, v9

    .line 316
    check-cast v11, Lrb8;

    .line 318
    iget-object v11, v11, Lrb8;->a:Ljava/lang/String;

    .line 320
    invoke-static {v4, v11}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_a

    .line 326
    goto :goto_3

    .line 327
    :cond_b
    move-object/from16 v3, v16

    .line 329
    :goto_3
    check-cast v3, Lr69;

    .line 331
    if-eqz v3, :cond_7

    .line 333
    invoke-static {v13, v3}, Lif2;->c0(Lrb7;Lr69;)J

    .line 336
    move-result-wide v14

    .line 337
    iget v1, v3, Lr69;->d:F

    .line 339
    iget v4, v3, Lr69;->e:F

    .line 341
    move-object/from16 v32, v12

    .line 343
    shr-long v11, v14, v17

    .line 345
    long-to-int v11, v11

    .line 346
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 349
    move-result v11

    .line 350
    and-long v14, v14, v18

    .line 352
    long-to-int v12, v14

    .line 353
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 356
    move-result v12

    .line 357
    iget v3, v3, Lr69;->g:F

    .line 359
    invoke-static {v1, v4, v11, v12, v3}, Lif2;->v(FFFFF)J

    .line 362
    move-result-wide v3

    .line 363
    shr-long v11, v28, v17

    .line 365
    long-to-int v1, v11

    .line 366
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 369
    move-result v1

    .line 370
    shr-long v11, v3, v17

    .line 372
    long-to-int v11, v11

    .line 373
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 376
    move-result v11

    .line 377
    sub-float/2addr v1, v11

    .line 378
    and-long v11, v28, v18

    .line 380
    long-to-int v11, v11

    .line 381
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    move-result v11

    .line 385
    and-long v3, v3, v18

    .line 387
    long-to-int v3, v3

    .line 388
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 391
    move-result v3

    .line 392
    sub-float/2addr v11, v3

    .line 393
    float-to-double v3, v1

    .line 394
    float-to-double v11, v11

    .line 395
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 398
    move-result-wide v3

    .line 399
    double-to-float v1, v3

    .line 400
    cmpg-float v1, v1, p1

    .line 402
    if-gtz v1, :cond_c

    .line 404
    new-instance v1, Lm77;

    .line 406
    invoke-direct {v1, v9}, Lm77;-><init>(Lub8;)V

    .line 409
    goto/16 :goto_7

    .line 411
    :cond_c
    :goto_4
    iget-object v1, v2, Lb77;->l:Ljava/util/List;

    .line 413
    iget-object v3, v2, Lb77;->d:Ljava/util/List;

    .line 415
    invoke-static {v1}, Ltc1;->k1(Ljava/util/List;)Lal5;

    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1}, Lal5;->iterator()Ljava/util/Iterator;

    .line 422
    move-result-object v1

    .line 423
    :cond_d
    move-object v4, v1

    .line 424
    check-cast v4, Lvy7;

    .line 426
    iget-object v4, v4, Lvy7;->Y:Ljava/lang/Object;

    .line 428
    check-cast v4, Ljava/util/ListIterator;

    .line 430
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 433
    move-result v9

    .line 434
    if-eqz v9, :cond_e

    .line 436
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 439
    move-result-object v4

    .line 440
    move-object v9, v4

    .line 441
    check-cast v9, Lar9;

    .line 443
    invoke-static {v13, v9}, Lif2;->f0(Lrb7;Lar9;)J

    .line 446
    move-result-wide v11

    .line 447
    iget v14, v9, Lar9;->e:F

    .line 449
    iget v15, v9, Lar9;->f:F

    .line 451
    move-wide/from16 v23, v11

    .line 453
    shr-long v11, v23, v17

    .line 455
    long-to-int v11, v11

    .line 456
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 459
    move-result v25

    .line 460
    and-long v11, v23, v18

    .line 462
    long-to-int v11, v11

    .line 463
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 466
    move-result v26

    .line 467
    iget v9, v9, Lar9;->h:F

    .line 469
    move/from16 v27, v9

    .line 471
    move/from16 v23, v14

    .line 473
    move/from16 v24, v15

    .line 475
    invoke-static/range {v23 .. v29}, Lif2;->V(FFFFFJ)Z

    .line 478
    move-result v9

    .line 479
    if-eqz v9, :cond_d

    .line 481
    goto :goto_5

    .line 482
    :cond_e
    move-object/from16 v4, v16

    .line 484
    :goto_5
    check-cast v4, Lar9;

    .line 486
    if-eqz v4, :cond_f

    .line 488
    new-instance v1, Lq77;

    .line 490
    iget-object v2, v4, Lar9;->a:Ljava/lang/String;

    .line 492
    invoke-direct {v1, v2}, Lq77;-><init>(Ljava/lang/String;)V

    .line 495
    goto/16 :goto_7

    .line 497
    :cond_f
    iget-object v1, v2, Lb77;->k:Ljava/util/List;

    .line 499
    invoke-static {v1}, Ltc1;->k1(Ljava/util/List;)Lal5;

    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v1}, Lal5;->iterator()Ljava/util/Iterator;

    .line 506
    move-result-object v1

    .line 507
    :cond_10
    move-object v4, v1

    .line 508
    check-cast v4, Lvy7;

    .line 510
    iget-object v4, v4, Lvy7;->Y:Ljava/lang/Object;

    .line 512
    check-cast v4, Ljava/util/ListIterator;

    .line 514
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 517
    move-result v9

    .line 518
    if-eqz v9, :cond_11

    .line 520
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 523
    move-result-object v4

    .line 524
    move-object v9, v4

    .line 525
    check-cast v9, Lr69;

    .line 527
    invoke-static {v13, v9}, Lif2;->c0(Lrb7;Lr69;)J

    .line 530
    move-result-wide v11

    .line 531
    iget v14, v9, Lr69;->d:F

    .line 533
    iget v15, v9, Lr69;->e:F

    .line 535
    move-wide/from16 v23, v11

    .line 537
    shr-long v11, v23, v17

    .line 539
    long-to-int v11, v11

    .line 540
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 543
    move-result v25

    .line 544
    and-long v11, v23, v18

    .line 546
    long-to-int v11, v11

    .line 547
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 550
    move-result v26

    .line 551
    iget v9, v9, Lr69;->g:F

    .line 553
    move/from16 v27, v9

    .line 555
    move/from16 v23, v14

    .line 557
    move/from16 v24, v15

    .line 559
    invoke-static/range {v23 .. v29}, Lif2;->V(FFFFFJ)Z

    .line 562
    move-result v9

    .line 563
    if-eqz v9, :cond_10

    .line 565
    goto :goto_6

    .line 566
    :cond_11
    move-object/from16 v4, v16

    .line 568
    :goto_6
    check-cast v4, Lr69;

    .line 570
    if-eqz v4, :cond_12

    .line 572
    new-instance v1, Lp77;

    .line 574
    iget-object v2, v4, Lr69;->a:Ljava/lang/String;

    .line 576
    invoke-direct {v1, v2}, Lp77;-><init>(Ljava/lang/String;)V

    .line 579
    goto/16 :goto_7

    .line 581
    :cond_12
    invoke-virtual {v13}, Lrb7;->s()Z

    .line 584
    move-result v1

    .line 585
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    invoke-static {v3}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 591
    move-result-object v4

    .line 592
    new-instance v9, Ln70;

    .line 594
    const/16 v11, 0xd

    .line 596
    invoke-direct {v9, v1, v3, v11}, Ln70;-><init>(ZLjava/lang/Object;B)V

    .line 599
    new-instance v1, Lt9;

    .line 601
    const/4 v11, 0x7

    .line 602
    invoke-direct {v1, v3, v11}, Lt9;-><init>(Ljava/util/List;B)V

    .line 605
    new-instance v11, Lr87;

    .line 607
    const/16 v12, 0x19

    .line 609
    invoke-direct {v11, v12}, Lr87;-><init>(B)V

    .line 612
    const/4 v12, 0x3

    .line 613
    new-array v12, v12, [Le93;

    .line 615
    aput-object v9, v12, v20

    .line 617
    const/16 v22, 0x1

    .line 619
    aput-object v1, v12, v22

    .line 621
    const/16 v21, 0x2

    .line 623
    aput-object v11, v12, v21

    .line 625
    invoke-static {v12}, Ln08;->A([Le93;)Lww;

    .line 628
    move-result-object v1

    .line 629
    invoke-static {v4, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 632
    move-result-object v1

    .line 633
    new-instance v4, Lal5;

    .line 635
    invoke-direct {v4, v1}, Lal5;-><init>(Ljava/util/List;)V

    .line 638
    invoke-virtual {v4}, Lal5;->iterator()Ljava/util/Iterator;

    .line 641
    move-result-object v1

    .line 642
    :cond_13
    move-object v4, v1

    .line 643
    check-cast v4, Lvy7;

    .line 645
    iget-object v4, v4, Lvy7;->Y:Ljava/lang/Object;

    .line 647
    check-cast v4, Ljava/util/ListIterator;

    .line 649
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 652
    move-result v9

    .line 653
    if-eqz v9, :cond_14

    .line 655
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 658
    move-result-object v4

    .line 659
    check-cast v4, Ljava/lang/Number;

    .line 661
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 664
    move-result v4

    .line 665
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 668
    move-result-object v9

    .line 669
    check-cast v9, Lky0;

    .line 671
    iget-object v11, v2, Lb77;->f:Lrn6;

    .line 673
    shr-long v14, v28, v17

    .line 675
    long-to-int v12, v14

    .line 676
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 679
    move-result v12

    .line 680
    and-long v14, v28, v18

    .line 682
    long-to-int v14, v14

    .line 683
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    move-result v14

    .line 687
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 690
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 693
    sget v15, Lhy0;->a:F

    .line 695
    invoke-static {v9, v11, v12, v14}, Lhy0;->c(Lky0;Lrn6;FF)Z

    .line 698
    move-result v9

    .line 699
    if-eqz v9, :cond_13

    .line 701
    new-instance v1, Ll77;

    .line 703
    invoke-direct {v1, v4}, Ll77;-><init>(I)V

    .line 706
    goto :goto_7

    .line 707
    :cond_14
    invoke-virtual {v13}, Lrb7;->t()Z

    .line 710
    move-result v1

    .line 711
    if-eqz v1, :cond_15

    .line 713
    sget v1, Lmg3;->e:I

    .line 715
    invoke-static {v2}, Lmg3;->e(Lb77;)Z

    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_15

    .line 721
    move-object/from16 v1, v31

    .line 723
    goto :goto_7

    .line 724
    :cond_15
    move-object/from16 v1, v32

    .line 726
    :goto_7
    new-instance v2, Ldu7;

    .line 728
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 731
    iget-wide v3, v10, Ln57;->a:J

    .line 733
    new-instance v9, Lm57;

    .line 735
    invoke-direct {v9, v3, v4}, Lm57;-><init>(J)V

    .line 738
    iget-wide v3, v10, Ln57;->c:J

    .line 740
    new-instance v11, Lee6;

    .line 742
    invoke-direct {v11, v3, v4}, Lee6;-><init>(J)V

    .line 745
    invoke-static {v9, v11}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 748
    move-result-object v3

    .line 749
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    iput-object v3, v2, Ldu7;->X:Ljava/lang/Object;

    .line 754
    move-object v9, v1

    .line 755
    move-object v14, v2

    .line 756
    move-object v15, v10

    .line 757
    move/from16 v2, v20

    .line 759
    move v10, v2

    .line 760
    move-object/from16 v1, v30

    .line 762
    :goto_8
    move-wide/from16 v11, v28

    .line 764
    iput-object v1, v0, Lr97;->o0:Ljava/lang/Object;

    .line 766
    iput-object v15, v0, Lr97;->Z:Ln57;

    .line 768
    iput-object v9, v0, Lr97;->i0:Lr77;

    .line 770
    iput-object v14, v0, Lr97;->j0:Ldu7;

    .line 772
    iput-wide v11, v0, Lr97;->k0:J

    .line 774
    iput v10, v0, Lr97;->l0:I

    .line 776
    iput v2, v0, Lr97;->m0:I

    .line 778
    const/4 v3, 0x2

    .line 779
    iput-byte v3, v0, Lr97;->n0:B

    .line 781
    sget-object v3, Lg57;->Y:Lg57;

    .line 783
    invoke-virtual {v1, v3, v0}, Lmf9;->d(Lg57;Lrp1;)Ljava/lang/Object;

    .line 786
    move-result-object v3

    .line 787
    if-ne v3, v8, :cond_16

    .line 789
    :goto_9
    return-object v8

    .line 790
    :cond_16
    :goto_a
    check-cast v3, Lf57;

    .line 792
    iget-object v4, v3, Lf57;->a:Ljava/util/List;

    .line 794
    move-object/from16 p1, v1

    .line 796
    new-instance v1, Ljava/util/ArrayList;

    .line 798
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 801
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 804
    move-result-object v4

    .line 805
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 808
    move-result v23

    .line 809
    if-eqz v23, :cond_18

    .line 811
    move/from16 v23, v2

    .line 813
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 816
    move-result-object v2

    .line 817
    move-object/from16 v24, v4

    .line 819
    move-object v4, v2

    .line 820
    check-cast v4, Ln57;

    .line 822
    iget-boolean v4, v4, Ln57;->d:Z

    .line 824
    if-eqz v4, :cond_17

    .line 826
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 829
    :cond_17
    move/from16 v2, v23

    .line 831
    move-object/from16 v4, v24

    .line 833
    goto :goto_b

    .line 834
    :cond_18
    move/from16 v23, v2

    .line 836
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 839
    move-result v2

    .line 840
    if-nez v2, :cond_40

    .line 842
    const/16 v2, 0xa

    .line 844
    invoke-static {v1, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 847
    move-result v4

    .line 848
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 851
    move-result v4

    .line 852
    const/16 v2, 0x10

    .line 854
    if-ge v4, v2, :cond_19

    .line 856
    move v4, v2

    .line 857
    :cond_19
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 859
    invoke-direct {v2, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 862
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 865
    move-result v4

    .line 866
    move-object/from16 v25, v8

    .line 868
    move/from16 v8, v20

    .line 870
    :goto_c
    if-ge v8, v4, :cond_1a

    .line 872
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    move-result-object v26

    .line 876
    add-int/lit8 v8, v8, 0x1

    .line 878
    move-object/from16 v27, v1

    .line 880
    move-object/from16 v1, v26

    .line 882
    check-cast v1, Ln57;

    .line 884
    move/from16 v26, v10

    .line 886
    move-wide/from16 v28, v11

    .line 888
    iget-wide v10, v1, Ln57;->a:J

    .line 890
    new-instance v12, Lm57;

    .line 892
    invoke-direct {v12, v10, v11}, Lm57;-><init>(J)V

    .line 895
    iget-wide v10, v1, Ln57;->c:J

    .line 897
    new-instance v1, Lee6;

    .line 899
    invoke-direct {v1, v10, v11}, Lee6;-><init>(J)V

    .line 902
    invoke-interface {v2, v12, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    move/from16 v10, v26

    .line 907
    move-object/from16 v1, v27

    .line 909
    move-wide/from16 v11, v28

    .line 911
    goto :goto_c

    .line 912
    :cond_1a
    move-object/from16 v27, v1

    .line 914
    move/from16 v26, v10

    .line 916
    move-wide/from16 v28, v11

    .line 918
    invoke-virtual/range {v27 .. v27}, Ljava/util/ArrayList;->size()I

    .line 921
    move-result v1

    .line 922
    const/4 v4, 0x2

    .line 923
    if-lt v1, v4, :cond_1b

    .line 925
    const/16 v23, 0x1

    .line 927
    :cond_1b
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 930
    move-result-object v1

    .line 931
    check-cast v1, Ljava/lang/Iterable;

    .line 933
    iget-object v4, v14, Ldu7;->X:Ljava/lang/Object;

    .line 935
    check-cast v4, Ljava/util/Map;

    .line 937
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 940
    move-result-object v4

    .line 941
    check-cast v4, Ljava/lang/Iterable;

    .line 943
    invoke-static {v1, v4}, Ltc1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 946
    move-result-object v1

    .line 947
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 950
    move-result v4

    .line 951
    if-nez v4, :cond_3f

    .line 953
    iget-wide v10, v15, Ln57;->c:J

    .line 955
    move-wide/from16 v33, v10

    .line 957
    iget-wide v10, v15, Ln57;->a:J

    .line 959
    move-object v8, v3

    .line 960
    shr-long v3, v33, v17

    .line 962
    long-to-int v3, v3

    .line 963
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 966
    move-result v3

    .line 967
    new-instance v4, Lm57;

    .line 969
    invoke-direct {v4, v10, v11}, Lm57;-><init>(J)V

    .line 972
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 975
    move-result-object v4

    .line 976
    check-cast v4, Lee6;

    .line 978
    if-eqz v4, :cond_1c

    .line 980
    move v12, v3

    .line 981
    iget-wide v3, v4, Lee6;->a:J

    .line 983
    shr-long v3, v3, v17

    .line 985
    :goto_d
    long-to-int v3, v3

    .line 986
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 989
    move-result v3

    .line 990
    goto :goto_e

    .line 991
    :cond_1c
    move v12, v3

    .line 992
    shr-long v3, v33, v17

    .line 994
    goto :goto_d

    .line 995
    :goto_e
    sub-float v3, v12, v3

    .line 997
    move-object v4, v13

    .line 998
    and-long v12, v33, v18

    .line 1000
    long-to-int v12, v12

    .line 1001
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1004
    move-result v13

    .line 1005
    move-object/from16 v27, v4

    .line 1007
    new-instance v4, Lm57;

    .line 1009
    invoke-direct {v4, v10, v11}, Lm57;-><init>(J)V

    .line 1012
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1015
    move-result-object v4

    .line 1016
    check-cast v4, Lee6;

    .line 1018
    if-eqz v4, :cond_1d

    .line 1020
    iget-wide v10, v4, Lee6;->a:J

    .line 1022
    and-long v10, v10, v18

    .line 1024
    long-to-int v4, v10

    .line 1025
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1028
    move-result v4

    .line 1029
    goto :goto_f

    .line 1030
    :cond_1d
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1033
    move-result v4

    .line 1034
    :goto_f
    sub-float/2addr v13, v4

    .line 1035
    float-to-double v3, v3

    .line 1036
    float-to-double v10, v13

    .line 1037
    invoke-static {v3, v4, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1040
    move-result-wide v3

    .line 1041
    double-to-float v3, v3

    .line 1042
    if-nez v26, :cond_1f

    .line 1044
    iget v4, v0, Lr97;->q0:F

    .line 1046
    cmpl-float v3, v3, v4

    .line 1048
    if-gtz v3, :cond_1e

    .line 1050
    if-eqz v23, :cond_1f

    .line 1052
    :cond_1e
    const/16 v26, 0x1

    .line 1054
    :cond_1f
    if-eqz v26, :cond_3d

    .line 1056
    new-instance v3, Ljava/util/ArrayList;

    .line 1058
    const/16 v4, 0xa

    .line 1060
    invoke-static {v1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1063
    move-result v10

    .line 1064
    invoke-direct {v3, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1067
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1070
    move-result-object v4

    .line 1071
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1074
    move-result v10

    .line 1075
    if-eqz v10, :cond_20

    .line 1077
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1080
    move-result-object v10

    .line 1081
    check-cast v10, Lm57;

    .line 1083
    iget-wide v11, v10, Lm57;->a:J

    .line 1085
    iget-object v11, v14, Ldu7;->X:Ljava/lang/Object;

    .line 1087
    check-cast v11, Ljava/util/Map;

    .line 1089
    invoke-static {v10, v11}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1092
    move-result-object v10

    .line 1093
    check-cast v10, Lee6;

    .line 1095
    iget-wide v10, v10, Lee6;->a:J

    .line 1097
    invoke-static {v7, v6, v5, v10, v11}, Lr97;->s(FFFJ)J

    .line 1100
    move-result-wide v10

    .line 1101
    new-instance v12, Lee6;

    .line 1103
    invoke-direct {v12, v10, v11}, Lee6;-><init>(J)V

    .line 1106
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1109
    goto :goto_10

    .line 1110
    :cond_20
    new-instance v4, Ljava/util/ArrayList;

    .line 1112
    const/16 v10, 0xa

    .line 1114
    invoke-static {v1, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1117
    move-result v11

    .line 1118
    invoke-direct {v4, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1124
    move-result-object v1

    .line 1125
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1128
    move-result v10

    .line 1129
    if-eqz v10, :cond_21

    .line 1131
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1134
    move-result-object v10

    .line 1135
    check-cast v10, Lm57;

    .line 1137
    iget-wide v11, v10, Lm57;->a:J

    .line 1139
    invoke-static {v10, v2}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1142
    move-result-object v10

    .line 1143
    check-cast v10, Lee6;

    .line 1145
    iget-wide v10, v10, Lee6;->a:J

    .line 1147
    invoke-static {v7, v6, v5, v10, v11}, Lr97;->s(FFFJ)J

    .line 1150
    move-result-wide v10

    .line 1151
    new-instance v12, Lee6;

    .line 1153
    invoke-direct {v12, v10, v11}, Lee6;-><init>(J)V

    .line 1156
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1159
    goto :goto_11

    .line 1160
    :cond_21
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1163
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1166
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1169
    move-result v1

    .line 1170
    if-eqz v1, :cond_22

    .line 1172
    goto :goto_12

    .line 1173
    :cond_22
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1176
    move-result v1

    .line 1177
    if-eqz v1, :cond_23

    .line 1179
    goto :goto_13

    .line 1180
    :cond_23
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1183
    move-result v1

    .line 1184
    move/from16 v10, v20

    .line 1186
    :cond_24
    if-ge v10, v1, :cond_26

    .line 1188
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1191
    move-result-object v11

    .line 1192
    add-int/lit8 v10, v10, 0x1

    .line 1194
    check-cast v11, Lee6;

    .line 1196
    iget-wide v11, v11, Lee6;->a:J

    .line 1198
    invoke-static {v11, v12}, Lif2;->A(J)Z

    .line 1201
    move-result v11

    .line 1202
    if-nez v11, :cond_24

    .line 1204
    :cond_25
    :goto_12
    move-object/from16 v21, v2

    .line 1206
    move-object v2, v14

    .line 1207
    move-object/from16 v4, v27

    .line 1209
    move-object/from16 v10, v31

    .line 1211
    move-object/from16 v0, v32

    .line 1213
    const/4 v12, 0x1

    .line 1214
    goto/16 :goto_21

    .line 1216
    :cond_26
    :goto_13
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1219
    move-result v1

    .line 1220
    if-eqz v1, :cond_27

    .line 1222
    goto :goto_14

    .line 1223
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1226
    move-result v1

    .line 1227
    move/from16 v10, v20

    .line 1229
    :cond_28
    if-ge v10, v1, :cond_29

    .line 1231
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1234
    move-result-object v11

    .line 1235
    add-int/lit8 v10, v10, 0x1

    .line 1237
    check-cast v11, Lee6;

    .line 1239
    iget-wide v11, v11, Lee6;->a:J

    .line 1241
    invoke-static {v11, v12}, Lif2;->A(J)Z

    .line 1244
    move-result v11

    .line 1245
    if-nez v11, :cond_28

    .line 1247
    goto :goto_12

    .line 1248
    :cond_29
    :goto_14
    new-instance v1, Ljava/util/ArrayList;

    .line 1250
    const/16 v10, 0xa

    .line 1252
    invoke-static {v4, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1255
    move-result v11

    .line 1256
    invoke-direct {v1, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 1259
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1262
    move-result v10

    .line 1263
    move/from16 v11, v20

    .line 1265
    :goto_15
    if-ge v11, v10, :cond_2a

    .line 1267
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1270
    move-result-object v12

    .line 1271
    add-int/lit8 v11, v11, 0x1

    .line 1273
    check-cast v12, Lee6;

    .line 1275
    iget-wide v12, v12, Lee6;->a:J

    .line 1277
    shr-long v12, v12, v17

    .line 1279
    long-to-int v12, v12

    .line 1280
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1283
    move-result v12

    .line 1284
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1287
    move-result-object v12

    .line 1288
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1291
    goto :goto_15

    .line 1292
    :cond_2a
    invoke-static {v1}, Ltc1;->l1(Ljava/util/ArrayList;)D

    .line 1295
    move-result-wide v10

    .line 1296
    double-to-float v1, v10

    .line 1297
    new-instance v10, Ljava/util/ArrayList;

    .line 1299
    const/16 v11, 0xa

    .line 1301
    invoke-static {v3, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1304
    move-result v12

    .line 1305
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1308
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1311
    move-result v11

    .line 1312
    move/from16 v12, v20

    .line 1314
    :goto_16
    if-ge v12, v11, :cond_2b

    .line 1316
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1319
    move-result-object v13

    .line 1320
    add-int/lit8 v12, v12, 0x1

    .line 1322
    check-cast v13, Lee6;

    .line 1324
    move/from16 v30, v1

    .line 1326
    iget-wide v0, v13, Lee6;->a:J

    .line 1328
    shr-long v0, v0, v17

    .line 1330
    long-to-int v0, v0

    .line 1331
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1334
    move-result v0

    .line 1335
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1338
    move-result-object v0

    .line 1339
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    move-object/from16 v0, p0

    .line 1344
    move/from16 v1, v30

    .line 1346
    goto :goto_16

    .line 1347
    :cond_2b
    move/from16 v30, v1

    .line 1349
    invoke-static {v10}, Ltc1;->l1(Ljava/util/ArrayList;)D

    .line 1352
    move-result-wide v0

    .line 1353
    double-to-float v0, v0

    .line 1354
    sub-float v34, v30, v0

    .line 1356
    new-instance v0, Ljava/util/ArrayList;

    .line 1358
    const/16 v10, 0xa

    .line 1360
    invoke-static {v4, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1363
    move-result v1

    .line 1364
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1367
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1370
    move-result v1

    .line 1371
    move/from16 v10, v20

    .line 1373
    :goto_17
    if-ge v10, v1, :cond_2c

    .line 1375
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1378
    move-result-object v11

    .line 1379
    add-int/lit8 v10, v10, 0x1

    .line 1381
    check-cast v11, Lee6;

    .line 1383
    iget-wide v11, v11, Lee6;->a:J

    .line 1385
    and-long v11, v11, v18

    .line 1387
    long-to-int v11, v11

    .line 1388
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1391
    move-result v11

    .line 1392
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1395
    move-result-object v11

    .line 1396
    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1399
    goto :goto_17

    .line 1400
    :cond_2c
    invoke-static {v0}, Ltc1;->l1(Ljava/util/ArrayList;)D

    .line 1403
    move-result-wide v0

    .line 1404
    double-to-float v0, v0

    .line 1405
    new-instance v1, Ljava/util/ArrayList;

    .line 1407
    const/16 v10, 0xa

    .line 1409
    invoke-static {v3, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1412
    move-result v10

    .line 1413
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 1416
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1419
    move-result v10

    .line 1420
    move/from16 v11, v20

    .line 1422
    :goto_18
    if-ge v11, v10, :cond_2d

    .line 1424
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1427
    move-result-object v12

    .line 1428
    add-int/lit8 v11, v11, 0x1

    .line 1430
    check-cast v12, Lee6;

    .line 1432
    iget-wide v12, v12, Lee6;->a:J

    .line 1434
    and-long v12, v12, v18

    .line 1436
    long-to-int v12, v12

    .line 1437
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1440
    move-result v12

    .line 1441
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1444
    move-result-object v12

    .line 1445
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1448
    goto :goto_18

    .line 1449
    :cond_2d
    invoke-static {v1}, Ltc1;->l1(Ljava/util/ArrayList;)D

    .line 1452
    move-result-wide v10

    .line 1453
    double-to-float v1, v10

    .line 1454
    sub-float v35, v0, v1

    .line 1456
    invoke-static/range {v34 .. v34}, Ljava/lang/Math;->abs(F)F

    .line 1459
    move-result v0

    .line 1460
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 1463
    cmpg-float v0, v0, v1

    .line 1465
    if-gtz v0, :cond_25

    .line 1467
    invoke-static/range {v35 .. v35}, Ljava/lang/Math;->abs(F)F

    .line 1470
    move-result v0

    .line 1471
    cmpg-float v0, v0, v1

    .line 1473
    if-gtz v0, :cond_25

    .line 1475
    new-instance v0, Lau7;

    .line 1477
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1480
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1482
    iput v10, v0, Lau7;->X:F

    .line 1484
    new-instance v11, Lau7;

    .line 1486
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1489
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 1492
    move-result v12

    .line 1493
    const/4 v13, 0x2

    .line 1494
    if-lt v12, v13, :cond_33

    .line 1496
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1499
    move-result v12

    .line 1500
    if-lt v12, v13, :cond_33

    .line 1502
    const/4 v12, 0x1

    .line 1503
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1506
    move-result-object v21

    .line 1507
    move-object/from16 v12, v21

    .line 1509
    check-cast v12, Lee6;

    .line 1511
    move/from16 v24, v1

    .line 1513
    move-object/from16 v21, v2

    .line 1515
    iget-wide v1, v12, Lee6;->a:J

    .line 1517
    shr-long v1, v1, v17

    .line 1519
    long-to-int v1, v1

    .line 1520
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1523
    move-result v1

    .line 1524
    move/from16 v2, v20

    .line 1526
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1529
    move-result-object v12

    .line 1530
    check-cast v12, Lee6;

    .line 1532
    move-object v2, v14

    .line 1533
    iget-wide v13, v12, Lee6;->a:J

    .line 1535
    shr-long v12, v13, v17

    .line 1537
    long-to-int v12, v12

    .line 1538
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1541
    move-result v12

    .line 1542
    sub-float/2addr v1, v12

    .line 1543
    const/4 v12, 0x1

    .line 1544
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1547
    move-result-object v13

    .line 1548
    check-cast v13, Lee6;

    .line 1550
    iget-wide v12, v13, Lee6;->a:J

    .line 1552
    and-long v12, v12, v18

    .line 1554
    long-to-int v12, v12

    .line 1555
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1558
    move-result v12

    .line 1559
    const/4 v13, 0x0

    .line 1560
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1563
    move-result-object v14

    .line 1564
    check-cast v14, Lee6;

    .line 1566
    iget-wide v13, v14, Lee6;->a:J

    .line 1568
    and-long v13, v13, v18

    .line 1570
    long-to-int v13, v13

    .line 1571
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1574
    move-result v13

    .line 1575
    sub-float/2addr v12, v13

    .line 1576
    float-to-double v13, v1

    .line 1577
    move v1, v10

    .line 1578
    move-object/from16 v37, v11

    .line 1580
    float-to-double v10, v12

    .line 1581
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 1584
    move-result-wide v10

    .line 1585
    double-to-float v10, v10

    .line 1586
    const/4 v12, 0x1

    .line 1587
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    move-result-object v11

    .line 1591
    check-cast v11, Lee6;

    .line 1593
    iget-wide v11, v11, Lee6;->a:J

    .line 1595
    shr-long v11, v11, v17

    .line 1597
    long-to-int v11, v11

    .line 1598
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1601
    move-result v11

    .line 1602
    const/4 v13, 0x0

    .line 1603
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1606
    move-result-object v12

    .line 1607
    check-cast v12, Lee6;

    .line 1609
    iget-wide v12, v12, Lee6;->a:J

    .line 1611
    shr-long v12, v12, v17

    .line 1613
    long-to-int v12, v12

    .line 1614
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1617
    move-result v12

    .line 1618
    sub-float/2addr v11, v12

    .line 1619
    const/4 v12, 0x1

    .line 1620
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1623
    move-result-object v13

    .line 1624
    check-cast v13, Lee6;

    .line 1626
    iget-wide v12, v13, Lee6;->a:J

    .line 1628
    and-long v12, v12, v18

    .line 1630
    long-to-int v12, v12

    .line 1631
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1634
    move-result v12

    .line 1635
    const/4 v13, 0x0

    .line 1636
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1639
    move-result-object v14

    .line 1640
    check-cast v14, Lee6;

    .line 1642
    iget-wide v13, v14, Lee6;->a:J

    .line 1644
    and-long v13, v13, v18

    .line 1646
    long-to-int v13, v13

    .line 1647
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1650
    move-result v13

    .line 1651
    sub-float/2addr v12, v13

    .line 1652
    float-to-double v13, v11

    .line 1653
    float-to-double v11, v12

    .line 1654
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->hypot(DD)D

    .line 1657
    move-result-wide v11

    .line 1658
    double-to-float v11, v11

    .line 1659
    cmpl-float v12, v10, v1

    .line 1661
    const/4 v13, 0x0

    .line 1662
    if-lez v12, :cond_30

    .line 1664
    div-float/2addr v11, v10

    .line 1665
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1668
    move-result-object v10

    .line 1669
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1672
    move-result v12

    .line 1673
    cmpg-float v12, v12, v24

    .line 1675
    if-gtz v12, :cond_2e

    .line 1677
    cmpl-float v11, v11, v13

    .line 1679
    if-lez v11, :cond_2e

    .line 1681
    goto :goto_19

    .line 1682
    :cond_2e
    move-object/from16 v10, v16

    .line 1684
    :goto_19
    if-eqz v10, :cond_2f

    .line 1686
    invoke-virtual {v10}, Ljava/lang/Float;->floatValue()F

    .line 1689
    move-result v10

    .line 1690
    goto :goto_1a

    .line 1691
    :cond_2f
    move v10, v1

    .line 1692
    :goto_1a
    iput v10, v0, Lau7;->X:F

    .line 1694
    :cond_30
    const/4 v12, 0x1

    .line 1695
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1698
    move-result-object v1

    .line 1699
    check-cast v1, Lee6;

    .line 1701
    iget-wide v10, v1, Lee6;->a:J

    .line 1703
    and-long v10, v10, v18

    .line 1705
    long-to-int v1, v10

    .line 1706
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1709
    move-result v1

    .line 1710
    const/4 v10, 0x0

    .line 1711
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1714
    move-result-object v11

    .line 1715
    check-cast v11, Lee6;

    .line 1717
    iget-wide v10, v11, Lee6;->a:J

    .line 1719
    and-long v10, v10, v18

    .line 1721
    long-to-int v10, v10

    .line 1722
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1725
    move-result v10

    .line 1726
    sub-float/2addr v1, v10

    .line 1727
    const/4 v12, 0x1

    .line 1728
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1731
    move-result-object v10

    .line 1732
    check-cast v10, Lee6;

    .line 1734
    iget-wide v10, v10, Lee6;->a:J

    .line 1736
    shr-long v10, v10, v17

    .line 1738
    long-to-int v10, v10

    .line 1739
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1742
    move-result v10

    .line 1743
    const/4 v11, 0x0

    .line 1744
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1747
    move-result-object v12

    .line 1748
    check-cast v12, Lee6;

    .line 1750
    iget-wide v11, v12, Lee6;->a:J

    .line 1752
    shr-long v11, v11, v17

    .line 1754
    long-to-int v11, v11

    .line 1755
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1758
    move-result v11

    .line 1759
    sub-float/2addr v10, v11

    .line 1760
    float-to-double v11, v1

    .line 1761
    float-to-double v13, v10

    .line 1762
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->atan2(DD)D

    .line 1765
    move-result-wide v10

    .line 1766
    double-to-float v10, v10

    .line 1767
    const/4 v12, 0x1

    .line 1768
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1771
    move-result-object v11

    .line 1772
    check-cast v11, Lee6;

    .line 1774
    iget-wide v11, v11, Lee6;->a:J

    .line 1776
    and-long v11, v11, v18

    .line 1778
    long-to-int v11, v11

    .line 1779
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1782
    move-result v11

    .line 1783
    const/4 v13, 0x0

    .line 1784
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1787
    move-result-object v12

    .line 1788
    check-cast v12, Lee6;

    .line 1790
    iget-wide v12, v12, Lee6;->a:J

    .line 1792
    and-long v12, v12, v18

    .line 1794
    long-to-int v12, v12

    .line 1795
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1798
    move-result v12

    .line 1799
    sub-float/2addr v11, v12

    .line 1800
    const/4 v12, 0x1

    .line 1801
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1804
    move-result-object v13

    .line 1805
    check-cast v13, Lee6;

    .line 1807
    iget-wide v12, v13, Lee6;->a:J

    .line 1809
    shr-long v12, v12, v17

    .line 1811
    long-to-int v12, v12

    .line 1812
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1815
    move-result v12

    .line 1816
    const/4 v13, 0x0

    .line 1817
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1820
    move-result-object v14

    .line 1821
    check-cast v14, Lee6;

    .line 1823
    iget-wide v13, v14, Lee6;->a:J

    .line 1825
    shr-long v13, v13, v17

    .line 1827
    long-to-int v13, v13

    .line 1828
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1831
    move-result v13

    .line 1832
    sub-float/2addr v12, v13

    .line 1833
    float-to-double v13, v11

    .line 1834
    float-to-double v11, v12

    .line 1835
    invoke-static {v13, v14, v11, v12}, Ljava/lang/Math;->atan2(DD)D

    .line 1838
    move-result-wide v11

    .line 1839
    double-to-float v11, v11

    .line 1840
    sub-float/2addr v11, v10

    .line 1841
    float-to-double v10, v11

    .line 1842
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 1845
    move-result-wide v10

    .line 1846
    double-to-float v10, v10

    .line 1847
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1850
    move-result-object v11

    .line 1851
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 1854
    move-result v10

    .line 1855
    cmpg-float v10, v10, v24

    .line 1857
    if-gtz v10, :cond_31

    .line 1859
    goto :goto_1b

    .line 1860
    :cond_31
    move-object/from16 v11, v16

    .line 1862
    :goto_1b
    if-eqz v11, :cond_32

    .line 1864
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1867
    move-result v13

    .line 1868
    :goto_1c
    move-object/from16 v1, v37

    .line 1870
    goto :goto_1d

    .line 1871
    :cond_32
    const/4 v13, 0x0

    .line 1872
    goto :goto_1c

    .line 1873
    :goto_1d
    iput v13, v1, Lau7;->X:F

    .line 1875
    goto :goto_1e

    .line 1876
    :cond_33
    move-object/from16 v21, v2

    .line 1878
    move-object v1, v11

    .line 1879
    move-object v2, v14

    .line 1880
    :goto_1e
    instance-of v10, v9, Lm77;

    .line 1882
    if-eqz v10, :cond_36

    .line 1884
    const/4 v13, 0x0

    .line 1885
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1888
    move-result-object v0

    .line 1889
    check-cast v0, Lee6;

    .line 1891
    iget-wide v0, v0, Lee6;->a:J

    .line 1893
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1896
    move-result-object v3

    .line 1897
    check-cast v3, Lee6;

    .line 1899
    iget-wide v3, v3, Lee6;->a:J

    .line 1901
    move-object v10, v9

    .line 1902
    check-cast v10, Lm77;

    .line 1904
    iget-object v10, v10, Lm77;->a:Lub8;

    .line 1906
    instance-of v11, v10, Lsb8;

    .line 1908
    if-eqz v11, :cond_35

    .line 1910
    check-cast v10, Lsb8;

    .line 1912
    iget-object v10, v10, Lsb8;->a:Ljava/lang/String;

    .line 1914
    new-instance v33, Lxk3;

    .line 1916
    const/16 v34, 0x4

    .line 1918
    move-wide/from16 v35, v0

    .line 1920
    move-wide/from16 v37, v3

    .line 1922
    invoke-direct/range {v33 .. v38}, Lxk3;-><init>(BJJ)V

    .line 1925
    move-object/from16 v4, v27

    .line 1927
    move-object/from16 v0, v33

    .line 1929
    const/4 v12, 0x1

    .line 1930
    invoke-virtual {v4, v10, v12, v0}, Lrb7;->B0(Ljava/lang/String;ZLe93;)V

    .line 1933
    :cond_34
    :goto_1f
    move-object/from16 v10, v31

    .line 1935
    :goto_20
    move-object/from16 v0, v32

    .line 1937
    goto/16 :goto_21

    .line 1939
    :cond_35
    move-wide/from16 v35, v0

    .line 1941
    move-wide/from16 v37, v3

    .line 1943
    move-object/from16 v4, v27

    .line 1945
    const/4 v12, 0x1

    .line 1946
    instance-of v0, v10, Lrb8;

    .line 1948
    if-eqz v0, :cond_34

    .line 1950
    check-cast v10, Lrb8;

    .line 1952
    iget-object v0, v10, Lrb8;->a:Ljava/lang/String;

    .line 1954
    new-instance v33, Lxk3;

    .line 1956
    const/16 v34, 0x5

    .line 1958
    invoke-direct/range {v33 .. v38}, Lxk3;-><init>(BJJ)V

    .line 1961
    move-object/from16 v1, v33

    .line 1963
    invoke-virtual {v4, v0, v12, v1}, Lrb7;->A0(Ljava/lang/String;ZLe93;)V

    .line 1966
    goto :goto_1f

    .line 1967
    :cond_36
    move-object/from16 v4, v27

    .line 1969
    instance-of v3, v9, Lq77;

    .line 1971
    if-eqz v3, :cond_37

    .line 1973
    new-instance v3, Lsb8;

    .line 1975
    move-object v10, v9

    .line 1976
    check-cast v10, Lq77;

    .line 1978
    iget-object v10, v10, Lq77;->a:Ljava/lang/String;

    .line 1980
    invoke-direct {v3, v10}, Lsb8;-><init>(Ljava/lang/String;)V

    .line 1983
    invoke-virtual {v4, v3}, Lrb7;->n0(Lub8;)V

    .line 1986
    new-instance v33, Lk77;

    .line 1988
    const/16 v38, 0x0

    .line 1990
    move-object/from16 v36, v0

    .line 1992
    move-object/from16 v37, v1

    .line 1994
    invoke-direct/range {v33 .. v38}, Lk77;-><init>(FFLau7;Lau7;B)V

    .line 1997
    move-object/from16 v0, v33

    .line 1999
    const/4 v12, 0x1

    .line 2000
    invoke-virtual {v4, v10, v12, v0}, Lrb7;->B0(Ljava/lang/String;ZLe93;)V

    .line 2003
    goto :goto_1f

    .line 2004
    :cond_37
    move-object/from16 v36, v0

    .line 2006
    move-object/from16 v37, v1

    .line 2008
    instance-of v0, v9, Lp77;

    .line 2010
    if-eqz v0, :cond_38

    .line 2012
    new-instance v0, Lrb8;

    .line 2014
    move-object v1, v9

    .line 2015
    check-cast v1, Lp77;

    .line 2017
    iget-object v1, v1, Lp77;->a:Ljava/lang/String;

    .line 2019
    invoke-direct {v0, v1}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 2022
    invoke-virtual {v4, v0}, Lrb7;->n0(Lub8;)V

    .line 2025
    new-instance v33, Lk77;

    .line 2027
    const/16 v38, 0x1

    .line 2029
    invoke-direct/range {v33 .. v38}, Lk77;-><init>(FFLau7;Lau7;B)V

    .line 2032
    move-object/from16 v0, v33

    .line 2034
    const/4 v12, 0x1

    .line 2035
    invoke-virtual {v4, v1, v12, v0}, Lrb7;->A0(Ljava/lang/String;ZLe93;)V

    .line 2038
    goto :goto_1f

    .line 2039
    :cond_38
    instance-of v0, v9, Ll77;

    .line 2041
    if-eqz v0, :cond_3a

    .line 2043
    invoke-virtual {v4}, Lrb7;->y()Lub8;

    .line 2046
    move-result-object v0

    .line 2047
    new-instance v1, Lpb8;

    .line 2049
    move-object v3, v9

    .line 2050
    check-cast v3, Ll77;

    .line 2052
    iget v3, v3, Ll77;->a:I

    .line 2054
    invoke-direct {v1, v3}, Lpb8;-><init>(I)V

    .line 2057
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2060
    move-result v0

    .line 2061
    if-nez v0, :cond_39

    .line 2063
    new-instance v0, Lpb8;

    .line 2065
    invoke-direct {v0, v3}, Lpb8;-><init>(I)V

    .line 2068
    invoke-virtual {v4, v0}, Lrb7;->n0(Lub8;)V

    .line 2071
    :cond_39
    new-instance v33, Lk77;

    .line 2073
    const/16 v38, 0x2

    .line 2075
    invoke-direct/range {v33 .. v38}, Lk77;-><init>(FFLau7;Lau7;B)V

    .line 2078
    move-object/from16 v0, v33

    .line 2080
    const/4 v12, 0x1

    .line 2081
    invoke-virtual {v4, v3, v12, v0}, Lrb7;->v0(IZLe93;)V

    .line 2084
    goto/16 :goto_1f

    .line 2086
    :cond_3a
    move-object/from16 v10, v31

    .line 2088
    move/from16 v1, v34

    .line 2090
    move/from16 v0, v35

    .line 2092
    move-object/from16 v3, v36

    .line 2094
    const/4 v12, 0x1

    .line 2095
    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2098
    move-result v11

    .line 2099
    if-eqz v11, :cond_3b

    .line 2101
    new-instance v11, Lyc3;

    .line 2103
    invoke-direct {v11, v1, v0, v3}, Lyc3;-><init>(FFLau7;)V

    .line 2106
    invoke-virtual {v4, v11, v12}, Lrb7;->z0(Le93;Z)V

    .line 2109
    goto/16 :goto_20

    .line 2111
    :cond_3b
    move-object/from16 v0, v32

    .line 2113
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2116
    move-result v1

    .line 2117
    if-eqz v1, :cond_3c

    .line 2119
    goto :goto_21

    .line 2120
    :cond_3c
    invoke-static {}, Lud1;->c()V

    .line 2123
    return-object v16

    .line 2124
    :goto_21
    iget-object v1, v8, Lf57;->a:Ljava/util/List;

    .line 2126
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2129
    move-result-object v1

    .line 2130
    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2133
    move-result v3

    .line 2134
    if-eqz v3, :cond_3e

    .line 2136
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2139
    move-result-object v3

    .line 2140
    check-cast v3, Ln57;

    .line 2142
    invoke-virtual {v3}, Ln57;->a()V

    .line 2145
    goto :goto_22

    .line 2146
    :cond_3d
    move-object/from16 v21, v2

    .line 2148
    move-object v2, v14

    .line 2149
    move-object/from16 v4, v27

    .line 2151
    move-object/from16 v10, v31

    .line 2153
    move-object/from16 v0, v32

    .line 2155
    const/4 v12, 0x1

    .line 2156
    :cond_3e
    move-object/from16 v1, v21

    .line 2158
    goto :goto_23

    .line 2159
    :cond_3f
    move-object v4, v13

    .line 2160
    move-object/from16 v10, v31

    .line 2162
    move-object/from16 v0, v32

    .line 2164
    const/4 v12, 0x1

    .line 2165
    move-object v1, v2

    .line 2166
    move-object v2, v14

    .line 2167
    :goto_23
    iput-object v1, v2, Ldu7;->X:Ljava/lang/Object;

    .line 2169
    move-object/from16 v1, p1

    .line 2171
    move-object/from16 v32, v0

    .line 2173
    move-object v14, v2

    .line 2174
    move-object v13, v4

    .line 2175
    move-object/from16 v31, v10

    .line 2177
    move/from16 v2, v23

    .line 2179
    move-object/from16 v8, v25

    .line 2181
    move/from16 v10, v26

    .line 2183
    const/16 v20, 0x0

    .line 2185
    move-object/from16 v0, p0

    .line 2187
    goto/16 :goto_8

    .line 2189
    :cond_40
    move/from16 v26, v10

    .line 2191
    move-object v4, v13

    .line 2192
    if-eqz v26, :cond_41

    .line 2194
    invoke-virtual {v4}, Lrb7;->l()V

    .line 2197
    goto/16 :goto_27

    .line 2199
    :cond_41
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2202
    iget-object v0, v4, Lrb7;->h:Luo6;

    .line 2204
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2207
    instance-of v1, v9, Ll77;

    .line 2209
    sget-object v2, Lqb8;->a:Lqb8;

    .line 2211
    if-eqz v1, :cond_42

    .line 2213
    new-instance v1, Lpb8;

    .line 2215
    check-cast v9, Ll77;

    .line 2217
    iget v3, v9, Ll77;->a:I

    .line 2219
    invoke-direct {v1, v3}, Lpb8;-><init>(I)V

    .line 2222
    goto :goto_24

    .line 2223
    :cond_42
    instance-of v1, v9, Lp77;

    .line 2225
    if-eqz v1, :cond_43

    .line 2227
    new-instance v1, Lrb8;

    .line 2229
    check-cast v9, Lp77;

    .line 2231
    iget-object v3, v9, Lp77;->a:Ljava/lang/String;

    .line 2233
    invoke-direct {v1, v3}, Lrb8;-><init>(Ljava/lang/String;)V

    .line 2236
    goto :goto_24

    .line 2237
    :cond_43
    instance-of v1, v9, Lq77;

    .line 2239
    if-eqz v1, :cond_44

    .line 2241
    new-instance v1, Lsb8;

    .line 2243
    check-cast v9, Lq77;

    .line 2245
    iget-object v3, v9, Lq77;->a:Ljava/lang/String;

    .line 2247
    invoke-direct {v1, v3}, Lsb8;-><init>(Ljava/lang/String;)V

    .line 2250
    goto :goto_24

    .line 2251
    :cond_44
    instance-of v1, v9, Lm77;

    .line 2253
    if-eqz v1, :cond_45

    .line 2255
    check-cast v9, Lm77;

    .line 2257
    iget-object v1, v9, Lm77;->a:Lub8;

    .line 2259
    goto :goto_24

    .line 2260
    :cond_45
    move-object v1, v2

    .line 2261
    :goto_24
    invoke-virtual {v4}, Lrb7;->y()Lub8;

    .line 2264
    move-result-object v3

    .line 2265
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2268
    move-result v3

    .line 2269
    if-nez v3, :cond_4b

    .line 2271
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2274
    move-result v3

    .line 2275
    if-eqz v3, :cond_46

    .line 2277
    goto :goto_26

    .line 2278
    :cond_46
    invoke-virtual {v4, v1}, Lrb7;->n0(Lub8;)V

    .line 2281
    instance-of v3, v1, Lpb8;

    .line 2283
    if-eqz v3, :cond_47

    .line 2285
    sget-object v1, Laa7;->X:Laa7;

    .line 2287
    goto :goto_25

    .line 2288
    :cond_47
    instance-of v3, v1, Lrb8;

    .line 2290
    if-eqz v3, :cond_48

    .line 2292
    sget-object v1, Laa7;->Z:Laa7;

    .line 2294
    goto :goto_25

    .line 2295
    :cond_48
    instance-of v3, v1, Lsb8;

    .line 2297
    if-eqz v3, :cond_49

    .line 2299
    sget-object v1, Laa7;->Y:Laa7;

    .line 2301
    goto :goto_25

    .line 2302
    :cond_49
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 2305
    move-result v1

    .line 2306
    if-eqz v1, :cond_4a

    .line 2308
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 2311
    move-result-object v1

    .line 2312
    check-cast v1, Laa7;

    .line 2314
    :goto_25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2317
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 2320
    goto :goto_27

    .line 2321
    :cond_4a
    invoke-static {}, Lud1;->c()V

    .line 2324
    return-object v16

    .line 2325
    :cond_4b
    :goto_26
    invoke-virtual {v4, v2}, Lrb7;->n0(Lub8;)V

    .line 2328
    :goto_27
    iget-boolean v0, v4, Lrb7;->A:Z

    .line 2330
    if-nez v0, :cond_4c

    .line 2332
    goto :goto_28

    .line 2333
    :cond_4c
    const/4 v13, 0x0

    .line 2334
    iput-boolean v13, v4, Lrb7;->A:Z

    .line 2336
    invoke-virtual {v4}, Lrb7;->d0()V

    .line 2339
    :goto_28
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2341
    return-object v0
.end method
