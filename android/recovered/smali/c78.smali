.class public final synthetic Lc78;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:J

.field public final synthetic j0:J

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLcx9;JJJ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lc78;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lc78;->Y:J

    .line 9
    iput-object p3, p0, Lc78;->k0:Ljava/lang/Object;

    .line 11
    iput-wide p4, p0, Lc78;->Z:J

    .line 13
    iput-wide p6, p0, Lc78;->i0:J

    .line 15
    iput-wide p8, p0, Lc78;->j0:J

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;JJJJ)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lc78;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc78;->k0:Ljava/lang/Object;

    iput-wide p2, p0, Lc78;->Y:J

    iput-wide p4, p0, Lc78;->Z:J

    iput-wide p6, p0, Lc78;->i0:J

    iput-wide p8, p0, Lc78;->j0:J

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lc78;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    const/16 v4, 0x20

    .line 11
    const/4 v7, 0x1

    .line 12
    iget-object v8, v0, Lc78;->k0:Ljava/lang/Object;

    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 18
    check-cast v8, Ljava/util/ArrayList;

    .line 20
    move-object/from16 v10, p1

    .line 22
    check-cast v10, Lgh2;

    .line 24
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 30
    move-result v1

    .line 31
    invoke-interface {v10}, Lgh2;->c()J

    .line 34
    move-result-wide v11

    .line 35
    shr-long/2addr v11, v4

    .line 36
    long-to-int v11, v11

    .line 37
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result v11

    .line 41
    int-to-float v12, v1

    .line 42
    div-float/2addr v11, v12

    .line 43
    sget v12, Ls49;->a:F

    .line 45
    mul-float/2addr v12, v11

    .line 46
    const/high16 v13, 0x41c00000    # 24.0f

    .line 48
    invoke-interface {v10, v13}, Lr82;->C0(F)F

    .line 51
    move-result v13

    .line 52
    cmpl-float v14, v12, v13

    .line 54
    if-lez v14, :cond_0

    .line 56
    move v12, v13

    .line 57
    :cond_0
    const/high16 v13, 0x40e00000    # 7.0f

    .line 59
    mul-float/2addr v13, v12

    .line 60
    const/high16 v14, 0x42380000    # 46.0f

    .line 62
    div-float v22, v13, v14

    .line 64
    const/high16 v13, 0x40800000    # 4.0f

    .line 66
    invoke-interface {v10, v13}, Lr82;->C0(F)F

    .line 69
    move-result v23

    .line 70
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 73
    move-result v13

    .line 74
    move v14, v9

    .line 75
    :goto_0
    if-ge v14, v13, :cond_6

    .line 77
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 80
    move-result-object v15

    .line 81
    add-int/lit8 v24, v14, 0x1

    .line 83
    add-int/lit8 v25, v9, 0x1

    .line 85
    if-ltz v9, :cond_5

    .line 87
    check-cast v15, Ljn6;

    .line 89
    iget-object v14, v15, Ljn6;->Y:Ljava/lang/Object;

    .line 91
    check-cast v14, Ljava/lang/Number;

    .line 93
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 96
    move-result-wide v14

    .line 97
    const-wide/16 v16, 0x0

    .line 99
    cmp-long v16, v14, v16

    .line 101
    if-gtz v16, :cond_1

    .line 103
    move/from16 v26, v4

    .line 105
    move/from16 v4, v23

    .line 107
    const-wide v27, 0xffffffffL

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-interface {v10}, Lgh2;->c()J

    .line 116
    move-result-wide v17

    .line 117
    move/from16 v26, v4

    .line 119
    const-wide v27, 0xffffffffL

    .line 124
    and-long v4, v17, v27

    .line 126
    long-to-int v4, v4

    .line 127
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 130
    move-result v4

    .line 131
    long-to-float v5, v14

    .line 132
    mul-float/2addr v4, v5

    .line 133
    iget-wide v5, v0, Lc78;->Y:J

    .line 135
    long-to-float v5, v5

    .line 136
    div-float/2addr v4, v5

    .line 137
    cmpg-float v5, v4, v12

    .line 139
    if-gez v5, :cond_2

    .line 141
    move v4, v12

    .line 142
    :cond_2
    :goto_1
    if-gtz v16, :cond_3

    .line 144
    iget-wide v5, v0, Lc78;->Z:J

    .line 146
    goto :goto_2

    .line 147
    :cond_3
    add-int/lit8 v5, v1, -0x1

    .line 149
    if-ne v9, v5, :cond_4

    .line 151
    iget-wide v5, v0, Lc78;->i0:J

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    iget-wide v5, v0, Lc78;->j0:J

    .line 156
    :goto_2
    int-to-float v9, v9

    .line 157
    mul-float/2addr v9, v11

    .line 158
    invoke-static {v11, v12, v3, v9}, Ldr1;->A(FFFF)F

    .line 161
    move-result v9

    .line 162
    invoke-interface {v10}, Lgh2;->c()J

    .line 165
    move-result-wide v14

    .line 166
    and-long v14, v14, v27

    .line 168
    long-to-int v14, v14

    .line 169
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    move-result v14

    .line 173
    sub-float/2addr v14, v4

    .line 174
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 177
    move-result v9

    .line 178
    move-object/from16 v29, v8

    .line 180
    int-to-long v7, v9

    .line 181
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    move-result v9

    .line 185
    int-to-long v14, v9

    .line 186
    shl-long v7, v7, v26

    .line 188
    and-long v14, v14, v27

    .line 190
    or-long/2addr v7, v14

    .line 191
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 194
    move-result v9

    .line 195
    int-to-long v14, v9

    .line 196
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 199
    move-result v4

    .line 200
    int-to-long v3, v4

    .line 201
    shl-long v14, v14, v26

    .line 203
    and-long v3, v3, v27

    .line 205
    or-long v15, v14, v3

    .line 207
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 210
    move-result v3

    .line 211
    int-to-long v3, v3

    .line 212
    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 215
    move-result v9

    .line 216
    move/from16 p1, v1

    .line 218
    move-object/from16 v31, v2

    .line 220
    int-to-long v1, v9

    .line 221
    shl-long v3, v3, v26

    .line 223
    and-long v1, v1, v27

    .line 225
    or-long v17, v3, v1

    .line 227
    const/16 v20, 0x0

    .line 229
    const/16 v21, 0xf0

    .line 231
    const/16 v19, 0x0

    .line 233
    move v1, v11

    .line 234
    move v2, v12

    .line 235
    move v3, v13

    .line 236
    move-wide v11, v5

    .line 237
    move-wide v13, v7

    .line 238
    invoke-static/range {v10 .. v21}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 241
    move v11, v1

    .line 242
    move v12, v2

    .line 243
    move v13, v3

    .line 244
    move/from16 v14, v24

    .line 246
    move/from16 v9, v25

    .line 248
    move/from16 v4, v26

    .line 250
    move-object/from16 v8, v29

    .line 252
    move-object/from16 v2, v31

    .line 254
    const/high16 v3, 0x40000000    # 2.0f

    .line 256
    const/4 v7, 0x1

    .line 257
    move/from16 v1, p1

    .line 259
    goto/16 :goto_0

    .line 261
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 264
    const/4 v0, 0x0

    .line 265
    throw v0

    .line 266
    :cond_6
    move-object/from16 v31, v2

    .line 268
    return-object v31

    .line 269
    :pswitch_0
    move-object/from16 v31, v2

    .line 271
    move/from16 v26, v4

    .line 273
    const-wide v27, 0xffffffffL

    .line 278
    check-cast v8, Lcx9;

    .line 280
    move-object/from16 v10, p1

    .line 282
    check-cast v10, Lgh2;

    .line 284
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    sget v1, Li78;->b:I

    .line 289
    const/high16 v1, 0x42000000    # 32.0f

    .line 291
    invoke-interface {v10, v1}, Lr82;->C0(F)F

    .line 294
    move-result v1

    .line 295
    invoke-interface {v10}, Lgh2;->c()J

    .line 298
    move-result-wide v2

    .line 299
    and-long v2, v2, v27

    .line 301
    long-to-int v2, v2

    .line 302
    const/high16 v3, 0x40000000    # 2.0f

    .line 304
    invoke-static {v1, v3, v2}, Low2;->a(FFI)F

    .line 307
    move-result v2

    .line 308
    const/4 v3, 0x0

    .line 309
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 312
    move-result v4

    .line 313
    int-to-long v4, v4

    .line 314
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 317
    move-result v6

    .line 318
    int-to-long v6, v6

    .line 319
    shl-long v4, v4, v26

    .line 321
    and-long v6, v6, v27

    .line 323
    or-long v13, v4, v6

    .line 325
    invoke-interface {v10}, Lgh2;->c()J

    .line 328
    move-result-wide v4

    .line 329
    shr-long v4, v4, v26

    .line 331
    long-to-int v4, v4

    .line 332
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 335
    move-result v4

    .line 336
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 339
    move-result v4

    .line 340
    int-to-long v4, v4

    .line 341
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 344
    move-result v6

    .line 345
    int-to-long v6, v6

    .line 346
    shl-long v4, v4, v26

    .line 348
    and-long v6, v6, v27

    .line 350
    or-long v15, v4, v6

    .line 352
    const/high16 v4, 0x41200000    # 10.0f

    .line 354
    invoke-interface {v10, v4}, Lr82;->C0(F)F

    .line 357
    move-result v4

    .line 358
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v5

    .line 362
    int-to-long v5, v5

    .line 363
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    move-result v4

    .line 367
    int-to-long v11, v4

    .line 368
    shl-long v4, v5, v26

    .line 370
    and-long v6, v11, v27

    .line 372
    or-long v17, v4, v6

    .line 374
    const/16 v20, 0x0

    .line 376
    const/16 v21, 0xf0

    .line 378
    iget-wide v11, v0, Lc78;->Y:J

    .line 380
    const/16 v19, 0x0

    .line 382
    invoke-static/range {v10 .. v21}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 385
    iget-object v4, v8, Lcx9;->a:Lqo6;

    .line 387
    invoke-virtual {v4}, Lqo6;->h()F

    .line 390
    move-result v4

    .line 391
    cmpl-float v4, v4, v3

    .line 393
    if-ltz v4, :cond_7

    .line 395
    const/4 v7, 0x1

    .line 396
    goto :goto_3

    .line 397
    :cond_7
    move v7, v9

    .line 398
    :goto_3
    if-nez v7, :cond_8

    .line 400
    move v4, v3

    .line 401
    goto :goto_4

    .line 402
    :cond_8
    iget-boolean v4, v8, Lcx9;->e:Z

    .line 404
    if-eqz v4, :cond_9

    .line 406
    iget-object v4, v8, Lcx9;->c:Loo;

    .line 408
    invoke-virtual {v4}, Loo;->e()Ljava/lang/Object;

    .line 411
    move-result-object v4

    .line 412
    check-cast v4, Ljava/lang/Number;

    .line 414
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 417
    move-result v4

    .line 418
    goto :goto_4

    .line 419
    :cond_9
    iget-object v4, v8, Lcx9;->a:Lqo6;

    .line 421
    invoke-virtual {v4}, Lqo6;->h()F

    .line 424
    move-result v4

    .line 425
    :goto_4
    if-nez v7, :cond_a

    .line 427
    const/high16 v5, -0x40800000    # -1.0f

    .line 429
    :goto_5
    const/high16 v6, 0x40000000    # 2.0f

    .line 431
    goto :goto_6

    .line 432
    :cond_a
    iget-boolean v5, v8, Lcx9;->e:Z

    .line 434
    if-eqz v5, :cond_b

    .line 436
    iget-object v5, v8, Lcx9;->d:Loo;

    .line 438
    invoke-virtual {v5}, Loo;->e()Ljava/lang/Object;

    .line 441
    move-result-object v5

    .line 442
    check-cast v5, Ljava/lang/Number;

    .line 444
    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    .line 447
    move-result v5

    .line 448
    goto :goto_5

    .line 449
    :cond_b
    iget-object v5, v8, Lcx9;->b:Lqo6;

    .line 451
    invoke-virtual {v5}, Lqo6;->h()F

    .line 454
    move-result v5

    .line 455
    goto :goto_5

    .line 456
    :goto_6
    invoke-interface {v10, v6}, Lr82;->C0(F)F

    .line 459
    move-result v7

    .line 460
    const/high16 v6, 0x40400000    # 3.0f

    .line 462
    invoke-interface {v10, v6}, Lr82;->C0(F)F

    .line 465
    move-result v6

    .line 466
    iget-object v11, v8, Lcx9;->f:[F

    .line 468
    iget v8, v8, Lcx9;->g:I

    .line 470
    :goto_7
    if-ge v9, v8, :cond_e

    .line 472
    aget v12, v11, v9

    .line 474
    add-float v13, v4, v5

    .line 476
    cmpg-float v14, v13, v4

    .line 478
    if-ltz v14, :cond_d

    .line 480
    sub-float v14, v4, v6

    .line 482
    cmpg-float v14, v12, v14

    .line 484
    if-ltz v14, :cond_d

    .line 486
    add-float/2addr v13, v6

    .line 487
    cmpl-float v13, v12, v13

    .line 489
    if-lez v13, :cond_c

    .line 491
    goto :goto_8

    .line 492
    :cond_c
    move/from16 p1, v3

    .line 494
    move/from16 v22, v4

    .line 496
    move-object v3, v11

    .line 497
    goto :goto_9

    .line 498
    :cond_d
    :goto_8
    const/high16 v13, 0x3f000000    # 0.5f

    .line 500
    sub-float/2addr v12, v13

    .line 501
    const/high16 v14, 0x3e800000    # 0.25f

    .line 503
    mul-float/2addr v14, v1

    .line 504
    add-float/2addr v14, v2

    .line 505
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 508
    move-result v12

    .line 509
    move/from16 p1, v3

    .line 511
    move/from16 v22, v4

    .line 513
    int-to-long v3, v12

    .line 514
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 517
    move-result v12

    .line 518
    int-to-long v14, v12

    .line 519
    shl-long v3, v3, v26

    .line 521
    and-long v14, v14, v27

    .line 523
    or-long/2addr v3, v14

    .line 524
    mul-float/2addr v13, v1

    .line 525
    const/high16 v12, 0x3f800000    # 1.0f

    .line 527
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 530
    move-result v12

    .line 531
    int-to-long v14, v12

    .line 532
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 535
    move-result v12

    .line 536
    int-to-long v12, v12

    .line 537
    shl-long v14, v14, v26

    .line 539
    and-long v12, v12, v27

    .line 541
    or-long v15, v14, v12

    .line 543
    const/16 v20, 0x0

    .line 545
    const/16 v21, 0x78

    .line 547
    move-object v13, v11

    .line 548
    iget-wide v11, v0, Lc78;->Z:J

    .line 550
    const/16 v17, 0x0

    .line 552
    const/16 v18, 0x0

    .line 554
    const/16 v19, 0x0

    .line 556
    move-wide/from16 v32, v3

    .line 558
    move-object v3, v13

    .line 559
    move-wide/from16 v13, v32

    .line 561
    invoke-static/range {v10 .. v21}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 564
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 566
    move-object v11, v3

    .line 567
    move/from16 v4, v22

    .line 569
    move/from16 v3, p1

    .line 571
    goto :goto_7

    .line 572
    :cond_e
    move/from16 p1, v3

    .line 574
    move/from16 v22, v4

    .line 576
    cmpl-float v3, v5, p1

    .line 578
    if-lez v3, :cond_f

    .line 580
    add-float v16, v2, v7

    .line 582
    const/high16 v30, 0x40000000    # 2.0f

    .line 584
    mul-float v7, v7, v30

    .line 586
    sub-float v18, v1, v7

    .line 588
    iget-wide v11, v0, Lc78;->i0:J

    .line 590
    iget-wide v13, v0, Lc78;->j0:J

    .line 592
    move/from16 v17, v5

    .line 594
    move/from16 v15, v22

    .line 596
    invoke-static/range {v10 .. v18}, Lg78;->d(Lgh2;JJFFFF)V

    .line 599
    :cond_f
    return-object v31

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
