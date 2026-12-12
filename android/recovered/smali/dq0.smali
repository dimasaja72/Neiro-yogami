.class public final Ldq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lip0;


# instance fields
.field public final X:Lff3;

.field public final Y:Lff3;

.field public final Z:Lo99;

.field public final i0:Lre9;

.field public final j0:Lam0;

.field public final k0:Lw53;

.field public final l0:Lu53;

.field public final m0:La30;

.field public final n0:Lbq0;

.field public final o0:Leq0;

.field public final p0:Lfq0;

.field public final q0:Lif3;

.field public final r0:Lpr1;

.field public final s0:Lyp1;

.field public final t0:Lg10;


# direct methods
.method public constructor <init>(Lvp0;Lyq0;Lff3;Lff3;Lo99;Lre9;Lam0;Lw53;Lu53;La30;Lbq0;Leq0;Lfq0;Lif3;Lpr1;Lyp1;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p5

    .line 7
    iget-object v3, v1, Lvp0;->d:Ljava/util/ArrayList;

    .line 9
    iget v4, v1, Lvp0;->h:I

    .line 11
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v5, v2, Lo99;->l0:Ljava/util/List;

    .line 25
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 58
    move-object/from16 v6, p3

    .line 60
    iput-object v6, v0, Ldq0;->X:Lff3;

    .line 62
    move-object/from16 v6, p4

    .line 64
    iput-object v6, v0, Ldq0;->Y:Lff3;

    .line 66
    iput-object v2, v0, Ldq0;->Z:Lo99;

    .line 68
    move-object/from16 v6, p6

    .line 70
    iput-object v6, v0, Ldq0;->i0:Lre9;

    .line 72
    move-object/from16 v6, p7

    .line 74
    iput-object v6, v0, Ldq0;->j0:Lam0;

    .line 76
    move-object/from16 v6, p8

    .line 78
    iput-object v6, v0, Ldq0;->k0:Lw53;

    .line 80
    move-object/from16 v6, p9

    .line 82
    iput-object v6, v0, Ldq0;->l0:Lu53;

    .line 84
    move-object/from16 v6, p10

    .line 86
    iput-object v6, v0, Ldq0;->m0:La30;

    .line 88
    move-object/from16 v6, p11

    .line 90
    iput-object v6, v0, Ldq0;->n0:Lbq0;

    .line 92
    move-object/from16 v6, p12

    .line 94
    iput-object v6, v0, Ldq0;->o0:Leq0;

    .line 96
    move-object/from16 v6, p13

    .line 98
    iput-object v6, v0, Ldq0;->p0:Lfq0;

    .line 100
    move-object/from16 v6, p14

    .line 102
    iput-object v6, v0, Ldq0;->q0:Lif3;

    .line 104
    move-object/from16 v6, p15

    .line 106
    iput-object v6, v0, Ldq0;->r0:Lpr1;

    .line 108
    move-object/from16 v6, p16

    .line 110
    iput-object v6, v0, Ldq0;->s0:Lyp1;

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-static {v6}, Lmz;->v(Z)Lg10;

    .line 116
    move-result-object v7

    .line 117
    iput-object v7, v0, Ldq0;->t0:Lg10;

    .line 119
    iget-object v7, v1, Lvp0;->a:Ljava/lang/String;

    .line 121
    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 123
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-object/from16 v9, p2

    .line 128
    check-cast v9, Lhm0;

    .line 130
    invoke-virtual {v9, v8}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ljava/lang/Integer;

    .line 136
    const-string v10, "External"

    .line 138
    const-string v11, "Unknown"

    .line 140
    const/4 v12, 0x2

    .line 141
    const/4 v13, 0x1

    .line 142
    if-nez v8, :cond_0

    .line 144
    goto :goto_0

    .line 145
    :cond_0
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_1

    .line 151
    const-string v8, "Front"

    .line 153
    goto :goto_3

    .line 154
    :cond_1
    :goto_0
    if-nez v8, :cond_2

    .line 156
    goto :goto_1

    .line 157
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 160
    move-result v14

    .line 161
    if-ne v14, v13, :cond_3

    .line 163
    const-string v8, "Back"

    .line 165
    goto :goto_3

    .line 166
    :cond_3
    :goto_1
    if-nez v8, :cond_4

    .line 168
    goto :goto_2

    .line 169
    :cond_4
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 172
    move-result v8

    .line 173
    if-ne v8, v12, :cond_5

    .line 175
    move-object v8, v10

    .line 176
    goto :goto_3

    .line 177
    :cond_5
    :goto_2
    move-object v8, v11

    .line 178
    :goto_3
    sget-object v14, Landroid/hardware/camera2/CameraCharacteristics;->INFO_SUPPORTED_HARDWARE_LEVEL:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 180
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    invoke-virtual {v9, v14}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 186
    move-result-object v14

    .line 187
    check-cast v14, Ljava/lang/Integer;

    .line 189
    if-nez v14, :cond_6

    .line 191
    goto :goto_4

    .line 192
    :cond_6
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 195
    move-result v15

    .line 196
    if-nez v15, :cond_7

    .line 198
    const-string v10, "Limited"

    .line 200
    goto :goto_9

    .line 201
    :cond_7
    :goto_4
    if-nez v14, :cond_8

    .line 203
    goto :goto_5

    .line 204
    :cond_8
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 207
    move-result v15

    .line 208
    if-ne v15, v13, :cond_9

    .line 210
    const-string v10, "Full"

    .line 212
    goto :goto_9

    .line 213
    :cond_9
    :goto_5
    if-nez v14, :cond_a

    .line 215
    goto :goto_6

    .line 216
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 219
    move-result v15

    .line 220
    if-ne v15, v12, :cond_b

    .line 222
    const-string v10, "Legacy"

    .line 224
    goto :goto_9

    .line 225
    :cond_b
    :goto_6
    if-nez v14, :cond_c

    .line 227
    goto :goto_7

    .line 228
    :cond_c
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 231
    move-result v15

    .line 232
    const/4 v6, 0x3

    .line 233
    if-ne v15, v6, :cond_d

    .line 235
    const-string v10, "Level 3"

    .line 237
    goto :goto_9

    .line 238
    :cond_d
    :goto_7
    if-nez v14, :cond_e

    .line 240
    goto :goto_8

    .line 241
    :cond_e
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 244
    move-result v6

    .line 245
    const/4 v14, 0x4

    .line 246
    if-ne v6, v14, :cond_f

    .line 248
    goto :goto_9

    .line 249
    :cond_f
    :goto_8
    move-object v10, v11

    .line 250
    :goto_9
    if-ne v4, v13, :cond_10

    .line 252
    const-string v11, "High Speed"

    .line 254
    goto :goto_a

    .line 255
    :cond_10
    if-nez v4, :cond_11

    .line 257
    const-string v11, "Normal"

    .line 259
    goto :goto_a

    .line 260
    :cond_11
    if-ne v4, v12, :cond_12

    .line 262
    const-string v11, "Extension"

    .line 264
    :cond_12
    :goto_a
    sget-object v6, Landroid/hardware/camera2/CameraCharacteristics;->REQUEST_AVAILABLE_CAPABILITIES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 266
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    invoke-virtual {v9, v6}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 272
    move-result-object v6

    .line 273
    check-cast v6, [I

    .line 275
    if-eqz v6, :cond_13

    .line 277
    const/16 v9, 0xb

    .line 279
    invoke-static {v9, v6}, Lzv;->n0(I[I)Z

    .line 282
    move-result v6

    .line 283
    if-eqz v6, :cond_13

    .line 285
    const-string v6, "Logical"

    .line 287
    goto :goto_b

    .line 288
    :cond_13
    const-string v6, "Physical"

    .line 290
    :goto_b
    new-instance v9, Ljava/lang/StringBuilder;

    .line 292
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 295
    new-instance v14, Ljava/lang/StringBuilder;

    .line 297
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 303
    const-string v15, " (Camera "

    .line 305
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    const-string v15, ")\n"

    .line 313
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    move-result-object v14

    .line 320
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    const-string v14, " ("

    .line 325
    const-string v12, ", "

    .line 327
    move/from16 p4, v13

    .line 329
    const-string v13, "  Facing:    "

    .line 331
    invoke-static {v13, v8, v14, v6, v12}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    move-result-object v6

    .line 335
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    move-result-object v6

    .line 345
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    new-instance v6, Ljava/lang/StringBuilder;

    .line 350
    const-string v8, "  Mode:      "

    .line 352
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 355
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    const-string v8, "\n"

    .line 360
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 363
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 370
    const-string v6, "Outputs:\n"

    .line 372
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    iget-object v6, v2, Lo99;->m0:Ljava/util/ArrayList;

    .line 377
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 380
    move-result v10

    .line 381
    const/4 v11, 0x0

    .line 382
    :goto_c
    if-ge v11, v10, :cond_1e

    .line 384
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 387
    move-result-object v15

    .line 388
    add-int/lit8 v11, v11, 0x1

    .line 390
    check-cast v15, Lvs0;

    .line 392
    const/16 p6, 0x0

    .line 394
    iget v12, v15, Lvs0;->a:I

    .line 396
    iget-object v13, v2, Lo99;->k0:Lck5;

    .line 398
    new-instance v14, Lp99;

    .line 400
    invoke-direct {v14, v12}, Lp99;-><init>(I)V

    .line 403
    invoke-virtual {v13, v14}, Lck5;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    move-result-object v12

    .line 407
    check-cast v12, Lsv3;

    .line 409
    iget-object v12, v15, Lvs0;->b:Ljava/util/ArrayList;

    .line 411
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 414
    move-result v13

    .line 415
    const/4 v14, 0x0

    .line 416
    const/4 v15, 0x0

    .line 417
    :goto_d
    if-ge v15, v13, :cond_1d

    .line 419
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    move-result-object v16

    .line 423
    add-int/lit8 v15, v15, 0x1

    .line 425
    add-int/lit8 v17, v14, 0x1

    .line 427
    if-ltz v14, :cond_1c

    .line 429
    move-object/from16 v2, v16

    .line 431
    check-cast v2, Ln99;

    .line 433
    move-object/from16 v16, v3

    .line 435
    const-string v3, "  "

    .line 437
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    if-nez v14, :cond_15

    .line 442
    iget-object v3, v2, Ln99;->k:Lvs0;

    .line 444
    if-eqz v3, :cond_14

    .line 446
    iget v3, v3, Lvs0;->a:I

    .line 448
    invoke-static {v3}, Lp99;->a(I)Ljava/lang/String;

    .line 451
    move-result-object v3

    .line 452
    :goto_e
    move-object/from16 v18, v5

    .line 454
    const/16 v5, 0x20

    .line 456
    const/16 v14, 0xc

    .line 458
    goto :goto_f

    .line 459
    :cond_14
    const-string v0, "stream"

    .line 461
    invoke-static {v0}, Ly34;->c1(Ljava/lang/String;)V

    .line 464
    throw p6

    .line 465
    :cond_15
    const-string v3, ""

    .line 467
    goto :goto_e

    .line 468
    :goto_f
    invoke-static {v3, v14, v5}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 471
    move-result-object v3

    .line 472
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    iget v3, v2, Ln99;->a:I

    .line 477
    iget-object v5, v2, Ln99;->d:Ljava/lang/String;

    .line 479
    new-instance v14, Ljava/lang/StringBuilder;

    .line 481
    move-object/from16 p9, v6

    .line 483
    const-string v6, "Output-"

    .line 485
    invoke-direct {v14, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 488
    invoke-virtual {v14, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    move-result-object v3

    .line 495
    const/16 v6, 0x20

    .line 497
    const/16 v14, 0xc

    .line 499
    invoke-static {v3, v14, v6}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 502
    move-result-object v3

    .line 503
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    iget-object v3, v2, Ln99;->b:Landroid/util/Size;

    .line 508
    invoke-virtual {v3}, Landroid/util/Size;->toString()Ljava/lang/String;

    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 515
    invoke-static {v3, v14, v6}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 518
    move-result-object v3

    .line 519
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 522
    iget v3, v2, Ln99;->c:I

    .line 524
    invoke-static {v3}, Lcf2;->P(I)Ljava/lang/String;

    .line 527
    move-result-object v3

    .line 528
    const/16 v14, 0x10

    .line 530
    invoke-static {v3, v14, v6}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 533
    move-result-object v3

    .line 534
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 537
    iget-object v3, v2, Ln99;->e:Laj6;

    .line 539
    const-string v6, "]"

    .line 541
    const-string v14, " ["

    .line 543
    if-eqz v3, :cond_16

    .line 545
    iget v3, v3, Laj6;->a:I

    .line 547
    invoke-static {v3}, Laj6;->a(I)Ljava/lang/String;

    .line 550
    move-result-object v3

    .line 551
    move/from16 p10, v10

    .line 553
    new-instance v10, Ljava/lang/StringBuilder;

    .line 555
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 558
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 561
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 564
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    goto :goto_10

    .line 572
    :cond_16
    move/from16 p10, v10

    .line 574
    :goto_10
    iget-object v3, v2, Ln99;->f:Lej6;

    .line 576
    if-eqz v3, :cond_17

    .line 578
    iget v3, v3, Lej6;->a:I

    .line 580
    invoke-static {v3}, Lej6;->a(I)Ljava/lang/String;

    .line 583
    move-result-object v3

    .line 584
    new-instance v10, Ljava/lang/StringBuilder;

    .line 586
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 592
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 598
    move-result-object v3

    .line 599
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    :cond_17
    iget-object v3, v2, Ln99;->g:Lzi6;

    .line 604
    move/from16 p11, v11

    .line 606
    if-eqz v3, :cond_18

    .line 608
    iget-wide v10, v3, Lzi6;->a:J

    .line 610
    invoke-static {v10, v11}, Lzi6;->a(J)Ljava/lang/String;

    .line 613
    move-result-object v3

    .line 614
    new-instance v10, Ljava/lang/StringBuilder;

    .line 616
    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 625
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 628
    move-result-object v3

    .line 629
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 632
    :cond_18
    iget-object v3, v2, Ln99;->h:Lcj6;

    .line 634
    const-string v10, ")"

    .line 636
    move-object/from16 p12, v12

    .line 638
    if-eqz v3, :cond_19

    .line 640
    iget-wide v11, v3, Lcj6;->a:J

    .line 642
    const-string v3, "StreamUseCase(value="

    .line 644
    invoke-static {v11, v12, v3, v10}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 647
    move-result-object v3

    .line 648
    new-instance v11, Ljava/lang/StringBuilder;

    .line 650
    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 653
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 656
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 659
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 666
    :cond_19
    iget-object v2, v2, Ln99;->j:Ldj6;

    .line 668
    if-eqz v2, :cond_1a

    .line 670
    iget-wide v2, v2, Ldj6;->a:J

    .line 672
    const-string v11, "StreamUseHint(value="

    .line 674
    invoke-static {v2, v3, v11, v10}, Lat0;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 677
    move-result-object v2

    .line 678
    new-instance v3, Ljava/lang/StringBuilder;

    .line 680
    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 683
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 689
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    :cond_1a
    invoke-static {v5, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 699
    move-result v2

    .line 700
    if-nez v2, :cond_1b

    .line 702
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    new-instance v2, Liq0;

    .line 707
    invoke-direct {v2, v5}, Liq0;-><init>(Ljava/lang/String;)V

    .line 710
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 716
    :cond_1b
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 719
    move-object/from16 v2, p5

    .line 721
    move-object/from16 v6, p9

    .line 723
    move/from16 v10, p10

    .line 725
    move/from16 v11, p11

    .line 727
    move-object/from16 v12, p12

    .line 729
    move-object/from16 v3, v16

    .line 731
    move/from16 v14, v17

    .line 733
    move-object/from16 v5, v18

    .line 735
    goto/16 :goto_d

    .line 737
    :cond_1c
    invoke-static {}, Lhm1;->X0()V

    .line 740
    throw p6

    .line 741
    :cond_1d
    move/from16 p11, v11

    .line 743
    move-object/from16 v2, p5

    .line 745
    goto/16 :goto_c

    .line 747
    :cond_1e
    move-object/from16 v16, v3

    .line 749
    move-object/from16 v18, v5

    .line 751
    const/16 p6, 0x0

    .line 753
    invoke-interface/range {v18 .. v18}, Ljava/util/Collection;->isEmpty()Z

    .line 756
    move-result v2

    .line 757
    if-nez v2, :cond_1f

    .line 759
    const-string v2, "Inputs:\n"

    .line 761
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 764
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 767
    move-result-object v2

    .line 768
    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    move-result v3

    .line 772
    if-eqz v3, :cond_1f

    .line 774
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    move-result-object v3

    .line 778
    check-cast v3, Ll99;

    .line 780
    const-string v5, " "

    .line 782
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 785
    iget v5, v3, Ll99;->a:I

    .line 787
    new-instance v6, Ljava/lang/StringBuilder;

    .line 789
    const-string v7, "Input-"

    .line 791
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 797
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 800
    move-result-object v5

    .line 801
    const/16 v6, 0x20

    .line 803
    const/16 v14, 0xc

    .line 805
    invoke-static {v5, v14, v6}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 808
    move-result-object v5

    .line 809
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    iget v3, v3, Ll99;->b:I

    .line 814
    invoke-static {v3}, Lj99;->a(I)Ljava/lang/String;

    .line 817
    move-result-object v3

    .line 818
    invoke-static {v3, v14, v6}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 821
    move-result-object v3

    .line 822
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 825
    invoke-static/range {p4 .. p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 828
    move-result-object v3

    .line 829
    invoke-static {v3, v14, v6}, Lva9;->b0(Ljava/lang/String;IC)Ljava/lang/String;

    .line 832
    move-result-object v3

    .line 833
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 836
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    goto :goto_11

    .line 840
    :cond_1f
    iget v2, v1, Lvp0;->f:I

    .line 842
    invoke-static {v2}, Lqw7;->a(I)Ljava/lang/String;

    .line 845
    move-result-object v2

    .line 846
    new-instance v3, Ljava/lang/StringBuilder;

    .line 848
    const-string v5, "Session Template: "

    .line 850
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 853
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 856
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 859
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 862
    move-result-object v2

    .line 863
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 866
    const-string v2, "Session Parameters"

    .line 868
    iget-object v3, v1, Lvp0;->g:Ljava/util/Map;

    .line 870
    invoke-static {v9, v2, v3}, Lcs5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 873
    invoke-static/range {p4 .. p4}, Lqw7;->a(I)Ljava/lang/String;

    .line 876
    move-result-object v2

    .line 877
    new-instance v3, Ljava/lang/StringBuilder;

    .line 879
    const-string v5, "Default Template: "

    .line 881
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 884
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 890
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    const-string v2, "Default Parameters"

    .line 899
    iget-object v3, v1, Lvp0;->i:Ljava/util/Map;

    .line 901
    invoke-static {v9, v2, v3}, Lcs5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 904
    const-string v2, "Required Parameters"

    .line 906
    iget-object v1, v1, Lvp0;->l:Ljava/util/Map;

    .line 908
    invoke-static {v9, v2, v1}, Lcs5;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;)V

    .line 911
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    move-result-object v1

    .line 915
    const-string v2, "CXCP"

    .line 917
    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 920
    move/from16 v1, p4

    .line 922
    if-ne v4, v1, :cond_24

    .line 924
    iget-object v1, v0, Ldq0;->Z:Lo99;

    .line 926
    iget-object v1, v1, Lo99;->n0:Ljava/util/ArrayList;

    .line 928
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 931
    move-result v1

    .line 932
    if-nez v1, :cond_23

    .line 934
    iget-object v1, v0, Ldq0;->Z:Lo99;

    .line 936
    iget-object v1, v1, Lo99;->n0:Ljava/util/ArrayList;

    .line 938
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 941
    move-result v1

    .line 942
    iget-object v2, v0, Ldq0;->Z:Lo99;

    .line 944
    const/4 v3, 0x2

    .line 945
    if-gt v1, v3, :cond_22

    .line 947
    iget-object v1, v2, Lo99;->n0:Ljava/util/ArrayList;

    .line 949
    if-eqz v1, :cond_20

    .line 951
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 954
    move-result v2

    .line 955
    if-eqz v2, :cond_20

    .line 957
    goto :goto_13

    .line 958
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 961
    move-result v2

    .line 962
    const/4 v6, 0x0

    .line 963
    :goto_12
    if-ge v6, v2, :cond_24

    .line 965
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 968
    move-result-object v3

    .line 969
    add-int/lit8 v6, v6, 0x1

    .line 971
    check-cast v3, Ln99;

    .line 973
    invoke-virtual {v3}, Ln99;->a()Z

    .line 976
    move-result v3

    .line 977
    if-eqz v3, :cond_21

    .line 979
    goto :goto_12

    .line 980
    :cond_21
    iget-object v0, v0, Ldq0;->Z:Lo99;

    .line 982
    iget-object v0, v0, Lo99;->n0:Ljava/util/ArrayList;

    .line 984
    const-string v1, "HIGH_SPEED CameraGraph must only contain Preview and/or Video streams. Configured outputs are "

    .line 986
    invoke-static {v1, v0}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 989
    throw p6

    .line 990
    :cond_22
    iget-object v0, v2, Lo99;->n0:Ljava/util/ArrayList;

    .line 992
    const-string v1, "Cannot create a HIGH_SPEED CameraGraph with more than two outputs. Configured outputs are "

    .line 994
    invoke-static {v1, v0}, Lbi7;->q(Ljava/lang/String;Ljava/lang/Object;)V

    .line 997
    throw p6

    .line 998
    :cond_23
    const-string v0, "Cannot create a HIGH_SPEED CameraGraph without outputs."

    .line 1000
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1003
    throw p6

    .line 1004
    :cond_24
    :goto_13
    if-eqz v16, :cond_27

    .line 1006
    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    .line 1009
    move-result v1

    .line 1010
    if-nez v1, :cond_26

    .line 1012
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1014
    const/16 v2, 0x1f

    .line 1016
    if-ge v1, v2, :cond_27

    .line 1018
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 1021
    move-result v1

    .line 1022
    const/4 v2, 0x1

    .line 1023
    if-gt v1, v2, :cond_25

    .line 1025
    goto :goto_14

    .line 1026
    :cond_25
    const-string v0, "Multi resolution reprocessing not supported under Android S"

    .line 1028
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1031
    throw p6

    .line 1032
    :cond_26
    const-string v0, "At least one InputConfiguration is required for reprocessing"

    .line 1034
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1037
    throw p6

    .line 1038
    :cond_27
    :goto_14
    iget-object v1, v0, Ldq0;->Z:Lo99;

    .line 1040
    iget-object v1, v1, Lo99;->k0:Lck5;

    .line 1042
    invoke-virtual {v1}, Lck5;->isEmpty()Z

    .line 1045
    move-result v1

    .line 1046
    if-nez v1, :cond_28

    .line 1048
    iget-object v0, v0, Ldq0;->i0:Lre9;

    .line 1050
    invoke-virtual {v0}, Lre9;->d()V

    .line 1053
    :cond_28
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Ldq0;->t0:Lg10;

    .line 3
    invoke-virtual {v0}, Lg10;->a()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_8

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17
    const-string v1, "#close"

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 29
    const-string v0, "CXCP"

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33
    const-string v2, "Closing "

    .line 35
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 48
    iget-object v0, p0, Ldq0;->X:Lff3;

    .line 50
    iget-object v0, v0, Lff3;->b:Ldf3;

    .line 52
    invoke-virtual {v0}, Ldf3;->close()V

    .line 55
    iget-object v0, p0, Ldq0;->j0:Lam0;

    .line 57
    const-string v1, "Quirk: Closing "

    .line 59
    const-string v2, "Closed "

    .line 61
    iget-object v3, v0, Lam0;->r:Ljava/lang/Object;

    .line 63
    monitor-enter v3

    .line 64
    :try_start_0
    invoke-virtual {v0}, Lam0;->c()Z

    .line 67
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_1

    .line 71
    :cond_0
    :goto_0
    monitor-exit v3

    .line 72
    goto/16 :goto_2

    .line 74
    :cond_1
    :try_start_1
    sget-object v4, Lgp0;->L:Lgp0;

    .line 76
    iput-object v4, v0, Lam0;->t:Lqf0;

    .line 78
    const-string v4, "CXCP"

    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    move-result-object v2

    .line 92
    invoke-static {v4, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 95
    iget-object v2, v0, Lam0;->z:Lega;

    .line 97
    iget-object v4, v0, Lam0;->A:Lcw0;

    .line 99
    iput-object v5, v0, Lam0;->z:Lega;

    .line 101
    iput-object v5, v0, Lam0;->A:Lcw0;

    .line 103
    iget-object v6, v0, Lam0;->x:Lk29;

    .line 105
    if-eqz v6, :cond_2

    .line 107
    invoke-virtual {v6, v5}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    goto/16 :goto_3

    .line 114
    :cond_2
    :goto_1
    iget-object v6, v0, Lam0;->C:Lk29;

    .line 116
    if-eqz v6, :cond_3

    .line 118
    invoke-virtual {v6, v5}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 121
    :cond_3
    iput-object v5, v0, Lam0;->C:Lk29;

    .line 123
    iget-object v6, v0, Lam0;->D:Lk29;

    .line 125
    if-eqz v6, :cond_4

    .line 127
    invoke-virtual {v6, v5}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 130
    :cond_4
    iput-object v5, v0, Lam0;->D:Lk29;

    .line 132
    iget-object v6, v0, Lam0;->E:Lk29;

    .line 134
    if-eqz v6, :cond_5

    .line 136
    invoke-virtual {v6, v5}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 139
    :cond_5
    iput-object v5, v0, Lam0;->E:Lk29;

    .line 141
    iget-object v6, v0, Lam0;->j:Ljm0;

    .line 143
    invoke-static {v6}, Ldr1;->x(Ljava/lang/Object;)V

    .line 146
    invoke-virtual {v0, v4, v2}, Lam0;->b(Lcw0;Lega;)V

    .line 149
    iget-object v2, v0, Lam0;->b:Lvp0;

    .line 151
    iget-object v4, v2, Lvp0;->n:Lxp0;

    .line 153
    iget-boolean v4, v4, Lxp0;->e:Z

    .line 155
    if-nez v4, :cond_6

    .line 157
    iget-object v4, v0, Lam0;->g:Lwn0;

    .line 159
    iget-object v2, v2, Lvp0;->a:Ljava/lang/String;

    .line 161
    invoke-virtual {v4, v2}, Lwn0;->a(Ljava/lang/String;)Z

    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_0

    .line 167
    :cond_6
    const-string v2, "CXCP"

    .line 169
    iget-object v4, v0, Lam0;->b:Lvp0;

    .line 171
    iget-object v4, v4, Lvp0;->a:Ljava/lang/String;

    .line 173
    invoke-static {v4}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    move-result-object v4

    .line 177
    new-instance v6, Ljava/lang/StringBuilder;

    .line 179
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    const-string v1, " during "

    .line 187
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    const-string v1, "#close"

    .line 195
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    move-result-object v1

    .line 202
    invoke-static {v2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 205
    iget-object v1, v0, Lam0;->h:Lqn0;

    .line 207
    iget-object v0, v0, Lam0;->b:Lvp0;

    .line 209
    iget-object v0, v0, Lvp0;->a:Ljava/lang/String;

    .line 211
    invoke-virtual {v1, v0}, Lqn0;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 214
    goto/16 :goto_0

    .line 216
    :goto_2
    iget-object v0, p0, Ldq0;->k0:Lw53;

    .line 218
    invoke-virtual {v0}, Lw53;->close()V

    .line 221
    iget-object v0, p0, Ldq0;->l0:Lu53;

    .line 223
    invoke-virtual {v0}, Lu53;->close()V

    .line 226
    iget-object v0, p0, Ldq0;->i0:Lre9;

    .line 228
    invoke-virtual {v0}, Lre9;->close()V

    .line 231
    iget-object v0, p0, Ldq0;->Z:Lo99;

    .line 233
    invoke-virtual {v0}, Lo99;->close()V

    .line 236
    iget-object v0, p0, Ldq0;->m0:La30;

    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 241
    iget-object v1, v0, La30;->c:Ljava/lang/Object;

    .line 243
    monitor-enter v1

    .line 244
    :try_start_2
    invoke-virtual {v0}, La30;->a()Lb30;

    .line 247
    move-result-object v2

    .line 248
    iget-object v3, v0, La30;->d:Ljava/util/LinkedHashMap;

    .line 250
    invoke-interface {v3, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    invoke-virtual {v0}, La30;->a()Lb30;

    .line 256
    move-result-object v3

    .line 257
    if-eqz v3, :cond_7

    .line 259
    invoke-virtual {v3, v2}, Lb30;->equals(Ljava/lang/Object;)Z

    .line 262
    move-result v2

    .line 263
    if-nez v2, :cond_7

    .line 265
    iget-object v2, v0, La30;->b:Lnm5;

    .line 267
    iget-object v4, v0, La30;->a:Lpp1;

    .line 269
    new-instance v6, Lu6;

    .line 271
    const/4 v7, 0x4

    .line 272
    invoke-direct {v6, v0, v3, v5, v7}, Lu6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 275
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 281
    sget-object v0, Lsr1;->i0:Lsr1;

    .line 283
    new-instance v3, Lx60;

    .line 285
    const/16 v7, 0x9

    .line 287
    invoke-direct {v3, v2, v6, v5, v7}, Lx60;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 290
    const/4 v2, 0x1

    .line 291
    invoke-static {v4, v5, v0, v3, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 294
    :cond_7
    monitor-exit v1

    .line 295
    iget-object p0, p0, Ldq0;->r0:Lpr1;

    .line 297
    invoke-static {p0, v5}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 300
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 303
    return-void

    .line 304
    :catchall_1
    move-exception p0

    .line 305
    monitor-exit v1

    .line 306
    throw p0

    .line 307
    :goto_3
    monitor-exit v3

    .line 308
    throw p0

    .line 309
    :cond_8
    return-void
.end method

.method public final j(Lsp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lcq0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcq0;

    .line 8
    iget v1, v0, Lcq0;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcq0;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq0;

    .line 22
    invoke-direct {v0, p0, p1}, Lcq0;-><init>(Ldq0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lcq0;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcq0;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    iput v2, v0, Lcq0;->k0:I

    .line 50
    iget-object p1, p0, Ldq0;->q0:Lif3;

    .line 52
    invoke-virtual {p1, v0}, Lif3;->a(Lsp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    sget-object v0, Lqr1;->X:Lqr1;

    .line 58
    if-ne p1, v0, :cond_3

    .line 60
    return-object v0

    .line 61
    :cond_3
    :goto_1
    move-object v1, p1

    .line 62
    check-cast v1, Lw66;

    .line 64
    new-instance v0, Lgq0;

    .line 66
    iget-object v4, p0, Ldq0;->o0:Leq0;

    .line 68
    iget-object v5, p0, Ldq0;->p0:Lfq0;

    .line 70
    iget-object v2, p0, Ldq0;->X:Lff3;

    .line 72
    iget-object v3, p0, Ldq0;->s0:Lyp1;

    .line 74
    invoke-direct/range {v0 .. v5}, Lgq0;-><init>(Lw66;Lff3;Lyp1;Leq0;Lfq0;)V

    .line 77
    return-object v0
.end method

.method public final l(ILandroid/view/Surface;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lp99;->a(I)Ljava/lang/String;

    .line 4
    move-result-object v0

    .line 5
    const-string v1, "#setSurface"

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 14
    if-eqz p2, :cond_0

    .line 16
    invoke-virtual {p2}, Landroid/view/Surface;->isValid()Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 22
    const-string v0, "CXCP"

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    const-string v2, "#setSurface: "

    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    const-string v2, " is invalid"

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 52
    :cond_0
    iget-object p0, p0, Ldq0;->i0:Lre9;

    .line 54
    const-string v0, "Surface ("

    .line 56
    const-string v1, "Removed surface for "

    .line 58
    const-string v2, "Configured "

    .line 60
    const-string v3, "Refusing to configure "

    .line 62
    iget-object v4, p0, Lre9;->i0:Ljava/util/Map;

    .line 64
    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Lp99;

    .line 70
    invoke-direct {v5, p1}, Lp99;-><init>(I)V

    .line 73
    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_10

    .line 79
    iget-object v4, p0, Lre9;->j0:Ljava/lang/Object;

    .line 81
    monitor-enter v4

    .line 82
    :try_start_0
    iget-boolean v5, p0, Lre9;->n0:Z

    .line 84
    if-eqz v5, :cond_2

    .line 86
    if-eqz p2, :cond_1

    .line 88
    const-string p0, "CXCP"

    .line 90
    invoke-static {p1}, Lp99;->a(I)Ljava/lang/String;

    .line 93
    move-result-object p1

    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 96
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    const-string p1, " with "

    .line 104
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string p1, " after close!"

    .line 112
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    move-result-object p1

    .line 119
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    goto :goto_0

    .line 123
    :catchall_0
    move-exception p0

    .line 124
    goto/16 :goto_5

    .line 126
    :cond_1
    :goto_0
    monitor-exit v4

    .line 127
    goto/16 :goto_4

    .line 129
    :cond_2
    :try_start_1
    const-string v3, "CXCP"

    .line 131
    if-eqz p2, :cond_3

    .line 133
    invoke-static {p1}, Lp99;->a(I)Ljava/lang/String;

    .line 136
    move-result-object v1

    .line 137
    new-instance v5, Ljava/lang/StringBuilder;

    .line 139
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    const-string v1, " with "

    .line 147
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    move-result-object v1

    .line 157
    goto :goto_1

    .line 158
    :cond_3
    invoke-static {p1}, Lp99;->a(I)Ljava/lang/String;

    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    move-result-object v1

    .line 166
    :goto_1
    invoke-static {v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 169
    iget-object v1, p0, Lre9;->k0:Ljava/util/LinkedHashMap;

    .line 171
    if-nez p2, :cond_4

    .line 173
    :try_start_2
    new-instance p2, Lp99;

    .line 175
    invoke-direct {p2, p1}, Lp99;-><init>(I)V

    .line 178
    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    move-result-object p1

    .line 182
    check-cast p1, Landroid/view/Surface;

    .line 184
    iget-boolean p2, p0, Lre9;->m0:Z

    .line 186
    if-eqz p2, :cond_6

    .line 188
    if-eqz p1, :cond_6

    .line 190
    iget-object p2, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 192
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 198
    goto :goto_2

    .line 199
    :cond_4
    new-instance v2, Lp99;

    .line 201
    invoke-direct {v2, p1}, Lp99;-><init>(I)V

    .line 204
    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    move-result-object v1

    .line 208
    check-cast v1, Landroid/view/Surface;

    .line 210
    iget-object v2, p0, Lre9;->k0:Ljava/util/LinkedHashMap;

    .line 212
    new-instance v3, Lp99;

    .line 214
    invoke-direct {v3, p1}, Lp99;-><init>(I)V

    .line 217
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    iget-boolean p1, p0, Lre9;->m0:Z

    .line 222
    if-eqz p1, :cond_6

    .line 224
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_6

    .line 230
    iget-object p1, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 232
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 235
    move-result p1

    .line 236
    if-nez p1, :cond_5

    .line 238
    iget-object p1, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 240
    invoke-static {p1}, Lh1a;->H(Ljava/lang/Object;)Ljava/util/Map;

    .line 243
    move-result-object p1

    .line 244
    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object p1

    .line 248
    check-cast p1, Ljava/lang/AutoCloseable;

    .line 250
    iget-object v0, p0, Lre9;->Z:Lzs0;

    .line 252
    invoke-virtual {v0, p2}, Lzs0;->a(Landroid/view/Surface;)Lys0;

    .line 255
    move-result-object v0

    .line 256
    iget-object v1, p0, Lre9;->l0:Ljava/util/LinkedHashMap;

    .line 258
    invoke-interface {v1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    goto :goto_2

    .line 262
    :cond_5
    new-instance p0, Ljava/lang/StringBuilder;

    .line 264
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 267
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 270
    const-string p1, ") is already in use!"

    .line 272
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 278
    move-result-object p0

    .line 279
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 281
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 284
    move-result-object p0

    .line 285
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 288
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 289
    :cond_6
    const/4 p1, 0x0

    .line 290
    :goto_2
    monitor-exit v4

    .line 291
    invoke-virtual {p0}, Lre9;->d()V

    .line 294
    if-eqz p1, :cond_f

    .line 296
    instance-of p0, p1, Ljava/lang/AutoCloseable;

    .line 298
    if-eqz p0, :cond_7

    .line 300
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 303
    goto :goto_4

    .line 304
    :cond_7
    instance-of p0, p1, Ljava/util/concurrent/ExecutorService;

    .line 306
    if-eqz p0, :cond_b

    .line 308
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 310
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 313
    move-result-object p0

    .line 314
    if-ne p1, p0, :cond_8

    .line 316
    goto :goto_4

    .line 317
    :cond_8
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 320
    move-result p0

    .line 321
    if-nez p0, :cond_f

    .line 323
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 326
    const/4 p2, 0x0

    .line 327
    :cond_9
    :goto_3
    if-nez p0, :cond_a

    .line 329
    :try_start_3
    sget-object v0, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 331
    const-wide/16 v1, 0x1

    .line 333
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 336
    move-result p0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    .line 337
    goto :goto_3

    .line 338
    :catch_0
    if-nez p2, :cond_9

    .line 340
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 343
    const/4 p2, 0x1

    .line 344
    goto :goto_3

    .line 345
    :cond_a
    if-eqz p2, :cond_f

    .line 347
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 350
    move-result-object p0

    .line 351
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 354
    goto :goto_4

    .line 355
    :cond_b
    instance-of p0, p1, Landroid/content/res/TypedArray;

    .line 357
    if-eqz p0, :cond_c

    .line 359
    check-cast p1, Landroid/content/res/TypedArray;

    .line 361
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 364
    goto :goto_4

    .line 365
    :cond_c
    instance-of p0, p1, Landroid/media/MediaMetadataRetriever;

    .line 367
    if-eqz p0, :cond_d

    .line 369
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 371
    invoke-virtual {p1}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 374
    goto :goto_4

    .line 375
    :cond_d
    instance-of p0, p1, Landroid/media/MediaDrm;

    .line 377
    if-eqz p0, :cond_e

    .line 379
    check-cast p1, Landroid/media/MediaDrm;

    .line 381
    invoke-virtual {p1}, Landroid/media/MediaDrm;->release()V

    .line 384
    goto :goto_4

    .line 385
    :cond_e
    invoke-static {}, Lbi7;->b()V

    .line 388
    return-void

    .line 389
    :cond_f
    :goto_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 392
    return-void

    .line 393
    :goto_5
    monitor-exit v4

    .line 394
    throw p0

    .line 395
    :cond_10
    invoke-static {p1}, Lp99;->a(I)Ljava/lang/String;

    .line 398
    move-result-object p2

    .line 399
    iget-object p0, p0, Lre9;->i0:Ljava/util/Map;

    .line 401
    new-instance v0, Lp99;

    .line 403
    invoke-direct {v0, p1}, Lp99;-><init>(I)V

    .line 406
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 409
    move-result-object p0

    .line 410
    const-string p1, "Cannot configure surface for "

    .line 412
    const-string v0, ", it is permanently assigned to "

    .line 414
    invoke-static {p1, p2, v0, p0}, Lgk0;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 417
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldq0;->n0:Lbq0;

    .line 3
    iget-object p0, p0, Lbq0;->a:Ljava/lang/String;

    .line 5
    return-object p0
.end method
