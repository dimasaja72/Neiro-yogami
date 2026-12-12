.class public final synthetic Lm41;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:J

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;

.field public final synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Leb3;JJLf39;Lml;Leb9;Leb9;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lm41;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm41;->i0:Ljava/lang/Object;

    .line 9
    iput-wide p2, p0, Lm41;->Y:J

    .line 11
    iput-wide p4, p0, Lm41;->Z:J

    .line 13
    iput-object p6, p0, Lm41;->j0:Ljava/lang/Object;

    .line 15
    iput-object p7, p0, Lm41;->k0:Ljava/lang/Object;

    .line 17
    iput-object p8, p0, Lm41;->l0:Ljava/lang/Object;

    .line 19
    iput-object p9, p0, Lm41;->m0:Ljava/lang/Object;

    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Li98;Lc93;Loo;JLgt;Lhn4;J)V
    .locals 1

    .line 23
    const/4 v0, 0x2

    iput-byte v0, p0, Lm41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm41;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lm41;->j0:Ljava/lang/Object;

    iput-object p3, p0, Lm41;->k0:Ljava/lang/Object;

    iput-wide p4, p0, Lm41;->Y:J

    iput-object p6, p0, Lm41;->l0:Ljava/lang/Object;

    iput-object p7, p0, Lm41;->m0:Ljava/lang/Object;

    iput-wide p8, p0, Lm41;->Z:J

    return-void
.end method

.method public synthetic constructor <init>(Lrh5;Ll61;JJLjava/util/HashMap;Lmr9;Lcs9;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lm41;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm41;->i0:Ljava/lang/Object;

    iput-object p2, p0, Lm41;->j0:Ljava/lang/Object;

    iput-wide p3, p0, Lm41;->Y:J

    iput-wide p5, p0, Lm41;->Z:J

    iput-object p7, p0, Lm41;->k0:Ljava/lang/Object;

    iput-object p8, p0, Lm41;->l0:Ljava/lang/Object;

    iput-object p9, p0, Lm41;->m0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 60

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lm41;->X:B

    .line 5
    sget-object v7, Lk3a;->a:Lk3a;

    .line 7
    const/4 v8, 0x0

    .line 8
    const/high16 v9, 0x3f800000    # 1.0f

    .line 10
    iget-object v13, v0, Lm41;->m0:Ljava/lang/Object;

    .line 12
    iget-object v14, v0, Lm41;->l0:Ljava/lang/Object;

    .line 14
    iget-object v15, v0, Lm41;->k0:Ljava/lang/Object;

    .line 16
    const/16 v16, 0x1

    .line 18
    iget-object v4, v0, Lm41;->j0:Ljava/lang/Object;

    .line 20
    iget-object v5, v0, Lm41;->i0:Ljava/lang/Object;

    .line 22
    packed-switch v1, :pswitch_data_0

    .line 25
    check-cast v5, Li98;

    .line 27
    check-cast v4, Lc93;

    .line 29
    check-cast v15, Loo;

    .line 31
    check-cast v14, Lgt;

    .line 33
    check-cast v13, Lhn4;

    .line 35
    move-object/from16 v16, p1

    .line 37
    check-cast v16, Lgh2;

    .line 39
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/Number;

    .line 48
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 51
    move-result v1

    .line 52
    invoke-virtual {v15}, Loo;->e()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/Number;

    .line 58
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 61
    move-result v2

    .line 62
    iget v3, v5, Li98;->d:F

    .line 64
    iget v6, v5, Li98;->b:F

    .line 66
    const/16 v28, 0x20

    .line 68
    iget v10, v5, Li98;->c:F

    .line 70
    cmpl-float v1, v1, v10

    .line 72
    const-wide v29, 0xffffffffL

    .line 77
    iget v11, v5, Li98;->a:F

    .line 79
    if-ltz v1, :cond_0

    .line 81
    add-float/2addr v6, v11

    .line 82
    add-float/2addr v6, v3

    .line 83
    goto :goto_0

    .line 84
    :cond_0
    add-float/2addr v6, v11

    .line 85
    :goto_0
    add-float/2addr v11, v3

    .line 86
    sub-float/2addr v11, v6

    .line 87
    invoke-static {v2, v8, v9}, Lcf2;->p(FFF)F

    .line 90
    move-result v1

    .line 91
    mul-float/2addr v1, v11

    .line 92
    add-float/2addr v1, v6

    .line 93
    invoke-interface/range {v16 .. v16}, Lgh2;->c()J

    .line 96
    move-result-wide v2

    .line 97
    shr-long v2, v2, v28

    .line 99
    long-to-int v2, v2

    .line 100
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 103
    move-result v2

    .line 104
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 107
    move-result v2

    .line 108
    int-to-long v2, v2

    .line 109
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 112
    move-result v6

    .line 113
    int-to-long v11, v6

    .line 114
    shl-long v2, v2, v28

    .line 116
    and-long v11, v11, v29

    .line 118
    or-long v21, v2, v11

    .line 120
    const/16 v26, 0x0

    .line 122
    const/16 v27, 0x7a

    .line 124
    iget-wide v2, v0, Lm41;->Y:J

    .line 126
    const-wide/16 v19, 0x0

    .line 128
    const/16 v23, 0x0

    .line 130
    const/16 v24, 0x0

    .line 132
    const/16 v25, 0x0

    .line 134
    move-wide/from16 v17, v2

    .line 136
    invoke-static/range {v16 .. v27}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 139
    move-object/from16 v2, v16

    .line 141
    if-eqz v14, :cond_1

    .line 143
    cmpl-float v3, v1, v8

    .line 145
    if-lez v3, :cond_1

    .line 147
    invoke-interface {v2}, Lgh2;->c()J

    .line 150
    move-result-wide v11

    .line 151
    shr-long v11, v11, v28

    .line 153
    long-to-int v3, v11

    .line 154
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 157
    move-result v20

    .line 158
    invoke-interface {v2}, Lgh2;->G0()Lds;

    .line 161
    move-result-object v3

    .line 162
    invoke-virtual {v3}, Lds;->G()J

    .line 165
    move-result-wide v11

    .line 166
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 169
    move-result-object v6

    .line 170
    invoke-interface {v6}, Lvu0;->k()V

    .line 173
    :try_start_0
    iget-object v6, v3, Lds;->X:Ljava/lang/Object;

    .line 175
    move-object/from16 v17, v6

    .line 177
    check-cast v17, Lnm5;

    .line 179
    const/16 v18, 0x0

    .line 181
    const/16 v19, 0x0

    .line 183
    const/16 v22, 0x1

    .line 185
    move/from16 v21, v1

    .line 187
    invoke-virtual/range {v17 .. v22}, Lnm5;->z(FFFFI)V

    .line 190
    invoke-virtual {v14, v2, v9, v8}, Lgt;->a(Lgh2;FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 193
    invoke-static {v3, v11, v12}, Ldr1;->s(Lds;J)V

    .line 196
    goto :goto_1

    .line 197
    :catchall_0
    move-exception v0

    .line 198
    invoke-static {v3, v11, v12}, Ldr1;->s(Lds;J)V

    .line 201
    throw v0

    .line 202
    :cond_1
    move/from16 v21, v1

    .line 204
    :goto_1
    invoke-interface {v4}, Lc93;->a()Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Ljava/lang/Number;

    .line 210
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 213
    move-result v1

    .line 214
    invoke-virtual {v15}, Loo;->e()Ljava/lang/Object;

    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Ljava/lang/Number;

    .line 220
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 223
    move-result v3

    .line 224
    invoke-virtual {v13}, Lhn4;->h()I

    .line 227
    move-result v4

    .line 228
    invoke-virtual {v13}, Lhn4;->i()I

    .line 231
    move-result v6

    .line 232
    int-to-float v6, v6

    .line 233
    sub-float/2addr v1, v10

    .line 234
    iget v5, v5, Li98;->e:F

    .line 236
    div-float/2addr v1, v5

    .line 237
    invoke-static {v1, v8, v9}, Lcf2;->p(FFF)F

    .line 240
    move-result v1

    .line 241
    if-lez v4, :cond_2

    .line 243
    move v4, v9

    .line 244
    goto :goto_2

    .line 245
    :cond_2
    div-float/2addr v6, v5

    .line 246
    invoke-static {v6, v8, v9}, Lcf2;->p(FFF)F

    .line 249
    move-result v4

    .line 250
    :goto_2
    sub-float/2addr v4, v1

    .line 251
    invoke-static {v3, v8, v9}, Lcf2;->p(FFF)F

    .line 254
    move-result v3

    .line 255
    mul-float/2addr v3, v4

    .line 256
    add-float v23, v3, v1

    .line 258
    cmpl-float v1, v23, v8

    .line 260
    if-lez v1, :cond_3

    .line 262
    sub-float v1, v21, v9

    .line 264
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 267
    move-result v3

    .line 268
    int-to-long v3, v3

    .line 269
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 272
    move-result v1

    .line 273
    int-to-long v5, v1

    .line 274
    shl-long v3, v3, v28

    .line 276
    and-long v5, v5, v29

    .line 278
    or-long v19, v3, v5

    .line 280
    invoke-interface {v2}, Lgh2;->c()J

    .line 283
    move-result-wide v3

    .line 284
    shr-long v3, v3, v28

    .line 286
    long-to-int v1, v3

    .line 287
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 290
    move-result v1

    .line 291
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 294
    move-result v1

    .line 295
    int-to-long v3, v1

    .line 296
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 299
    move-result v1

    .line 300
    int-to-long v5, v1

    .line 301
    shl-long v3, v3, v28

    .line 303
    and-long v5, v5, v29

    .line 305
    or-long v21, v3, v5

    .line 307
    const/16 v26, 0x0

    .line 309
    const/16 v27, 0x70

    .line 311
    iget-wide v0, v0, Lm41;->Z:J

    .line 313
    const/16 v24, 0x0

    .line 315
    const/16 v25, 0x0

    .line 317
    move-wide/from16 v17, v0

    .line 319
    move-object/from16 v16, v2

    .line 321
    invoke-static/range {v16 .. v27}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 324
    :cond_3
    return-object v7

    .line 325
    :pswitch_0
    const/16 v28, 0x20

    .line 327
    const-wide v29, 0xffffffffL

    .line 332
    check-cast v5, Leb3;

    .line 334
    check-cast v4, Lf39;

    .line 336
    move-object/from16 v19, v15

    .line 338
    check-cast v19, Lml;

    .line 340
    check-cast v14, Leb9;

    .line 342
    iget v1, v14, Leb9;->h:F

    .line 344
    check-cast v13, Leb9;

    .line 346
    move-object/from16 v18, p1

    .line 348
    check-cast v18, Lgh2;

    .line 350
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    if-eqz v4, :cond_4

    .line 355
    invoke-interface {v4}, Lf39;->getValue()Ljava/lang/Object;

    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Ljava/lang/Number;

    .line 361
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 364
    move-result v4

    .line 365
    goto :goto_3

    .line 366
    :cond_4
    move v4, v8

    .line 367
    :goto_3
    invoke-interface/range {v18 .. v18}, Lgh2;->c()J

    .line 370
    move-result-wide v10

    .line 371
    shr-long v10, v10, v28

    .line 373
    long-to-int v10, v10

    .line 374
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 377
    move-result v10

    .line 378
    invoke-interface/range {v18 .. v18}, Lgh2;->c()J

    .line 381
    move-result-wide v11

    .line 382
    and-long v11, v11, v29

    .line 384
    long-to-int v11, v11

    .line 385
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 388
    move-result v11

    .line 389
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 392
    move-result v5

    .line 393
    const v12, 0x3e3851ec    # 0.18f

    .line 396
    const v20, 0x3f333333    # 0.7f

    .line 399
    const/high16 v26, 0x40000000    # 2.0f

    .line 401
    iget-wide v2, v0, Lm41;->Y:J

    .line 403
    move-object/from16 v41, v7

    .line 405
    const/high16 v25, 0x40400000    # 3.0f

    .line 407
    iget-wide v6, v0, Lm41;->Z:J

    .line 409
    const p0, 0x3f666666    # 0.9f

    .line 412
    const/4 v15, 0x3

    .line 413
    const v27, 0x3df5c28f    # 0.12f

    .line 416
    const/high16 v31, 0x3f000000    # 0.5f

    .line 418
    const-wide v42, 0x401921fb54442d18L    # 6.283185307179586

    .line 423
    const p1, 0x3ea3d70a    # 0.32f

    .line 426
    const v0, 0x3eb33333    # 0.35f

    .line 429
    packed-switch v5, :pswitch_data_1

    .line 432
    invoke-static {}, Lud1;->c()V

    .line 435
    const/4 v7, 0x0

    .line 436
    goto/16 :goto_c

    .line 438
    :pswitch_1
    mul-float v22, v4, v25

    .line 440
    const/16 v24, 0x0

    .line 442
    const/16 v25, 0x60

    .line 444
    const/high16 v20, 0x40a00000    # 5.0f

    .line 446
    const v21, 0x3f333333    # 0.7f

    .line 449
    const/16 v23, 0x0

    .line 451
    invoke-static/range {v18 .. v25}, Ltj2;->d0(Lgh2;Lml;FFFFFI)V

    .line 454
    const/16 v22, 0x0

    .line 456
    const/16 v24, 0x34

    .line 458
    move-wide/from16 v20, v2

    .line 460
    move-object/from16 v23, v14

    .line 462
    invoke-static/range {v18 .. v24}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 465
    goto/16 :goto_b

    .line 467
    :pswitch_2
    move-wide/from16 v32, v2

    .line 469
    move-object/from16 v40, v14

    .line 471
    mul-float v22, v4, v26

    .line 473
    const/16 v24, 0x0

    .line 475
    const/16 v25, 0x70

    .line 477
    const/high16 v20, 0x40400000    # 3.0f

    .line 479
    const v21, 0x3f19999a    # 0.6f

    .line 482
    const/16 v23, 0x0

    .line 484
    invoke-static/range {v18 .. v25}, Ltj2;->d0(Lgh2;Lml;FFFFFI)V

    .line 487
    const/16 v22, 0x0

    .line 489
    const/16 v24, 0x34

    .line 491
    move-wide/from16 v20, v32

    .line 493
    move-object/from16 v23, v40

    .line 495
    invoke-static/range {v18 .. v24}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 498
    goto/16 :goto_b

    .line 500
    :pswitch_3
    move-object/from16 v40, v14

    .line 502
    const/4 v1, 0x2

    .line 503
    :goto_4
    const/4 v5, -0x1

    .line 504
    if-ge v5, v1, :cond_a

    .line 506
    mul-float v22, v4, v31

    .line 508
    mul-float v5, v10, v27

    .line 510
    int-to-float v6, v1

    .line 511
    mul-float v23, v5, v6

    .line 513
    const v5, 0x3d75c28f    # 0.06f

    .line 516
    mul-float/2addr v5, v11

    .line 517
    mul-float v24, v5, v6

    .line 519
    const/16 v25, 0x10

    .line 521
    const/high16 v20, 0x3fa00000    # 1.25f

    .line 523
    const v21, 0x3f0ccccd    # 0.55f

    .line 526
    invoke-static/range {v18 .. v25}, Ltj2;->d0(Lgh2;Lml;FFFFFI)V

    .line 529
    invoke-static {v2, v3}, Lad1;->e(J)F

    .line 532
    move-result v5

    .line 533
    invoke-static {v6, v0, v9, v5}, Lvea;->h(FFFF)F

    .line 536
    move-result v5

    .line 537
    invoke-static {v2, v3, v5}, Lad1;->c(JF)J

    .line 540
    move-result-wide v20

    .line 541
    const/16 v22, 0x0

    .line 543
    const/16 v24, 0x34

    .line 545
    move-object/from16 v23, v40

    .line 547
    invoke-static/range {v18 .. v24}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 550
    move-object/from16 v5, v19

    .line 552
    add-int/lit8 v1, v1, -0x1

    .line 554
    goto :goto_4

    .line 555
    :pswitch_4
    move-object/from16 v23, v14

    .line 557
    move-object/from16 v5, v19

    .line 559
    invoke-virtual {v5}, Lml;->j()V

    .line 562
    div-float v0, v11, v26

    .line 564
    const/4 v6, 0x0

    .line 565
    :goto_5
    const/16 v7, 0xa

    .line 567
    if-ge v6, v7, :cond_6

    .line 569
    int-to-float v7, v6

    .line 570
    const/high16 v12, 0x41200000    # 10.0f

    .line 572
    div-float/2addr v7, v12

    .line 573
    add-int/lit8 v13, v6, 0x1

    .line 575
    int-to-float v14, v13

    .line 576
    div-float/2addr v14, v12

    .line 577
    const v12, 0x3f0ccccd    # 0.55f

    .line 580
    mul-float/2addr v12, v0

    .line 581
    const/high16 v19, 0x3fa00000    # 1.25f

    .line 583
    mul-float v19, v19, v7

    .line 585
    move/from16 v44, v9

    .line 587
    sub-float v9, v19, v4

    .line 589
    float-to-double v8, v9

    .line 590
    mul-double v8, v8, v42

    .line 592
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 595
    move-result-wide v8

    .line 596
    double-to-float v8, v8

    .line 597
    mul-float/2addr v12, v8

    .line 598
    sub-float v8, v0, v12

    .line 600
    if-nez v6, :cond_5

    .line 602
    const/4 v6, 0x0

    .line 603
    invoke-virtual {v5, v6, v8}, Lml;->h(FF)V

    .line 606
    goto :goto_6

    .line 607
    :cond_5
    mul-float/2addr v7, v10

    .line 608
    invoke-virtual {v5, v7, v8}, Lml;->g(FF)V

    .line 611
    :goto_6
    mul-float/2addr v14, v10

    .line 612
    invoke-virtual {v5, v14, v8}, Lml;->g(FF)V

    .line 615
    move v6, v13

    .line 616
    move/from16 v9, v44

    .line 618
    const/4 v8, 0x0

    .line 619
    goto :goto_5

    .line 620
    :cond_6
    move/from16 v44, v9

    .line 622
    const/16 v22, 0x0

    .line 624
    const/16 v24, 0x34

    .line 626
    move-wide/from16 v20, v2

    .line 628
    move-object/from16 v19, v5

    .line 630
    invoke-static/range {v18 .. v24}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 633
    move-wide/from16 v32, v20

    .line 635
    const/4 v0, 0x6

    .line 636
    new-array v0, v0, [F

    .line 638
    fill-array-data v0, :array_0

    .line 641
    const/4 v5, 0x0

    .line 642
    :goto_7
    if-ge v5, v15, :cond_a

    .line 644
    mul-float v6, v4, v25

    .line 646
    int-to-float v2, v5

    .line 647
    const v3, 0x3ebd70a4    # 0.37f

    .line 650
    mul-float/2addr v2, v3

    .line 651
    add-float/2addr v2, v6

    .line 652
    rem-float v2, v2, v44

    .line 654
    const v3, 0x3f19999a    # 0.6f

    .line 657
    cmpg-float v2, v2, v3

    .line 659
    if-gez v2, :cond_7

    .line 661
    mul-float v34, v1, p0

    .line 663
    mul-int/lit8 v2, v5, 0x2

    .line 665
    aget v3, v0, v2

    .line 667
    mul-float/2addr v3, v10

    .line 668
    add-int/lit8 v2, v2, 0x1

    .line 670
    aget v2, v0, v2

    .line 672
    mul-float/2addr v2, v11

    .line 673
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 676
    move-result v3

    .line 677
    int-to-long v6, v3

    .line 678
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 681
    move-result v2

    .line 682
    int-to-long v2, v2

    .line 683
    shl-long v6, v6, v28

    .line 685
    and-long v2, v2, v29

    .line 687
    or-long v35, v6, v2

    .line 689
    const/16 v38, 0x0

    .line 691
    const/16 v39, 0x78

    .line 693
    const/16 v37, 0x0

    .line 695
    move-object/from16 v31, v18

    .line 697
    invoke-static/range {v31 .. v39}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 700
    :cond_7
    move-wide/from16 v2, v32

    .line 702
    add-int/lit8 v5, v5, 0x1

    .line 704
    move-wide/from16 v32, v2

    .line 706
    goto :goto_7

    .line 707
    :pswitch_5
    move-object/from16 v23, v14

    .line 709
    const v5, 0x3ed70a3d    # 0.42f

    .line 712
    mul-float/2addr v5, v10

    .line 713
    mul-float v8, v11, p1

    .line 715
    div-float v10, v10, v26

    .line 717
    div-float v9, v11, v26

    .line 719
    sub-float v12, v10, v5

    .line 721
    sub-float v13, v9, v8

    .line 723
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 726
    move-result v12

    .line 727
    int-to-long v14, v12

    .line 728
    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 731
    move-result v12

    .line 732
    int-to-long v12, v12

    .line 733
    shl-long v14, v14, v28

    .line 735
    and-long v12, v12, v29

    .line 737
    or-long/2addr v12, v14

    .line 738
    mul-float v14, v26, v5

    .line 740
    mul-float v15, v26, v8

    .line 742
    invoke-static {v14}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 745
    move-result v14

    .line 746
    move/from16 v45, v1

    .line 748
    int-to-long v0, v14

    .line 749
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 752
    move-result v14

    .line 753
    int-to-long v14, v14

    .line 754
    shl-long v0, v0, v28

    .line 756
    and-long v14, v14, v29

    .line 758
    or-long v25, v0, v14

    .line 760
    move-wide/from16 v21, v6

    .line 762
    move-object/from16 v20, v18

    .line 764
    move-object/from16 v27, v23

    .line 766
    move-wide/from16 v23, v12

    .line 768
    invoke-interface/range {v20 .. v27}, Lgh2;->P(JJJLhh2;)V

    .line 771
    const v0, 0x3eb33333    # 0.35f

    .line 774
    invoke-static {v2, v3, v2, v3, v0}, Lat0;->h(JJF)J

    .line 777
    move-result-wide v32

    .line 778
    const v0, 0x3e23d70a    # 0.16f

    .line 781
    mul-float v34, v11, v0

    .line 783
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 786
    move-result v0

    .line 787
    int-to-long v0, v0

    .line 788
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 791
    move-result v6

    .line 792
    int-to-long v6, v6

    .line 793
    shl-long v0, v0, v28

    .line 795
    and-long v6, v6, v29

    .line 797
    or-long v35, v0, v6

    .line 799
    const/16 v38, 0x0

    .line 801
    const/16 v39, 0x78

    .line 803
    const/16 v37, 0x0

    .line 805
    move-object/from16 v31, v18

    .line 807
    invoke-static/range {v31 .. v39}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 810
    float-to-double v0, v4

    .line 811
    const-wide/high16 v6, 0x3fd0000000000000L    # 0.25

    .line 813
    add-double/2addr v0, v6

    .line 814
    mul-double v0, v0, v42

    .line 816
    const v4, 0x400ccccd    # 2.2f

    .line 819
    mul-float v34, v45, v4

    .line 821
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 824
    move-result-wide v6

    .line 825
    double-to-float v4, v6

    .line 826
    mul-float/2addr v5, v4

    .line 827
    add-float/2addr v5, v10

    .line 828
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 831
    move-result-wide v0

    .line 832
    double-to-float v0, v0

    .line 833
    mul-float/2addr v8, v0

    .line 834
    add-float/2addr v8, v9

    .line 835
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 838
    move-result v0

    .line 839
    int-to-long v0, v0

    .line 840
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 843
    move-result v4

    .line 844
    int-to-long v4, v4

    .line 845
    shl-long v0, v0, v28

    .line 847
    and-long v4, v4, v29

    .line 849
    or-long v35, v0, v4

    .line 851
    move-wide/from16 v32, v2

    .line 853
    invoke-static/range {v31 .. v39}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 856
    goto/16 :goto_b

    .line 858
    :pswitch_6
    move-wide/from16 v32, v6

    .line 860
    move/from16 v44, v9

    .line 862
    const v0, 0x3f733333    # 0.95f

    .line 865
    mul-float/2addr v0, v11

    .line 866
    const/16 v19, 0x0

    .line 868
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 871
    move-result v1

    .line 872
    int-to-long v5, v1

    .line 873
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 876
    move-result v1

    .line 877
    int-to-long v7, v1

    .line 878
    shl-long v5, v5, v28

    .line 880
    and-long v7, v7, v29

    .line 882
    or-long v34, v5, v7

    .line 884
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 887
    move-result v1

    .line 888
    int-to-long v5, v1

    .line 889
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 892
    move-result v1

    .line 893
    int-to-long v7, v1

    .line 894
    shl-long v5, v5, v28

    .line 896
    and-long v7, v7, v29

    .line 898
    or-long v36, v5, v7

    .line 900
    iget v1, v14, Leb9;->h:F

    .line 902
    const/16 v39, 0x0

    .line 904
    const/16 v40, 0x1f0

    .line 906
    move/from16 v38, v1

    .line 908
    move-object/from16 v31, v18

    .line 910
    invoke-static/range {v31 .. v40}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 913
    const/4 v5, 0x0

    .line 914
    :goto_8
    if-ge v5, v15, :cond_a

    .line 916
    int-to-float v1, v5

    .line 917
    add-float/2addr v1, v4

    .line 918
    div-float v1, v1, v25

    .line 920
    move/from16 v6, p1

    .line 922
    invoke-static {v1, v6, v12, v10}, Lvea;->b(FFFF)F

    .line 925
    move-result v7

    .line 926
    const/high16 v8, 0x3e800000    # 0.25f

    .line 928
    const v9, 0x3f266666    # 0.65f

    .line 931
    invoke-static {v1, v9, v8, v11}, Lvea;->b(FFFF)F

    .line 934
    move-result v8

    .line 935
    const/high16 v9, 0x3f400000    # 0.75f

    .line 937
    mul-float/2addr v1, v9

    .line 938
    sub-float v9, v44, v1

    .line 940
    const v1, 0x3e4ccccd    # 0.2f

    .line 943
    move/from16 v13, v44

    .line 945
    invoke-static {v9, v1, v13}, Lcf2;->p(FFF)F

    .line 948
    move-result v1

    .line 949
    invoke-static {v2, v3, v2, v3, v1}, Lat0;->h(JJF)J

    .line 952
    move-result-wide v32

    .line 953
    div-float v1, v10, v26

    .line 955
    sub-float/2addr v1, v7

    .line 956
    sub-float v9, v0, v8

    .line 958
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 961
    move-result v1

    .line 962
    move/from16 p0, v7

    .line 964
    int-to-long v6, v1

    .line 965
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 968
    move-result v1

    .line 969
    move v9, v12

    .line 970
    int-to-long v12, v1

    .line 971
    shl-long v6, v6, v28

    .line 973
    and-long v12, v12, v29

    .line 975
    or-long v36, v6, v12

    .line 977
    mul-float v1, v26, p0

    .line 979
    mul-float v6, v26, v8

    .line 981
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 984
    move-result v1

    .line 985
    int-to-long v7, v1

    .line 986
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 989
    move-result v1

    .line 990
    int-to-long v12, v1

    .line 991
    shl-long v6, v7, v28

    .line 993
    and-long v12, v12, v29

    .line 995
    or-long v38, v6, v12

    .line 997
    const/high16 v34, 0x43340000    # 180.0f

    .line 999
    const/high16 v35, 0x43340000    # 180.0f

    .line 1001
    move-object/from16 v40, v14

    .line 1003
    move-object/from16 v31, v18

    .line 1005
    invoke-interface/range {v31 .. v40}, Lgh2;->g1(JFFJJLhh2;)V

    .line 1008
    add-int/lit8 v5, v5, 0x1

    .line 1010
    move v12, v9

    .line 1011
    const p1, 0x3ea3d70a    # 0.32f

    .line 1014
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1016
    goto :goto_8

    .line 1017
    :pswitch_7
    move v9, v12

    .line 1018
    move-object/from16 v40, v14

    .line 1020
    mul-float v24, v11, v27

    .line 1022
    const/16 v25, 0x30

    .line 1024
    const/high16 v20, 0x40000000    # 2.0f

    .line 1026
    const v21, 0x3e6147ae    # 0.22f

    .line 1029
    const/16 v23, 0x0

    .line 1031
    move/from16 v22, v4

    .line 1033
    invoke-static/range {v18 .. v25}, Ltj2;->d0(Lgh2;Lml;FFFFFI)V

    .line 1036
    const/16 v22, 0x0

    .line 1038
    const/16 v24, 0x34

    .line 1040
    move-wide/from16 v20, v2

    .line 1042
    move-object/from16 v23, v40

    .line 1044
    invoke-static/range {v18 .. v24}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 1047
    move-wide/from16 v32, v20

    .line 1049
    mul-float/2addr v11, v9

    .line 1050
    const v0, 0x3fb33333    # 1.4f

    .line 1053
    mul-float/2addr v0, v11

    .line 1054
    sub-float/2addr v10, v0

    .line 1055
    const v0, 0x3fa66666    # 1.3f

    .line 1058
    mul-float/2addr v0, v11

    .line 1059
    sub-float v1, v10, v11

    .line 1061
    sub-float v2, v0, v11

    .line 1063
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1066
    move-result v1

    .line 1067
    int-to-long v3, v1

    .line 1068
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1071
    move-result v1

    .line 1072
    int-to-long v1, v1

    .line 1073
    shl-long v3, v3, v28

    .line 1075
    and-long v1, v1, v29

    .line 1077
    or-long v36, v3, v1

    .line 1079
    mul-float v3, v26, v11

    .line 1081
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1084
    move-result v1

    .line 1085
    int-to-long v1, v1

    .line 1086
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1089
    move-result v3

    .line 1090
    int-to-long v3, v3

    .line 1091
    shl-long v1, v1, v28

    .line 1093
    and-long v3, v3, v29

    .line 1095
    or-long v38, v1, v3

    .line 1097
    const/high16 v34, -0x3d240000    # -110.0f

    .line 1099
    const/high16 v35, 0x435c0000    # 220.0f

    .line 1101
    move-object/from16 v31, v18

    .line 1103
    invoke-interface/range {v31 .. v40}, Lgh2;->g1(JFFJJLhh2;)V

    .line 1106
    const v1, 0x3f4a3d71    # 0.79f

    .line 1109
    mul-float/2addr v1, v11

    .line 1110
    sub-float/2addr v10, v1

    .line 1111
    const v1, 0x3f70a3d7    # 0.94f

    .line 1114
    mul-float/2addr v1, v11

    .line 1115
    sub-float/2addr v0, v1

    .line 1116
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1119
    move-result v1

    .line 1120
    int-to-long v1, v1

    .line 1121
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1124
    move-result v0

    .line 1125
    int-to-long v3, v0

    .line 1126
    shl-long v0, v1, v28

    .line 1128
    and-long v2, v3, v29

    .line 1130
    or-long v36, v0, v2

    .line 1132
    mul-float v15, v11, p0

    .line 1134
    const v0, 0x3ff0a3d7    # 1.88f

    .line 1137
    mul-float/2addr v11, v0

    .line 1138
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1141
    move-result v0

    .line 1142
    int-to-long v0, v0

    .line 1143
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1146
    move-result v2

    .line 1147
    int-to-long v2, v2

    .line 1148
    shl-long v0, v0, v28

    .line 1150
    and-long v2, v2, v29

    .line 1152
    or-long v38, v0, v2

    .line 1154
    const/high16 v34, -0x3d4c0000    # -90.0f

    .line 1156
    const/high16 v35, 0x43340000    # 180.0f

    .line 1158
    invoke-interface/range {v31 .. v40}, Lgh2;->g1(JFFJJLhh2;)V

    .line 1161
    goto/16 :goto_b

    .line 1163
    :pswitch_8
    move/from16 v45, v1

    .line 1165
    move-wide/from16 v32, v6

    .line 1167
    move-object/from16 v5, v19

    .line 1169
    invoke-virtual {v5}, Lml;->j()V

    .line 1172
    const/4 v0, 0x0

    .line 1173
    :goto_9
    int-to-float v1, v0

    .line 1174
    const/high16 v6, 0x42200000    # 40.0f

    .line 1176
    div-float/2addr v1, v6

    .line 1177
    sub-float v6, v1, v31

    .line 1179
    mul-float/2addr v6, v6

    .line 1180
    neg-float v6, v6

    .line 1181
    const v7, 0x3c9374bc    # 0.018f

    .line 1184
    div-float/2addr v6, v7

    .line 1185
    float-to-double v6, v6

    .line 1186
    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    .line 1189
    move-result-wide v6

    .line 1190
    double-to-float v6, v6

    .line 1191
    const v7, 0x3f59999a    # 0.85f

    .line 1194
    mul-float/2addr v7, v11

    .line 1195
    mul-float/2addr v6, v11

    .line 1196
    mul-float v6, v6, v20

    .line 1198
    sub-float v6, v7, v6

    .line 1200
    mul-float/2addr v1, v10

    .line 1201
    if-nez v0, :cond_8

    .line 1203
    invoke-virtual {v5, v1, v6}, Lml;->h(FF)V

    .line 1206
    goto :goto_a

    .line 1207
    :cond_8
    invoke-virtual {v5, v1, v6}, Lml;->g(FF)V

    .line 1210
    :goto_a
    const/16 v1, 0x28

    .line 1212
    if-eq v0, v1, :cond_9

    .line 1214
    add-int/lit8 v0, v0, 0x1

    .line 1216
    goto :goto_9

    .line 1217
    :cond_9
    const/16 v19, 0x0

    .line 1219
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1222
    move-result v0

    .line 1223
    int-to-long v0, v0

    .line 1224
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1227
    move-result v6

    .line 1228
    int-to-long v8, v6

    .line 1229
    shl-long v0, v0, v28

    .line 1231
    and-long v8, v8, v29

    .line 1233
    or-long v34, v0, v8

    .line 1235
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1238
    move-result v0

    .line 1239
    int-to-long v0, v0

    .line 1240
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1243
    move-result v6

    .line 1244
    int-to-long v6, v6

    .line 1245
    shl-long v0, v0, v28

    .line 1247
    and-long v6, v6, v29

    .line 1249
    or-long v36, v0, v6

    .line 1251
    iget v0, v14, Leb9;->h:F

    .line 1253
    const/16 v39, 0x0

    .line 1255
    const/16 v40, 0x1f0

    .line 1257
    move/from16 v38, v0

    .line 1259
    move-object/from16 v31, v18

    .line 1261
    invoke-static/range {v31 .. v40}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 1264
    const/16 v22, 0x0

    .line 1266
    const/16 v24, 0x34

    .line 1268
    move-wide/from16 v20, v2

    .line 1270
    move-object/from16 v19, v5

    .line 1272
    move-object/from16 v23, v14

    .line 1274
    invoke-static/range {v18 .. v24}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 1277
    move-wide/from16 v32, v20

    .line 1279
    float-to-double v0, v4

    .line 1280
    mul-double v0, v0, v42

    .line 1282
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 1285
    move-result-wide v0

    .line 1286
    double-to-float v0, v0

    .line 1287
    const v46, 0x3eb33333    # 0.35f

    .line 1290
    mul-float v0, v0, v46

    .line 1292
    const/high16 v44, 0x3f800000    # 1.0f

    .line 1294
    add-float v0, v0, v44

    .line 1296
    const v1, 0x3fe66666    # 1.8f

    .line 1299
    mul-float v1, v1, v45

    .line 1301
    mul-float v34, v1, v0

    .line 1303
    div-float v10, v10, v26

    .line 1305
    const v0, 0x3e19999a    # 0.15f

    .line 1308
    mul-float/2addr v11, v0

    .line 1309
    sub-float v11, v11, v45

    .line 1311
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1314
    move-result v0

    .line 1315
    int-to-long v0, v0

    .line 1316
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1319
    move-result v2

    .line 1320
    int-to-long v2, v2

    .line 1321
    shl-long v0, v0, v28

    .line 1323
    and-long v2, v2, v29

    .line 1325
    or-long v35, v0, v2

    .line 1327
    const/16 v38, 0x0

    .line 1329
    const/16 v39, 0x78

    .line 1331
    const/16 v37, 0x0

    .line 1333
    invoke-static/range {v31 .. v39}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1336
    goto/16 :goto_b

    .line 1338
    :pswitch_9
    move-wide/from16 v32, v2

    .line 1340
    const/16 v24, 0x0

    .line 1342
    const/16 v25, 0x70

    .line 1344
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1346
    const v21, 0x3f333333    # 0.7f

    .line 1349
    const/16 v23, 0x0

    .line 1351
    move/from16 v22, v4

    .line 1353
    invoke-static/range {v18 .. v25}, Ltj2;->d0(Lgh2;Lml;FFFFFI)V

    .line 1356
    const/16 v22, 0x0

    .line 1358
    const/16 v24, 0x34

    .line 1360
    move-object/from16 v23, v13

    .line 1362
    move-wide/from16 v20, v32

    .line 1364
    invoke-static/range {v18 .. v24}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V

    .line 1367
    goto :goto_b

    .line 1368
    :pswitch_a
    move/from16 v45, v1

    .line 1370
    move-wide/from16 v32, v2

    .line 1372
    div-float v11, v11, v26

    .line 1374
    const/16 v19, 0x0

    .line 1376
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1379
    move-result v0

    .line 1380
    int-to-long v0, v0

    .line 1381
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1384
    move-result v2

    .line 1385
    int-to-long v2, v2

    .line 1386
    shl-long v0, v0, v28

    .line 1388
    and-long v2, v2, v29

    .line 1390
    or-long v34, v0, v2

    .line 1392
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1395
    move-result v0

    .line 1396
    int-to-long v0, v0

    .line 1397
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1400
    move-result v2

    .line 1401
    int-to-long v2, v2

    .line 1402
    shl-long v0, v0, v28

    .line 1404
    and-long v2, v2, v29

    .line 1406
    or-long v36, v0, v2

    .line 1408
    iget v0, v14, Leb9;->h:F

    .line 1410
    const/16 v39, 0x0

    .line 1412
    const/16 v40, 0x1e0

    .line 1414
    move/from16 v38, v0

    .line 1416
    move-object/from16 v31, v18

    .line 1418
    invoke-static/range {v31 .. v40}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 1421
    const v0, 0x3fcccccd    # 1.6f

    .line 1424
    mul-float v34, v45, v0

    .line 1426
    div-float v10, v10, v26

    .line 1428
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1431
    move-result v0

    .line 1432
    int-to-long v0, v0

    .line 1433
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1436
    move-result v2

    .line 1437
    int-to-long v2, v2

    .line 1438
    shl-long v0, v0, v28

    .line 1440
    and-long v2, v2, v29

    .line 1442
    or-long v35, v0, v2

    .line 1444
    const/16 v38, 0x0

    .line 1446
    const/16 v39, 0x78

    .line 1448
    const/16 v37, 0x0

    .line 1450
    invoke-static/range {v31 .. v39}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1453
    :cond_a
    :goto_b
    move-object/from16 v7, v41

    .line 1455
    :goto_c
    return-object v7

    .line 1456
    :pswitch_b
    move-object/from16 v41, v7

    .line 1458
    const v20, 0x3f333333    # 0.7f

    .line 1461
    const/high16 v25, 0x40400000    # 3.0f

    .line 1463
    const/high16 v26, 0x40000000    # 2.0f

    .line 1465
    const/16 v28, 0x20

    .line 1467
    const-wide v29, 0xffffffffL

    .line 1472
    check-cast v5, Lrh5;

    .line 1474
    check-cast v4, Ll61;

    .line 1476
    check-cast v15, Ljava/util/HashMap;

    .line 1478
    move-object v6, v14

    .line 1479
    check-cast v6, Lmr9;

    .line 1481
    move-object v8, v13

    .line 1482
    check-cast v8, Lcs9;

    .line 1484
    move-object/from16 v1, p1

    .line 1486
    check-cast v1, Lgh2;

    .line 1488
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1491
    iget-object v2, v5, Lrh5;->a:Lso6;

    .line 1493
    invoke-virtual {v2}, Lso6;->h()J

    .line 1496
    move-result-wide v2

    .line 1497
    iget-wide v9, v5, Lrh5;->e:J

    .line 1499
    sub-long/2addr v2, v9

    .line 1500
    const-wide/16 v9, 0x3e8

    .line 1502
    sub-long v13, v2, v9

    .line 1504
    const-wide/16 v9, -0x2af8

    .line 1506
    sub-long v21, v2, v9

    .line 1508
    move/from16 v5, v25

    .line 1510
    invoke-interface {v1, v5}, Lr82;->C0(F)F

    .line 1513
    move-result v5

    .line 1514
    invoke-interface {v1}, Lgh2;->c()J

    .line 1517
    move-result-wide v9

    .line 1518
    and-long v9, v9, v29

    .line 1520
    long-to-int v7, v9

    .line 1521
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1524
    move-result v7

    .line 1525
    div-float v7, v7, v26

    .line 1527
    invoke-interface {v1}, Lgh2;->c()J

    .line 1530
    move-result-wide v9

    .line 1531
    and-long v9, v9, v29

    .line 1533
    long-to-int v9, v9

    .line 1534
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1537
    move-result v9

    .line 1538
    div-float v9, v9, v26

    .line 1540
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1543
    move-result v7

    .line 1544
    int-to-long v10, v7

    .line 1545
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1548
    move-result v7

    .line 1549
    move-object/from16 v45, v1

    .line 1551
    move-wide/from16 v23, v2

    .line 1553
    int-to-long v1, v7

    .line 1554
    shl-long v9, v10, v28

    .line 1556
    and-long v1, v1, v29

    .line 1558
    or-long v52, v9, v1

    .line 1560
    invoke-interface/range {v45 .. v45}, Lgh2;->c()J

    .line 1563
    move-result-wide v1

    .line 1564
    shr-long v1, v1, v28

    .line 1566
    long-to-int v1, v1

    .line 1567
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1570
    move-result v1

    .line 1571
    iget-object v2, v4, Ll61;->i:Ljava/util/List;

    .line 1573
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1576
    move-result-object v2

    .line 1577
    const/4 v3, 0x0

    .line 1578
    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1581
    move-result v7

    .line 1582
    iget-wide v9, v0, Lm41;->Z:J

    .line 1584
    if-eqz v7, :cond_15

    .line 1586
    add-int/lit8 v18, v3, 0x1

    .line 1588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1591
    move-result-object v7

    .line 1592
    check-cast v7, Li51;

    .line 1594
    iget-wide v11, v7, Li51;->b:J

    .line 1596
    cmp-long v25, v11, v13

    .line 1598
    move/from16 p1, v1

    .line 1600
    if-lez v25, :cond_13

    .line 1602
    move-object/from16 v25, v2

    .line 1604
    iget-wide v1, v7, Li51;->a:J

    .line 1606
    cmp-long v27, v1, v21

    .line 1608
    if-gez v27, :cond_12

    .line 1610
    iget-object v7, v7, Li51;->c:Lt21;

    .line 1612
    if-eqz v7, :cond_11

    .line 1614
    move-wide/from16 v31, v1

    .line 1616
    sub-long v1, v31, v13

    .line 1618
    long-to-float v1, v1

    .line 1619
    const v2, 0x463b8000    # 12000.0f

    .line 1622
    div-float/2addr v1, v2

    .line 1623
    mul-float v1, v1, p1

    .line 1625
    const/16 v19, 0x0

    .line 1627
    cmpg-float v7, v1, v19

    .line 1629
    if-gez v7, :cond_b

    .line 1631
    const/4 v1, 0x0

    .line 1632
    :cond_b
    move/from16 v27, v2

    .line 1634
    move v7, v3

    .line 1635
    sub-long v2, v11, v13

    .line 1637
    long-to-float v2, v2

    .line 1638
    div-float v2, v2, v27

    .line 1640
    mul-float v2, v2, p1

    .line 1642
    cmpl-float v3, v2, p1

    .line 1644
    if-lez v3, :cond_c

    .line 1646
    move/from16 v2, p1

    .line 1648
    :cond_c
    sub-float/2addr v2, v1

    .line 1649
    cmpg-float v3, v2, v5

    .line 1651
    if-lez v3, :cond_11

    .line 1653
    cmp-long v3, v23, v31

    .line 1655
    if-ltz v3, :cond_d

    .line 1657
    cmp-long v3, v23, v11

    .line 1659
    if-gez v3, :cond_d

    .line 1661
    move/from16 v3, v16

    .line 1663
    goto :goto_e

    .line 1664
    :cond_d
    const/4 v3, 0x0

    .line 1665
    :goto_e
    sub-float/2addr v2, v5

    .line 1666
    invoke-interface/range {v45 .. v45}, Lgh2;->c()J

    .line 1669
    move-result-wide v11

    .line 1670
    and-long v11, v11, v29

    .line 1672
    long-to-int v11, v11

    .line 1673
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1676
    move-result v11

    .line 1677
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1680
    move-result v12

    .line 1681
    move/from16 v27, v1

    .line 1683
    move/from16 v31, v2

    .line 1685
    int-to-long v1, v12

    .line 1686
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1689
    move-result v11

    .line 1690
    int-to-long v11, v11

    .line 1691
    shl-long v1, v1, v28

    .line 1693
    and-long v11, v11, v29

    .line 1695
    or-long v50, v1, v11

    .line 1697
    iget-wide v1, v0, Lm41;->Y:J

    .line 1699
    if-eqz v3, :cond_e

    .line 1701
    sget v11, Lh41;->b:F

    .line 1703
    move/from16 v38, v5

    .line 1705
    move-object v12, v6

    .line 1706
    invoke-static {v1, v2, v11}, Lad1;->c(JF)J

    .line 1709
    move-result-wide v5

    .line 1710
    new-instance v0, Lad1;

    .line 1712
    invoke-direct {v0, v5, v6}, Lad1;-><init>(J)V

    .line 1715
    div-float v11, v11, v26

    .line 1717
    invoke-static {v1, v2, v11}, Lad1;->c(JF)J

    .line 1720
    move-result-wide v5

    .line 1721
    new-instance v11, Lad1;

    .line 1723
    invoke-direct {v11, v5, v6}, Lad1;-><init>(J)V

    .line 1726
    filled-new-array {v0, v11}, [Lad1;

    .line 1729
    move-result-object v0

    .line 1730
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1733
    move-result-object v0

    .line 1734
    const/16 v5, 0xe

    .line 1736
    const/4 v6, 0x0

    .line 1737
    invoke-static {v0, v6, v6, v5}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 1740
    move-result-object v46

    .line 1741
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1744
    move-result v0

    .line 1745
    move/from16 v19, v6

    .line 1747
    move v5, v7

    .line 1748
    int-to-long v6, v0

    .line 1749
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1752
    move-result v0

    .line 1753
    move v11, v5

    .line 1754
    move-wide/from16 v32, v6

    .line 1756
    int-to-long v5, v0

    .line 1757
    shl-long v32, v32, v28

    .line 1759
    and-long v5, v5, v29

    .line 1761
    or-long v47, v32, v5

    .line 1763
    const/16 v54, 0x0

    .line 1765
    const/16 v55, 0xf0

    .line 1767
    move-wide/from16 v49, v50

    .line 1769
    move-wide/from16 v51, v52

    .line 1771
    const/16 v53, 0x0

    .line 1773
    invoke-static/range {v45 .. v55}, Lgh2;->a0(Lgh2;Lph0;JJJFLhh2;I)V

    .line 1776
    move-object/from16 v0, v45

    .line 1778
    sget v5, Lh41;->a:F

    .line 1780
    invoke-static {v1, v2, v5}, Lad1;->c(JF)J

    .line 1783
    move-result-wide v46

    .line 1784
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1787
    move-result v5

    .line 1788
    int-to-long v5, v5

    .line 1789
    const/16 v19, 0x0

    .line 1791
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1794
    move-result v7

    .line 1795
    move-wide/from16 v32, v1

    .line 1797
    int-to-long v1, v7

    .line 1798
    shl-long v5, v5, v28

    .line 1800
    and-long v1, v1, v29

    .line 1802
    or-long/2addr v1, v5

    .line 1803
    new-instance v53, Leb9;

    .line 1805
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1807
    invoke-interface {v0, v5}, Lr82;->C0(F)F

    .line 1810
    move-result v54

    .line 1811
    const/16 v58, 0x0

    .line 1813
    const/16 v59, 0x1e

    .line 1815
    const/16 v55, 0x0

    .line 1817
    const/16 v56, 0x0

    .line 1819
    const/16 v57, 0x0

    .line 1821
    invoke-direct/range {v53 .. v59}, Leb9;-><init>(FFIILnl;I)V

    .line 1824
    const/16 v56, 0xe0

    .line 1826
    move-object/from16 v54, v53

    .line 1828
    move-wide/from16 v52, v51

    .line 1830
    move-wide/from16 v50, v49

    .line 1832
    move-wide/from16 v48, v1

    .line 1834
    invoke-static/range {v45 .. v56}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1837
    const/16 v19, 0x0

    .line 1839
    :goto_f
    move-wide/from16 v51, v52

    .line 1841
    goto :goto_10

    .line 1842
    :cond_e
    move-wide/from16 v32, v1

    .line 1844
    move/from16 v38, v5

    .line 1846
    move-object v12, v6

    .line 1847
    move v11, v7

    .line 1848
    move-wide/from16 v49, v50

    .line 1850
    move-wide/from16 v51, v52

    .line 1852
    const/high16 v5, 0x3f800000    # 1.0f

    .line 1854
    const v0, 0x3dcccccd    # 0.1f

    .line 1857
    invoke-static {v9, v10, v0}, Lad1;->c(JF)J

    .line 1860
    move-result-wide v46

    .line 1861
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1864
    move-result v0

    .line 1865
    int-to-long v0, v0

    .line 1866
    const/16 v19, 0x0

    .line 1868
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1871
    move-result v2

    .line 1872
    int-to-long v6, v2

    .line 1873
    shl-long v0, v0, v28

    .line 1875
    and-long v6, v6, v29

    .line 1877
    or-long/2addr v0, v6

    .line 1878
    const/16 v55, 0x0

    .line 1880
    const/16 v56, 0xf0

    .line 1882
    const/16 v54, 0x0

    .line 1884
    move-wide/from16 v52, v51

    .line 1886
    move-wide/from16 v50, v49

    .line 1888
    move-wide/from16 v48, v0

    .line 1890
    invoke-static/range {v45 .. v56}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 1893
    move-object/from16 v0, v45

    .line 1895
    goto :goto_f

    .line 1896
    :goto_10
    iget-object v1, v4, Ll61;->m:[Ljava/lang/String;

    .line 1898
    aget-object v7, v1, v11

    .line 1900
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1903
    move-result-object v1

    .line 1904
    if-nez v1, :cond_f

    .line 1906
    move-wide/from16 v34, v9

    .line 1908
    const-wide/16 v10, 0x0

    .line 1910
    move-object v6, v12

    .line 1911
    const/16 v12, 0x3fc

    .line 1913
    const/4 v9, 0x0

    .line 1914
    invoke-static/range {v6 .. v12}, Lmr9;->a(Lmr9;Ljava/lang/String;Lcs9;IJI)Lgr9;

    .line 1917
    move-result-object v1

    .line 1918
    invoke-interface {v15, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    move-wide/from16 v9, v34

    .line 1923
    goto :goto_11

    .line 1924
    :cond_f
    move-object v6, v12

    .line 1925
    :goto_11
    check-cast v1, Lgr9;

    .line 1927
    iget-wide v11, v1, Lgr9;->c:J

    .line 1929
    move-object v2, v6

    .line 1930
    shr-long v5, v11, v28

    .line 1932
    long-to-int v5, v5

    .line 1933
    int-to-float v5, v5

    .line 1934
    const/high16 v6, 0x41a00000    # 20.0f

    .line 1936
    invoke-interface {v0, v6}, Lr82;->C0(F)F

    .line 1939
    move-result v6

    .line 1940
    add-float/2addr v6, v5

    .line 1941
    cmpg-float v5, v6, v31

    .line 1943
    if-gtz v5, :cond_14

    .line 1945
    if-eqz v3, :cond_10

    .line 1947
    move-wide/from16 v33, v32

    .line 1949
    goto :goto_12

    .line 1950
    :cond_10
    const v3, 0x3f4ccccd    # 0.8f

    .line 1953
    invoke-static {v9, v10, v3}, Lad1;->c(JF)J

    .line 1956
    move-result-wide v5

    .line 1957
    move-wide/from16 v33, v5

    .line 1959
    :goto_12
    const/high16 v3, 0x41400000    # 12.0f

    .line 1961
    invoke-interface {v0, v3}, Lr82;->C0(F)F

    .line 1964
    move-result v3

    .line 1965
    add-float v3, v3, v27

    .line 1967
    invoke-interface {v0}, Lgh2;->c()J

    .line 1970
    move-result-wide v5

    .line 1971
    and-long v5, v5, v29

    .line 1973
    long-to-int v5, v5

    .line 1974
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1977
    move-result v5

    .line 1978
    and-long v6, v11, v29

    .line 1980
    long-to-int v6, v6

    .line 1981
    int-to-float v6, v6

    .line 1982
    sub-float/2addr v5, v6

    .line 1983
    div-float v5, v5, v26

    .line 1985
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1988
    move-result v3

    .line 1989
    int-to-long v6, v3

    .line 1990
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1993
    move-result v3

    .line 1994
    int-to-long v9, v3

    .line 1995
    shl-long v5, v6, v28

    .line 1997
    and-long v9, v9, v29

    .line 1999
    or-long v35, v5, v9

    .line 2001
    const/16 v37, 0xf8

    .line 2003
    move-object/from16 v31, v0

    .line 2005
    move-object/from16 v32, v1

    .line 2007
    invoke-static/range {v31 .. v37}, Lqa9;->f(Lgh2;Lgr9;JJI)V

    .line 2010
    goto :goto_15

    .line 2011
    :cond_11
    :goto_13
    move/from16 v38, v5

    .line 2013
    move-object v2, v6

    .line 2014
    move-object/from16 v0, v45

    .line 2016
    move-wide/from16 v51, v52

    .line 2018
    const/16 v19, 0x0

    .line 2020
    goto :goto_15

    .line 2021
    :cond_12
    :goto_14
    move-object/from16 v0, v45

    .line 2023
    goto :goto_16

    .line 2024
    :cond_13
    move-object/from16 v25, v2

    .line 2026
    goto :goto_13

    .line 2027
    :cond_14
    :goto_15
    move/from16 v1, p1

    .line 2029
    move-object/from16 v45, v0

    .line 2031
    move-object v6, v2

    .line 2032
    move/from16 v3, v18

    .line 2034
    move-object/from16 v2, v25

    .line 2036
    move/from16 v5, v38

    .line 2038
    move-wide/from16 v52, v51

    .line 2040
    move-object/from16 v0, p0

    .line 2042
    goto/16 :goto_d

    .line 2044
    :cond_15
    move/from16 p1, v1

    .line 2046
    goto :goto_14

    .line 2047
    :goto_16
    const v1, 0x3daaaaab

    .line 2050
    mul-float v1, v1, p1

    .line 2052
    move/from16 v2, v20

    .line 2054
    invoke-static {v9, v10, v2}, Lad1;->c(JF)J

    .line 2057
    move-result-wide v32

    .line 2058
    move/from16 v2, v26

    .line 2060
    invoke-interface {v0, v2}, Lr82;->C0(F)F

    .line 2063
    move-result v3

    .line 2064
    neg-float v2, v3

    .line 2065
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2068
    move-result v3

    .line 2069
    int-to-long v3, v3

    .line 2070
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2073
    move-result v2

    .line 2074
    int-to-long v5, v2

    .line 2075
    shl-long v2, v3, v28

    .line 2077
    and-long v4, v5, v29

    .line 2079
    or-long v34, v2, v4

    .line 2081
    invoke-interface {v0}, Lgh2;->c()J

    .line 2084
    move-result-wide v2

    .line 2085
    and-long v2, v2, v29

    .line 2087
    long-to-int v2, v2

    .line 2088
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2091
    move-result v2

    .line 2092
    const/high16 v3, 0x40000000    # 2.0f

    .line 2094
    invoke-interface {v0, v3}, Lr82;->C0(F)F

    .line 2097
    move-result v4

    .line 2098
    add-float/2addr v4, v2

    .line 2099
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2102
    move-result v1

    .line 2103
    int-to-long v1, v1

    .line 2104
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2107
    move-result v4

    .line 2108
    int-to-long v4, v4

    .line 2109
    shl-long v1, v1, v28

    .line 2111
    and-long v4, v4, v29

    .line 2113
    or-long v36, v1, v4

    .line 2115
    invoke-interface {v0, v3}, Lr82;->C0(F)F

    .line 2118
    move-result v38

    .line 2119
    const/16 v39, 0x0

    .line 2121
    const/16 v40, 0x1f0

    .line 2123
    move-object/from16 v31, v0

    .line 2125
    invoke-static/range {v31 .. v40}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 2128
    return-object v41

    .line 2129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_0
    .end packed-switch

    .line 2137
    :pswitch_data_1
    .packed-switch 0x0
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
    .end packed-switch

    .line 2161
    :array_0
    .array-data 4
        0x3e3851ec    # 0.18f
        0x3e4ccccd    # 0.2f
        0x3f0ccccd    # 0.55f
        0x3f6147ae    # 0.88f
        0x3f570a3d    # 0.84f
        0x3e99999a    # 0.3f
    .end array-data
.end method
