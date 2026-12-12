.class public final synthetic Lo97;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:F

.field public final synthetic Z:F

.field public final synthetic i0:F

.field public final synthetic j0:Ljava/lang/Object;

.field public final synthetic k0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFFLcf2;Lyh8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lo97;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lo97;->Y:F

    .line 9
    iput p2, p0, Lo97;->Z:F

    .line 11
    iput p3, p0, Lo97;->i0:F

    .line 13
    iput-object p4, p0, Lo97;->j0:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lo97;->k0:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lml;FFLjn6;F)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lo97;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo97;->j0:Ljava/lang/Object;

    iput p2, p0, Lo97;->Y:F

    iput p3, p0, Lo97;->Z:F

    iput-object p4, p0, Lo97;->k0:Ljava/lang/Object;

    iput p5, p0, Lo97;->i0:F

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lo97;->X:B

    .line 5
    sget-object v2, Lk3a;->a:Lk3a;

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    iget-object v4, v0, Lo97;->k0:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lo97;->j0:Ljava/lang/Object;

    .line 13
    iget v6, v0, Lo97;->i0:F

    .line 15
    iget v7, v0, Lo97;->Z:F

    .line 17
    iget v8, v0, Lo97;->Y:F

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    check-cast v5, Lcf2;

    .line 24
    check-cast v4, Lyh8;

    .line 26
    move-object/from16 v1, p1

    .line 28
    check-cast v1, Lgh2;

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    mul-float/2addr v8, v3

    .line 34
    add-float v3, v8, v7

    .line 36
    add-float/2addr v8, v6

    .line 37
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 40
    move-result-object v0

    .line 41
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 43
    check-cast v0, Lnm5;

    .line 45
    invoke-virtual {v0, v3, v8}, Lnm5;->M(FF)V

    .line 48
    :try_start_0
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lds;->A()Lvu0;

    .line 55
    move-result-object v0

    .line 56
    iget-object v4, v4, Lyh8;->w0:Lbx9;

    .line 58
    invoke-static {v0, v5, v4}, Leg2;->y(Lvu0;Lcf2;Lbx9;)V

    .line 61
    neg-float v4, v7

    .line 62
    neg-float v9, v6

    .line 63
    invoke-interface {v0, v4, v9}, Lvu0;->q(FF)V

    .line 66
    sget-object v4, Lxh8;->a:Lbx9;

    .line 68
    invoke-static {v0, v5, v4}, Leg2;->y(Lvu0;Lcf2;Lbx9;)V

    .line 71
    invoke-interface {v0, v7, v6}, Lvu0;->q(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 77
    move-result-object v0

    .line 78
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 80
    check-cast v0, Lnm5;

    .line 82
    neg-float v1, v3

    .line 83
    neg-float v3, v8

    .line 84
    invoke-virtual {v0, v1, v3}, Lnm5;->M(FF)V

    .line 87
    return-object v2

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    invoke-interface {v1}, Lgh2;->G0()Lds;

    .line 92
    move-result-object v1

    .line 93
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 95
    check-cast v1, Lnm5;

    .line 97
    neg-float v2, v3

    .line 98
    neg-float v3, v8

    .line 99
    invoke-virtual {v1, v2, v3}, Lnm5;->M(FF)V

    .line 102
    throw v0

    .line 103
    :pswitch_0
    move-object v10, v5

    .line 104
    check-cast v10, Lml;

    .line 106
    check-cast v4, Ljn6;

    .line 108
    move-object/from16 v11, p1

    .line 110
    check-cast v11, Lgh2;

    .line 112
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    const/4 v0, 0x2

    .line 116
    new-array v1, v0, [F

    .line 118
    fill-array-data v1, :array_0

    .line 121
    new-instance v5, Lnl;

    .line 123
    new-instance v9, Landroid/graphics/DashPathEffect;

    .line 125
    const/4 v12, 0x0

    .line 126
    invoke-direct {v9, v1, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 129
    invoke-direct {v5, v9}, Lnl;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 132
    const v1, 0x3f666666    # 0.9f

    .line 135
    const-wide v13, -0x100000000L

    .line 140
    if-eqz v10, :cond_0

    .line 142
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 145
    move-result-object v3

    .line 146
    iget-object v3, v3, Lds;->X:Ljava/lang/Object;

    .line 148
    check-cast v3, Lnm5;

    .line 150
    invoke-virtual {v3, v8, v7}, Lnm5;->M(FF)V

    .line 153
    :try_start_1
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Lds;->G()J

    .line 160
    move-result-wide v4

    .line 161
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 164
    move-result-object v15

    .line 165
    invoke-interface {v15}, Lvu0;->k()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    :try_start_2
    iget-object v15, v3, Lds;->X:Ljava/lang/Object;

    .line 170
    check-cast v15, Lnm5;

    .line 172
    move-object/from16 p0, v10

    .line 174
    const-wide/16 v9, 0x0

    .line 176
    invoke-virtual {v15, v6, v6, v9, v10}, Lnm5;->L(FFJ)V

    .line 179
    invoke-static {v13, v14, v1}, Lad1;->c(JF)J

    .line 182
    move-result-wide v9

    .line 183
    new-instance v14, Leb9;

    .line 185
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 187
    invoke-interface {v11, v1}, Lr82;->C0(F)F

    .line 190
    move-result v1

    .line 191
    div-float/2addr v1, v6

    .line 192
    const/high16 v13, 0x41200000    # 10.0f

    .line 194
    div-float/2addr v13, v6

    .line 195
    const/high16 v15, 0x41000000    # 8.0f

    .line 197
    div-float/2addr v15, v6

    .line 198
    new-array v0, v0, [F

    .line 200
    const/4 v6, 0x0

    .line 201
    aput v13, v0, v6

    .line 203
    const/4 v6, 0x1

    .line 204
    aput v15, v0, v6

    .line 206
    new-instance v6, Lnl;

    .line 208
    new-instance v13, Landroid/graphics/DashPathEffect;

    .line 210
    invoke-direct {v13, v0, v12}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 213
    invoke-direct {v6, v13}, Lnl;-><init>(Landroid/graphics/DashPathEffect;)V

    .line 216
    const/16 v19, 0xe

    .line 218
    const/4 v15, 0x0

    .line 219
    const/16 v16, 0x0

    .line 221
    const/16 v17, 0x0

    .line 223
    move-object/from16 v18, v6

    .line 225
    move-object v13, v14

    .line 226
    move v14, v1

    .line 227
    invoke-direct/range {v13 .. v19}, Leb9;-><init>(FFIILnl;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 230
    move-object v14, v13

    .line 231
    const/16 v15, 0x34

    .line 233
    const/4 v13, 0x0

    .line 234
    move-wide/from16 v27, v9

    .line 236
    move-object v9, v11

    .line 237
    move-wide/from16 v11, v27

    .line 239
    move-object/from16 v10, p0

    .line 241
    :try_start_3
    invoke-static/range {v9 .. v15}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 244
    move-object v11, v9

    .line 245
    :try_start_4
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 248
    move-result-object v0

    .line 249
    invoke-interface {v0}, Lvu0;->r()V

    .line 252
    invoke-virtual {v3, v4, v5}, Lds;->T(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 255
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 258
    move-result-object v0

    .line 259
    iget-object v0, v0, Lds;->X:Ljava/lang/Object;

    .line 261
    check-cast v0, Lnm5;

    .line 263
    neg-float v1, v8

    .line 264
    neg-float v3, v7

    .line 265
    invoke-virtual {v0, v1, v3}, Lnm5;->M(FF)V

    .line 268
    :goto_0
    move-object/from16 v23, v2

    .line 270
    goto/16 :goto_3

    .line 272
    :catchall_1
    move-exception v0

    .line 273
    goto :goto_2

    .line 274
    :catchall_2
    move-exception v0

    .line 275
    move-object v11, v9

    .line 276
    goto :goto_1

    .line 277
    :catchall_3
    move-exception v0

    .line 278
    :goto_1
    :try_start_5
    invoke-virtual {v3}, Lds;->A()Lvu0;

    .line 281
    move-result-object v1

    .line 282
    invoke-interface {v1}, Lvu0;->r()V

    .line 285
    invoke-virtual {v3, v4, v5}, Lds;->T(J)V

    .line 288
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 289
    :goto_2
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 292
    move-result-object v1

    .line 293
    iget-object v1, v1, Lds;->X:Ljava/lang/Object;

    .line 295
    check-cast v1, Lnm5;

    .line 297
    neg-float v2, v8

    .line 298
    neg-float v3, v7

    .line 299
    invoke-virtual {v1, v2, v3}, Lnm5;->M(FF)V

    .line 302
    throw v0

    .line 303
    :cond_0
    if-nez v4, :cond_1

    .line 305
    goto :goto_0

    .line 306
    :cond_1
    iget-object v0, v4, Ljn6;->X:Ljava/lang/Object;

    .line 308
    check-cast v0, Lj0a;

    .line 310
    iget-object v9, v0, Lj0a;->X:Ljava/lang/Object;

    .line 312
    check-cast v9, Ljava/lang/Number;

    .line 314
    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    .line 317
    move-result v9

    .line 318
    iget-object v10, v0, Lj0a;->Y:Ljava/lang/Object;

    .line 320
    check-cast v10, Ljava/lang/Number;

    .line 322
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 325
    move-result v10

    .line 326
    iget-object v0, v0, Lj0a;->Z:Ljava/lang/Object;

    .line 328
    check-cast v0, Lln8;

    .line 330
    move-object/from16 v23, v2

    .line 332
    iget-wide v1, v0, Lln8;->a:J

    .line 334
    iget-object v0, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 336
    check-cast v0, Ljava/lang/Number;

    .line 338
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 341
    move-result v0

    .line 342
    mul-float/2addr v9, v6

    .line 343
    add-float/2addr v9, v8

    .line 344
    mul-float/2addr v10, v6

    .line 345
    add-float/2addr v10, v7

    .line 346
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 349
    move-result v4

    .line 350
    int-to-long v7, v4

    .line 351
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 354
    move-result v4

    .line 355
    int-to-long v9, v4

    .line 356
    const/16 v4, 0x20

    .line 358
    shl-long/2addr v7, v4

    .line 359
    const-wide v24, 0xffffffffL

    .line 364
    and-long v9, v9, v24

    .line 366
    or-long/2addr v7, v9

    .line 367
    shr-long v9, v1, v4

    .line 369
    long-to-int v9, v9

    .line 370
    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 373
    move-result v9

    .line 374
    mul-float/2addr v9, v6

    .line 375
    and-long v1, v1, v24

    .line 377
    long-to-int v1, v1

    .line 378
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 381
    move-result v1

    .line 382
    mul-float/2addr v1, v6

    .line 383
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 386
    move-result v2

    .line 387
    int-to-long v9, v2

    .line 388
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 391
    move-result v1

    .line 392
    int-to-long v1, v1

    .line 393
    shl-long/2addr v9, v4

    .line 394
    and-long v1, v1, v24

    .line 396
    or-long/2addr v1, v9

    .line 397
    invoke-interface {v11}, Lgh2;->G0()Lds;

    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v6}, Lds;->G()J

    .line 404
    move-result-wide v9

    .line 405
    invoke-virtual {v6}, Lds;->A()Lvu0;

    .line 408
    move-result-object v12

    .line 409
    invoke-interface {v12}, Lvu0;->k()V

    .line 412
    :try_start_6
    iget-object v12, v6, Lds;->X:Ljava/lang/Object;

    .line 414
    check-cast v12, Lnm5;

    .line 416
    invoke-virtual {v12, v7, v8, v0}, Lnm5;->K(JF)V

    .line 419
    const v0, 0x3f666666    # 0.9f

    .line 422
    invoke-static {v13, v14, v0}, Lad1;->c(JF)J

    .line 425
    move-result-wide v19

    .line 426
    shr-long v12, v7, v4

    .line 428
    long-to-int v0, v12

    .line 429
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 432
    move-result v12

    .line 433
    shr-long v13, v1, v4

    .line 435
    long-to-int v13, v13

    .line 436
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 439
    move-result v14

    .line 440
    div-float/2addr v14, v3

    .line 441
    sub-float/2addr v12, v14

    .line 442
    and-long v7, v7, v24

    .line 444
    long-to-int v7, v7

    .line 445
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 448
    move-result v8

    .line 449
    and-long v14, v1, v24

    .line 451
    long-to-int v14, v14

    .line 452
    invoke-static {v14}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 455
    move-result v15

    .line 456
    div-float/2addr v15, v3

    .line 457
    sub-float/2addr v8, v15

    .line 458
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 461
    move-result v12

    .line 462
    move/from16 v26, v3

    .line 464
    move/from16 p0, v4

    .line 466
    int-to-long v3, v12

    .line 467
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    move-result v8

    .line 471
    move-wide/from16 v21, v1

    .line 473
    move v2, v0

    .line 474
    int-to-long v0, v8

    .line 475
    shl-long v3, v3, p0

    .line 477
    and-long v0, v0, v24

    .line 479
    or-long/2addr v0, v3

    .line 480
    new-instance v12, Leb9;

    .line 482
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 484
    invoke-interface {v11, v3}, Lr82;->C0(F)F

    .line 487
    move-result v3

    .line 488
    const/16 v16, 0x0

    .line 490
    const/16 v18, 0xe

    .line 492
    move v4, v14

    .line 493
    const/4 v14, 0x0

    .line 494
    const/4 v15, 0x0

    .line 495
    move/from16 v17, v13

    .line 497
    move v13, v3

    .line 498
    move/from16 v3, v17

    .line 500
    move-object/from16 v17, v5

    .line 502
    invoke-direct/range {v12 .. v18}, Leb9;-><init>(FFIILnl;I)V

    .line 505
    move-wide/from16 v16, v21

    .line 507
    const/16 v21, 0x0

    .line 509
    const/16 v22, 0x68

    .line 511
    const/16 v18, 0x0

    .line 513
    move-wide/from16 v27, v19

    .line 515
    move-object/from16 v19, v12

    .line 517
    move-wide/from16 v12, v27

    .line 519
    const/16 v20, 0x0

    .line 521
    move-wide v14, v0

    .line 522
    invoke-static/range {v11 .. v22}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 525
    const/high16 v0, 0x41100000    # 9.0f

    .line 527
    invoke-interface {v11, v0}, Lr82;->C0(F)F

    .line 530
    move-result v14

    .line 531
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 534
    move-result v0

    .line 535
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 538
    move-result v1

    .line 539
    div-float v1, v1, v26

    .line 541
    add-float/2addr v1, v0

    .line 542
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 545
    move-result v0

    .line 546
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 549
    move-result v5

    .line 550
    div-float v5, v5, v26

    .line 552
    add-float/2addr v5, v0

    .line 553
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 556
    move-result v0

    .line 557
    int-to-long v0, v0

    .line 558
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 561
    move-result v5

    .line 562
    int-to-long v12, v5

    .line 563
    shl-long v0, v0, p0

    .line 565
    and-long v12, v12, v24

    .line 567
    or-long v15, v0, v12

    .line 569
    const/16 v18, 0x0

    .line 571
    const/16 v19, 0x78

    .line 573
    const-wide v12, -0x100000000L

    .line 578
    const/16 v17, 0x0

    .line 580
    invoke-static/range {v11 .. v19}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 583
    sget-wide v12, Lba7;->k:J

    .line 585
    const/high16 v0, 0x40c00000    # 6.0f

    .line 587
    invoke-interface {v11, v0}, Lr82;->C0(F)F

    .line 590
    move-result v14

    .line 591
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 594
    move-result v0

    .line 595
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 598
    move-result v1

    .line 599
    div-float v1, v1, v26

    .line 601
    add-float/2addr v1, v0

    .line 602
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 605
    move-result v0

    .line 606
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 609
    move-result v2

    .line 610
    div-float v2, v2, v26

    .line 612
    add-float/2addr v2, v0

    .line 613
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 616
    move-result v0

    .line 617
    int-to-long v0, v0

    .line 618
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 621
    move-result v2

    .line 622
    int-to-long v2, v2

    .line 623
    shl-long v0, v0, p0

    .line 625
    and-long v2, v2, v24

    .line 627
    or-long v15, v0, v2

    .line 629
    const/16 v18, 0x0

    .line 631
    const/16 v19, 0x78

    .line 633
    const/16 v17, 0x0

    .line 635
    invoke-static/range {v11 .. v19}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 638
    invoke-static {v6, v9, v10}, Ldr1;->s(Lds;J)V

    .line 641
    :goto_3
    return-object v23

    .line 642
    :catchall_4
    move-exception v0

    .line 643
    invoke-static {v6, v9, v10}, Ldr1;->s(Lds;J)V

    .line 646
    throw v0

    .line 647
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 653
    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41000000    # 8.0f
    .end array-data
.end method
