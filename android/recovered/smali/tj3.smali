.class public final synthetic Ltj3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J

.field public final synthetic Z:F

.field public final synthetic i0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JFLh66;B)V
    .locals 0

    .line 14
    iput-byte p5, p0, Ltj3;->X:B

    iput-wide p1, p0, Ltj3;->Y:J

    iput p3, p0, Ltj3;->Z:F

    iput-object p4, p0, Ltj3;->i0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lrf9;FJ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ltj3;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ltj3;->i0:Ljava/lang/Object;

    .line 9
    iput p2, p0, Ltj3;->Z:F

    .line 11
    iput-wide p3, p0, Ltj3;->Y:J

    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Ltj3;->X:B

    .line 5
    const/high16 v2, 0x40800000    # 4.0f

    .line 7
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    iget-wide v4, v0, Ltj3;->Y:J

    .line 11
    sget-object v6, Lk3a;->a:Lk3a;

    .line 13
    const/4 v8, 0x0

    .line 14
    const-wide v9, 0xffffffffL

    .line 19
    iget v11, v0, Ltj3;->Z:F

    .line 21
    iget-object v12, v0, Ltj3;->i0:Ljava/lang/Object;

    .line 23
    packed-switch v1, :pswitch_data_0

    .line 26
    check-cast v12, Lrf9;

    .line 28
    move-object/from16 v13, p1

    .line 30
    check-cast v13, Lgh2;

    .line 32
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-object v0, v12, Lrf9;->a:Lqo6;

    .line 37
    invoke-virtual {v0}, Lqo6;->h()F

    .line 40
    move-result v0

    .line 41
    const/high16 v1, 0x3f800000    # 1.0f

    .line 43
    cmpl-float v12, v0, v1

    .line 45
    if-lez v12, :cond_2

    .line 47
    div-float/2addr v0, v11

    .line 48
    invoke-static {v0, v8, v1}, Lcf2;->p(FFF)F

    .line 51
    move-result v0

    .line 52
    const/high16 v1, 0x41700000    # 15.0f

    .line 54
    invoke-interface {v13, v1}, Lr82;->C0(F)F

    .line 57
    move-result v1

    .line 58
    const/high16 v8, 0x41600000    # 14.0f

    .line 60
    invoke-interface {v13, v8}, Lr82;->C0(F)F

    .line 63
    move-result v11

    .line 64
    add-float/2addr v11, v1

    .line 65
    invoke-interface {v13}, Lgh2;->c()J

    .line 68
    move-result-wide v14

    .line 69
    and-long/2addr v14, v9

    .line 70
    long-to-int v12, v14

    .line 71
    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    move-result v12

    .line 75
    div-float/2addr v12, v3

    .line 76
    const v3, 0x3ecccccd    # 0.4f

    .line 79
    mul-float/2addr v3, v0

    .line 80
    const v14, 0x3f19999a    # 0.6f

    .line 83
    add-float/2addr v3, v14

    .line 84
    const v14, 0x3dcccccd    # 0.1f

    .line 87
    mul-float/2addr v14, v0

    .line 88
    invoke-static {v4, v5, v14}, Lad1;->c(JF)J

    .line 91
    move-result-wide v14

    .line 92
    mul-float v16, v1, v3

    .line 94
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    move-result v1

    .line 98
    move/from16 p0, v8

    .line 100
    const/16 v17, 0x20

    .line 102
    int-to-long v7, v1

    .line 103
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    move-result v1

    .line 107
    move-wide/from16 v18, v9

    .line 109
    int-to-long v9, v1

    .line 110
    shl-long v7, v7, v17

    .line 112
    and-long v9, v9, v18

    .line 114
    or-long v17, v7, v9

    .line 116
    const/16 v20, 0x0

    .line 118
    const/16 v21, 0x78

    .line 120
    const/16 v19, 0x0

    .line 122
    invoke-static/range {v13 .. v21}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 125
    const/high16 v1, 0x41100000    # 9.0f

    .line 127
    invoke-interface {v13, v1}, Lr82;->C0(F)F

    .line 130
    move-result v1

    .line 131
    invoke-interface {v13}, Lgh2;->G0()Lds;

    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7}, Lds;->G()J

    .line 138
    move-result-wide v8

    .line 139
    invoke-virtual {v7}, Lds;->A()Lvu0;

    .line 142
    move-result-object v10

    .line 143
    invoke-interface {v10}, Lvu0;->k()V

    .line 146
    :try_start_0
    iget-object v10, v7, Lds;->X:Ljava/lang/Object;

    .line 148
    check-cast v10, Lnm5;

    .line 150
    mul-float/2addr v1, v3

    .line 151
    sub-float/2addr v11, v1

    .line 152
    sub-float/2addr v12, v1

    .line 153
    invoke-virtual {v10, v11, v12}, Lnm5;->M(FF)V

    .line 156
    const-wide/16 v11, 0x0

    .line 158
    invoke-virtual {v10, v3, v3, v11, v12}, Lnm5;->L(FFJ)V

    .line 161
    const/high16 v1, 0x41900000    # 18.0f

    .line 163
    invoke-interface {v13, v1}, Lr82;->C0(F)F

    .line 166
    move-result v1

    .line 167
    const/high16 v3, 0x41c00000    # 24.0f

    .line 169
    div-float/2addr v1, v3

    .line 170
    sget-object v3, Lif2;->i:Lml;

    .line 172
    if-eqz v3, :cond_0

    .line 174
    sget v10, Lif2;->h:F

    .line 176
    cmpg-float v10, v10, v1

    .line 178
    if-nez v10, :cond_0

    .line 180
    move-object v14, v3

    .line 181
    goto :goto_0

    .line 182
    :cond_0
    sput v1, Lif2;->h:F

    .line 184
    invoke-static {}, Lpl;->a()Lml;

    .line 187
    move-result-object v14

    .line 188
    const/high16 v3, 0x41180000    # 9.5f

    .line 190
    mul-float/2addr v3, v1

    .line 191
    const/high16 v10, 0x40c00000    # 6.0f

    .line 193
    mul-float/2addr v10, v1

    .line 194
    invoke-virtual {v14, v3, v10}, Lml;->h(FF)V

    .line 197
    mul-float/2addr v2, v1

    .line 198
    const/high16 v10, 0x41380000    # 11.5f

    .line 200
    mul-float/2addr v10, v1

    .line 201
    invoke-virtual {v14, v2, v10}, Lml;->g(FF)V

    .line 204
    const/high16 v11, 0x41880000    # 17.0f

    .line 206
    mul-float/2addr v11, v1

    .line 207
    invoke-virtual {v14, v3, v11}, Lml;->g(FF)V

    .line 210
    invoke-virtual {v14, v2, v10}, Lml;->h(FF)V

    .line 213
    mul-float v2, v1, p0

    .line 215
    invoke-virtual {v14, v2, v10}, Lml;->g(FF)V

    .line 218
    const v2, 0x418a6666    # 17.3f

    .line 221
    mul-float v15, v1, v2

    .line 223
    const/high16 v2, 0x41a00000    # 20.0f

    .line 225
    mul-float v17, v1, v2

    .line 227
    const v2, 0x41633333    # 14.2f

    .line 230
    mul-float v18, v1, v2

    .line 232
    const/high16 v2, 0x418c0000    # 17.5f

    .line 234
    mul-float v20, v1, v2

    .line 236
    move/from16 v19, v17

    .line 238
    move/from16 v16, v10

    .line 240
    invoke-virtual/range {v14 .. v20}, Lml;->e(FFFFFF)V

    .line 243
    move/from16 v2, v17

    .line 245
    const/high16 v3, 0x41980000    # 19.0f

    .line 247
    mul-float/2addr v1, v3

    .line 248
    invoke-virtual {v14, v2, v1}, Lml;->g(FF)V

    .line 251
    sput-object v14, Lif2;->i:Lml;

    .line 253
    :goto_0
    invoke-static {v4, v5, v0}, Lad1;->c(JF)J

    .line 256
    move-result-wide v15

    .line 257
    const v0, 0x3fe66666    # 1.8f

    .line 260
    invoke-interface {v13, v0}, Lr82;->C0(F)F

    .line 263
    move-result v18

    .line 264
    sget-object v0, Lif2;->k:Leb9;

    .line 266
    if-eqz v0, :cond_1

    .line 268
    sget v1, Lif2;->j:F

    .line 270
    cmpg-float v1, v1, v18

    .line 272
    if-nez v1, :cond_1

    .line 274
    move-object/from16 v18, v0

    .line 276
    goto :goto_1

    .line 277
    :cond_1
    sput v18, Lif2;->j:F

    .line 279
    new-instance v17, Leb9;

    .line 281
    const/16 v22, 0x0

    .line 283
    const/16 v23, 0x12

    .line 285
    const/16 v19, 0x0

    .line 287
    const/16 v20, 0x1

    .line 289
    const/16 v21, 0x1

    .line 291
    invoke-direct/range {v17 .. v23}, Leb9;-><init>(FFIILnl;I)V

    .line 294
    sput-object v17, Lif2;->k:Leb9;

    .line 296
    move-object/from16 v18, v17

    .line 298
    :goto_1
    const/16 v19, 0x34

    .line 300
    const/16 v17, 0x0

    .line 302
    invoke-static/range {v13 .. v19}, Lgh2;->d1(Lgh2;Lml;JFLhh2;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 305
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 308
    goto :goto_2

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    invoke-static {v7, v8, v9}, Ldr1;->s(Lds;J)V

    .line 313
    throw v0

    .line 314
    :cond_2
    :goto_2
    return-object v6

    .line 315
    :pswitch_0
    move-wide/from16 v18, v9

    .line 317
    const/16 v17, 0x20

    .line 319
    check-cast v12, Lh66;

    .line 321
    move-object/from16 v1, p1

    .line 323
    check-cast v1, Lgh2;

    .line 325
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 331
    move-result-object v4

    .line 332
    check-cast v4, Ljava/lang/Float;

    .line 334
    if-eqz v4, :cond_3

    .line 336
    const/high16 v2, 0x41000000    # 8.0f

    .line 338
    :cond_3
    add-float/2addr v2, v8

    .line 339
    invoke-interface {v1, v2}, Lr82;->C0(F)F

    .line 342
    move-result v2

    .line 343
    invoke-interface {v1}, Lgh2;->c()J

    .line 346
    move-result-wide v4

    .line 347
    and-long v4, v4, v18

    .line 349
    long-to-int v4, v4

    .line 350
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 353
    move-result v4

    .line 354
    div-float/2addr v4, v3

    .line 355
    div-float v3, v2, v3

    .line 357
    sub-float/2addr v4, v3

    .line 358
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 361
    move-result v5

    .line 362
    int-to-long v9, v5

    .line 363
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 366
    move-result v5

    .line 367
    int-to-long v12, v5

    .line 368
    shl-long v9, v9, v17

    .line 370
    and-long v12, v12, v18

    .line 372
    or-long v23, v9, v12

    .line 374
    invoke-interface {v1}, Lgh2;->c()J

    .line 377
    move-result-wide v9

    .line 378
    shr-long v9, v9, v17

    .line 380
    long-to-int v5, v9

    .line 381
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 384
    move-result v5

    .line 385
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 388
    move-result v5

    .line 389
    int-to-long v9, v5

    .line 390
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 393
    move-result v5

    .line 394
    int-to-long v12, v5

    .line 395
    shl-long v9, v9, v17

    .line 397
    and-long v12, v12, v18

    .line 399
    or-long v25, v9, v12

    .line 401
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 404
    move-result v5

    .line 405
    int-to-long v9, v5

    .line 406
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 409
    move-result v5

    .line 410
    int-to-long v12, v5

    .line 411
    shl-long v9, v9, v17

    .line 413
    and-long v12, v12, v18

    .line 415
    or-long v27, v9, v12

    .line 417
    const/16 v30, 0x0

    .line 419
    const/16 v31, 0xf0

    .line 421
    iget-wide v9, v0, Ltj3;->Y:J

    .line 423
    const/16 v29, 0x0

    .line 425
    move-object/from16 v20, v1

    .line 427
    move-wide/from16 v21, v9

    .line 429
    invoke-static/range {v20 .. v31}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 432
    sget-wide v21, Lh95;->a:J

    .line 434
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 437
    move-result v0

    .line 438
    int-to-long v0, v0

    .line 439
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 442
    move-result v4

    .line 443
    int-to-long v4, v4

    .line 444
    shl-long v0, v0, v17

    .line 446
    and-long v4, v4, v18

    .line 448
    or-long v23, v0, v4

    .line 450
    invoke-interface/range {v20 .. v20}, Lgh2;->c()J

    .line 453
    move-result-wide v0

    .line 454
    shr-long v0, v0, v17

    .line 456
    long-to-int v0, v0

    .line 457
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 460
    move-result v0

    .line 461
    mul-float/2addr v0, v11

    .line 462
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 465
    move-result v0

    .line 466
    int-to-long v0, v0

    .line 467
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 470
    move-result v2

    .line 471
    int-to-long v4, v2

    .line 472
    shl-long v0, v0, v17

    .line 474
    and-long v4, v4, v18

    .line 476
    or-long v25, v0, v4

    .line 478
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 481
    move-result v0

    .line 482
    int-to-long v0, v0

    .line 483
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 486
    move-result v2

    .line 487
    int-to-long v2, v2

    .line 488
    shl-long v0, v0, v17

    .line 490
    and-long v2, v2, v18

    .line 492
    or-long v27, v0, v2

    .line 494
    invoke-static/range {v20 .. v31}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 497
    return-object v6

    .line 498
    :pswitch_1
    move-wide/from16 v18, v9

    .line 500
    const/16 v17, 0x20

    .line 502
    check-cast v12, Lh66;

    .line 504
    move-object/from16 v0, p1

    .line 506
    check-cast v0, Lgh2;

    .line 508
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 511
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lad1;

    .line 517
    iget-wide v1, v1, Lad1;->a:J

    .line 519
    invoke-static {v1, v2, v4, v5}, Lj2a;->a(JJ)Z

    .line 522
    move-result v1

    .line 523
    if-nez v1, :cond_4

    .line 525
    invoke-interface {v0, v11}, Lr82;->C0(F)F

    .line 528
    move-result v1

    .line 529
    invoke-interface {v0}, Lgh2;->c()J

    .line 532
    move-result-wide v2

    .line 533
    and-long v2, v2, v18

    .line 535
    long-to-int v2, v2

    .line 536
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 539
    move-result v2

    .line 540
    cmpl-float v3, v2, v1

    .line 542
    if-lez v3, :cond_4

    .line 544
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lad1;

    .line 550
    iget-wide v9, v3, Lad1;->a:J

    .line 552
    new-instance v7, Lad1;

    .line 554
    invoke-direct {v7, v4, v5}, Lad1;-><init>(J)V

    .line 557
    filled-new-array {v3, v7}, [Lad1;

    .line 560
    move-result-object v3

    .line 561
    invoke-static {v3}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 564
    move-result-object v3

    .line 565
    const/16 v4, 0x8

    .line 567
    invoke-static {v3, v1, v2, v4}, Lek;->J(Ljava/util/List;FFI)Lrt4;

    .line 570
    move-result-object v21

    .line 571
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 574
    move-result v2

    .line 575
    int-to-long v2, v2

    .line 576
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 579
    move-result v1

    .line 580
    int-to-long v4, v1

    .line 581
    shl-long v1, v2, v17

    .line 583
    and-long v3, v4, v18

    .line 585
    or-long v22, v1, v3

    .line 587
    const/16 v29, 0x0

    .line 589
    const/16 v30, 0x7c

    .line 591
    const-wide/16 v24, 0x0

    .line 593
    const/16 v26, 0x0

    .line 595
    const/16 v27, 0x0

    .line 597
    const/16 v28, 0x0

    .line 599
    move-object/from16 v20, v0

    .line 601
    invoke-static/range {v20 .. v30}, Lgh2;->V0(Lgh2;Lph0;JJFLhh2;Lbd1;II)V

    .line 604
    :cond_4
    return-object v6

    .line 605
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
