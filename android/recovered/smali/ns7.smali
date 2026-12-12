.class public final synthetic Lns7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;

.field public final synthetic i0:Ljava/lang/Object;

.field public final synthetic j0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lns7;->X:B

    iput-object p1, p0, Lns7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lns7;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lns7;->i0:Ljava/lang/Object;

    iput-object p4, p0, Lns7;->j0:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Led7;Landroid/content/Context;Lro6;)V
    .locals 1

    .line 17
    const/4 v0, 0x5

    iput-byte v0, p0, Lns7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lns7;->i0:Ljava/lang/Object;

    iput-object p3, p0, Lns7;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lns7;->Z:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Le93;Lh66;Lf39;)V
    .locals 1

    .line 18
    const/4 v0, 0x3

    iput-byte v0, p0, Lns7;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lns7;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lns7;->Z:Ljava/lang/Object;

    iput-object p3, p0, Lns7;->j0:Ljava/lang/Object;

    iput-object p4, p0, Lns7;->i0:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lou6;Li98;Lc93;Loo;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lns7;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lns7;->Z:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lns7;->i0:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lns7;->j0:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lns7;->Y:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lns7;->X:B

    .line 5
    const v2, 0x2fd4df92

    .line 8
    const/4 v3, 0x6

    .line 9
    const/4 v4, 0x3

    .line 10
    const/16 v5, 0xb

    .line 12
    const/4 v6, 0x0

    .line 13
    const/high16 v7, 0x3f800000    # 1.0f

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x1

    .line 17
    sget-object v10, Lk3a;->a:Lk3a;

    .line 19
    iget-object v11, v0, Lns7;->j0:Ljava/lang/Object;

    .line 21
    iget-object v12, v0, Lns7;->i0:Ljava/lang/Object;

    .line 23
    iget-object v13, v0, Lns7;->Z:Ljava/lang/Object;

    .line 25
    iget-object v0, v0, Lns7;->Y:Ljava/lang/Object;

    .line 27
    packed-switch v1, :pswitch_data_0

    .line 30
    check-cast v0, Ljava/util/List;

    .line 32
    check-cast v13, Lln6;

    .line 34
    check-cast v12, Lo78;

    .line 36
    check-cast v11, Ljava/lang/String;

    .line 38
    move-object/from16 v1, p1

    .line 40
    check-cast v1, Lvm4;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    move-result v2

    .line 49
    new-instance v3, Lt9;

    .line 51
    invoke-direct {v3, v0, v5}, Lt9;-><init>(Ljava/util/List;B)V

    .line 54
    new-instance v4, Lj76;

    .line 56
    invoke-direct {v4, v0, v13, v12, v11}, Lj76;-><init>(Ljava/util/List;Lln6;Lo78;Ljava/lang/String;)V

    .line 59
    new-instance v0, Lbi1;

    .line 61
    const v5, 0x2c0e004e

    .line 64
    invoke-direct {v0, v5, v9, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 67
    const/4 v4, 0x4

    .line 68
    invoke-static {v1, v2, v3, v0, v4}, Lvm4;->v0(Lvm4;ILe93;Lbi1;I)V

    .line 71
    return-object v10

    .line 72
    :pswitch_0
    check-cast v0, Loo;

    .line 74
    check-cast v13, Lf39;

    .line 76
    move-object/from16 v20, v12

    .line 78
    check-cast v20, [F

    .line 80
    move-object v15, v11

    .line 81
    check-cast v15, Lz60;

    .line 83
    move-object/from16 v14, p1

    .line 85
    check-cast v14, Lgh2;

    .line 87
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Number;

    .line 96
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 99
    move-result v0

    .line 100
    sget v1, Loia;->b:F

    .line 102
    sub-float v2, v7, v1

    .line 104
    sub-float v2, v0, v2

    .line 106
    div-float/2addr v2, v1

    .line 107
    invoke-static {v2, v6, v7}, Lcf2;->p(FFF)F

    .line 110
    move-result v2

    .line 111
    invoke-interface {v13}, Lf39;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v3

    .line 115
    check-cast v3, Ljava/lang/Number;

    .line 117
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 120
    move-result v3

    .line 121
    sget v5, Loia;->d:F

    .line 123
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move v9, v8

    .line 127
    :goto_0
    if-ge v9, v4, :cond_0

    .line 129
    int-to-float v11, v9

    .line 130
    const/high16 v12, 0x40400000    # 3.0f

    .line 132
    div-float/2addr v11, v12

    .line 133
    sub-float v11, v3, v11

    .line 135
    const v12, 0x40c90fdb

    .line 138
    mul-float/2addr v11, v12

    .line 139
    float-to-double v11, v11

    .line 140
    invoke-static {v11, v12}, Ljava/lang/Math;->cos(D)D

    .line 143
    move-result-wide v11

    .line 144
    double-to-float v11, v11

    .line 145
    const/high16 v12, 0x3f000000    # 0.5f

    .line 147
    mul-float/2addr v11, v12

    .line 148
    sub-float/2addr v12, v11

    .line 149
    invoke-static {v7, v5, v12, v5}, Ldr1;->b(FFFF)F

    .line 152
    move-result v11

    .line 153
    aput v11, v20, v9

    .line 155
    add-int/lit8 v9, v9, 0x1

    .line 157
    goto :goto_0

    .line 158
    :cond_0
    :goto_1
    if-ge v8, v4, :cond_1

    .line 160
    sub-float v3, v7, v2

    .line 162
    aget v5, v20, v8

    .line 164
    invoke-static {v2, v5, v3, v2}, Lvea;->b(FFFF)F

    .line 167
    move-result v3

    .line 168
    aput v3, v20, v8

    .line 170
    add-int/lit8 v8, v8, 0x1

    .line 172
    goto :goto_1

    .line 173
    :cond_1
    div-float/2addr v0, v1

    .line 174
    invoke-static {v0, v6, v7}, Lcf2;->p(FFF)F

    .line 177
    move-result v19

    .line 178
    const/16 v21, 0x26

    .line 180
    const/16 v16, 0x0

    .line 182
    const-wide/16 v17, 0x0

    .line 184
    invoke-static/range {v14 .. v21}, Lil5;->x(Lgh2;Lz60;FJF[FI)V

    .line 187
    return-object v10

    .line 188
    :pswitch_1
    check-cast v0, Ljava/lang/String;

    .line 190
    check-cast v12, Led7;

    .line 192
    check-cast v11, Landroid/content/Context;

    .line 194
    check-cast v13, Lro6;

    .line 196
    move-object/from16 v1, p1

    .line 198
    check-cast v1, Ljava/lang/String;

    .line 200
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    sget-object v2, Lmg4;->k0:Lbt2;

    .line 205
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    invoke-static {v1}, Lbt2;->u(Ljava/lang/String;)Lmg4;

    .line 211
    move-result-object v2

    .line 212
    invoke-static {v0}, Lbt2;->u(Ljava/lang/String;)Lmg4;

    .line 215
    move-result-object v0

    .line 216
    if-eq v2, v0, :cond_2

    .line 218
    sget-object v0, Ldz9;->d:Ljc7;

    .line 220
    const-string v2, ""

    .line 222
    invoke-virtual {v12, v0, v2}, Led7;->c(Ljc7;Ljava/lang/Object;)V

    .line 225
    :cond_2
    sget-object v0, Lcz9;->a:Ljc7;

    .line 227
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 238
    move-result-object v1

    .line 239
    const-string v2, "lyrics_secrets"

    .line 241
    invoke-virtual {v1, v2, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 248
    move-result-object v1

    .line 249
    const-string v2, "in_use"

    .line 251
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    move-result v2

    .line 259
    if-lez v2, :cond_3

    .line 261
    invoke-static {v11}, Lcz9;->c(Landroid/content/Context;)Ljava/util/List;

    .line 264
    move-result-object v2

    .line 265
    invoke-interface {v2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 268
    move-result v2

    .line 269
    if-nez v2, :cond_3

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 274
    move-result-wide v2

    .line 275
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    const-string v5, "saved_"

    .line 279
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 282
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 292
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 295
    invoke-virtual {v13}, Lro6;->h()I

    .line 298
    move-result v0

    .line 299
    add-int/2addr v0, v9

    .line 300
    invoke-virtual {v13, v0}, Lro6;->i(I)V

    .line 303
    return-object v10

    .line 304
    :pswitch_2
    check-cast v0, Ljava/util/List;

    .line 306
    check-cast v13, Ljava/lang/String;

    .line 308
    check-cast v12, Le93;

    .line 310
    check-cast v11, Lc93;

    .line 312
    move-object/from16 v1, p1

    .line 314
    check-cast v1, Lvm4;

    .line 316
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 319
    new-instance v4, Lmp9;

    .line 321
    const/16 v6, 0x1d

    .line 323
    invoke-direct {v4, v6}, Lmp9;-><init>(B)V

    .line 326
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 329
    move-result v6

    .line 330
    new-instance v7, Lw98;

    .line 332
    invoke-direct {v7, v4, v0, v5}, Lw98;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 335
    new-instance v4, Lvk8;

    .line 337
    invoke-direct {v4, v0, v3}, Lvk8;-><init>(Ljava/util/List;B)V

    .line 340
    new-instance v3, Lyx3;

    .line 342
    invoke-direct {v3, v0, v13, v12, v11}, Lyx3;-><init>(Ljava/util/List;Ljava/lang/String;Le93;Lc93;)V

    .line 345
    new-instance v0, Lbi1;

    .line 347
    invoke-direct {v0, v2, v9, v3}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 350
    invoke-virtual {v1, v6, v7, v4, v0}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 353
    return-object v10

    .line 354
    :pswitch_3
    check-cast v0, Ljava/util/List;

    .line 356
    check-cast v13, Le93;

    .line 358
    check-cast v11, Lh66;

    .line 360
    check-cast v12, Lf39;

    .line 362
    move-object/from16 v1, p1

    .line 364
    check-cast v1, Ljava/lang/Float;

    .line 366
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 369
    move-result v1

    .line 370
    invoke-static {v1}, Lil5;->Z(F)I

    .line 373
    move-result v1

    .line 374
    invoke-static {v0}, Lhm1;->o0(Ljava/util/List;)I

    .line 377
    move-result v2

    .line 378
    invoke-static {v1, v8, v2}, Lcf2;->q(III)I

    .line 381
    move-result v1

    .line 382
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Ljava/lang/Number;

    .line 388
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 391
    move-result v2

    .line 392
    if-eq v1, v2, :cond_4

    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v2

    .line 398
    invoke-interface {v11, v2}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 401
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/Number;

    .line 407
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 410
    move-result v2

    .line 411
    invoke-interface {v12}, Lf39;->getValue()Ljava/lang/Object;

    .line 414
    move-result-object v3

    .line 415
    check-cast v3, Ljava/lang/Number;

    .line 417
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 420
    move-result v3

    .line 421
    if-eq v2, v3, :cond_4

    .line 423
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 426
    move-result-object v0

    .line 427
    invoke-interface {v13, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 430
    :cond_4
    return-object v10

    .line 431
    :pswitch_4
    check-cast v0, Lr18;

    .line 433
    check-cast v13, Ljava/util/List;

    .line 435
    check-cast v12, Lw94;

    .line 437
    check-cast v11, Le93;

    .line 439
    move-object/from16 v1, p1

    .line 441
    check-cast v1, Lvm4;

    .line 443
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    iget-object v0, v0, Lr18;->a:Ljava/lang/String;

    .line 448
    const/4 v5, 0x0

    .line 449
    if-eqz v0, :cond_5

    .line 451
    new-instance v6, Ljx;

    .line 453
    invoke-direct {v6, v0, v3}, Ljx;-><init>(Ljava/lang/String;B)V

    .line 456
    new-instance v0, Lbi1;

    .line 458
    const v3, -0x53688255

    .line 461
    invoke-direct {v0, v3, v9, v6}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 464
    invoke-static {v1, v5, v0, v4}, Lvm4;->t0(Lvm4;Ljava/lang/String;Lu93;I)V

    .line 467
    :cond_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 470
    move-result v0

    .line 471
    new-instance v3, Lvk8;

    .line 473
    invoke-direct {v3, v13, v8}, Lvk8;-><init>(Ljava/util/List;B)V

    .line 476
    new-instance v4, Lfr4;

    .line 478
    invoke-direct {v4, v13, v12, v11, v9}, Lfr4;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 481
    new-instance v6, Lbi1;

    .line 483
    invoke-direct {v6, v2, v9, v4}, Lbi1;-><init>(IZLjava/lang/Object;)V

    .line 486
    invoke-virtual {v1, v0, v5, v3, v6}, Lvm4;->u0(ILe93;Le93;Lbi1;)V

    .line 489
    return-object v10

    .line 490
    :pswitch_5
    check-cast v13, Lou6;

    .line 492
    check-cast v12, Li98;

    .line 494
    check-cast v11, Lc93;

    .line 496
    check-cast v0, Loo;

    .line 498
    move-object/from16 v1, p1

    .line 500
    check-cast v1, Lnu6;

    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 505
    invoke-interface {v11}, Lc93;->a()Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 511
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 514
    move-result v2

    .line 515
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/Number;

    .line 521
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 524
    move-result v0

    .line 525
    iget v3, v12, Li98;->a:F

    .line 527
    iget v4, v12, Li98;->b:F

    .line 529
    add-float/2addr v4, v3

    .line 530
    iget v5, v12, Li98;->c:F

    .line 532
    cmpg-float v9, v2, v6

    .line 534
    if-gez v9, :cond_6

    .line 536
    move v2, v6

    .line 537
    :cond_6
    sub-float/2addr v5, v2

    .line 538
    cmpg-float v2, v5, v6

    .line 540
    if-gez v2, :cond_7

    .line 542
    move v5, v6

    .line 543
    :cond_7
    add-float/2addr v4, v5

    .line 544
    sub-float/2addr v3, v4

    .line 545
    invoke-static {v0, v6, v7}, Lcf2;->p(FFF)F

    .line 548
    move-result v0

    .line 549
    mul-float/2addr v0, v3

    .line 550
    add-float/2addr v0, v4

    .line 551
    float-to-int v0, v0

    .line 552
    invoke-virtual {v1, v13, v8, v0, v6}, Lnu6;->y(Lou6;IIF)V

    .line 555
    return-object v10

    .line 556
    :pswitch_6
    check-cast v0, Loo;

    .line 558
    check-cast v13, Lro6;

    .line 560
    check-cast v12, Lro6;

    .line 562
    check-cast v11, Lh66;

    .line 564
    move-object/from16 v14, p1

    .line 566
    check-cast v14, Lgh2;

    .line 568
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 571
    invoke-virtual {v13}, Lro6;->h()I

    .line 574
    move-result v1

    .line 575
    int-to-long v1, v1

    .line 576
    const/16 v3, 0x20

    .line 578
    shl-long v15, v1, v3

    .line 580
    const/16 v24, 0x0

    .line 582
    const/16 v25, 0x7e

    .line 584
    const-wide/16 v17, 0x0

    .line 586
    const-wide/16 v19, 0x0

    .line 588
    const/16 v21, 0x0

    .line 590
    const/16 v22, 0x0

    .line 592
    const/16 v23, 0x0

    .line 594
    invoke-static/range {v14 .. v25}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 597
    invoke-virtual {v12}, Lro6;->h()I

    .line 600
    move-result v1

    .line 601
    invoke-virtual {v13}, Lro6;->h()I

    .line 604
    move-result v2

    .line 605
    if-eq v1, v2, :cond_a

    .line 607
    invoke-virtual {v0}, Loo;->e()Ljava/lang/Object;

    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Ljava/lang/Number;

    .line 613
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 616
    move-result v0

    .line 617
    cmpg-float v1, v0, v7

    .line 619
    if-gez v1, :cond_9

    .line 621
    invoke-interface {v14}, Lgh2;->c()J

    .line 624
    move-result-wide v1

    .line 625
    shr-long/2addr v1, v3

    .line 626
    long-to-int v1, v1

    .line 627
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 630
    move-result v1

    .line 631
    mul-float/2addr v1, v0

    .line 632
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Ljava/lang/Boolean;

    .line 638
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 641
    move-result v0

    .line 642
    if-eqz v0, :cond_8

    .line 644
    invoke-interface {v14}, Lgh2;->c()J

    .line 647
    move-result-wide v4

    .line 648
    shr-long/2addr v4, v3

    .line 649
    long-to-int v0, v4

    .line 650
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 653
    move-result v0

    .line 654
    sub-float v6, v0, v1

    .line 656
    :cond_8
    move/from16 v16, v6

    .line 658
    add-float v18, v16, v1

    .line 660
    invoke-interface {v14}, Lgh2;->c()J

    .line 663
    move-result-wide v0

    .line 664
    const-wide v4, 0xffffffffL

    .line 669
    and-long/2addr v0, v4

    .line 670
    long-to-int v0, v0

    .line 671
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 674
    move-result v19

    .line 675
    invoke-interface {v14}, Lgh2;->G0()Lds;

    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v1}, Lds;->G()J

    .line 682
    move-result-wide v4

    .line 683
    invoke-virtual {v1}, Lds;->A()Lvu0;

    .line 686
    move-result-object v0

    .line 687
    invoke-interface {v0}, Lvu0;->k()V

    .line 690
    :try_start_0
    iget-object v0, v1, Lds;->X:Ljava/lang/Object;

    .line 692
    move-object v15, v0

    .line 693
    check-cast v15, Lnm5;

    .line 695
    const/16 v17, 0x0

    .line 697
    const/16 v20, 0x1

    .line 699
    invoke-virtual/range {v15 .. v20}, Lnm5;->z(FFFFI)V

    .line 702
    invoke-virtual {v12}, Lro6;->h()I

    .line 705
    move-result v0

    .line 706
    int-to-long v6, v0

    .line 707
    shl-long v15, v6, v3

    .line 709
    const/16 v24, 0x0

    .line 711
    const/16 v25, 0x7e

    .line 713
    const-wide/16 v17, 0x0

    .line 715
    const-wide/16 v19, 0x0

    .line 717
    const/16 v21, 0x0

    .line 719
    const/16 v22, 0x0

    .line 721
    const/16 v23, 0x0

    .line 723
    invoke-static/range {v14 .. v25}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 726
    invoke-static {v1, v4, v5}, Ldr1;->s(Lds;J)V

    .line 729
    goto :goto_2

    .line 730
    :catchall_0
    move-exception v0

    .line 731
    invoke-static {v1, v4, v5}, Ldr1;->s(Lds;J)V

    .line 734
    throw v0

    .line 735
    :cond_9
    invoke-virtual {v12}, Lro6;->h()I

    .line 738
    move-result v0

    .line 739
    int-to-long v0, v0

    .line 740
    shl-long v15, v0, v3

    .line 742
    const/16 v24, 0x0

    .line 744
    const/16 v25, 0x7e

    .line 746
    const-wide/16 v17, 0x0

    .line 748
    const-wide/16 v19, 0x0

    .line 750
    const/16 v21, 0x0

    .line 752
    const/16 v22, 0x0

    .line 754
    const/16 v23, 0x0

    .line 756
    invoke-static/range {v14 .. v25}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 759
    :cond_a
    :goto_2
    return-object v10

    .line 760
    nop

    .line 761
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
