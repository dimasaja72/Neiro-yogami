.class public final Laq0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lko0;

.field public final b:Ljf1;

.field public final c:Lyo0;

.field public final d:Lyr0;

.field public final e:Lkra;

.field public final f:Lpk9;

.field public final g:Lyq0;

.field public final h:Lst0;

.field public final i:Lbs5;

.field public final j:Lnm5;

.field public final k:Landroid/hardware/camera2/params/DynamicRangeProfiles;


# direct methods
.method public constructor <init>(Lko0;Ljf1;Lyo0;Lyr0;Lkra;Lpk9;Lyq0;Lst0;Lbs5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Laq0;->a:Lko0;

    .line 21
    iput-object p2, p0, Laq0;->b:Ljf1;

    .line 23
    iput-object p3, p0, Laq0;->c:Lyo0;

    .line 25
    iput-object p4, p0, Laq0;->d:Lyr0;

    .line 27
    iput-object p5, p0, Laq0;->e:Lkra;

    .line 29
    iput-object p6, p0, Laq0;->f:Lpk9;

    .line 31
    iput-object p7, p0, Laq0;->g:Lyq0;

    .line 33
    iput-object p8, p0, Laq0;->h:Lst0;

    .line 35
    iput-object p9, p0, Laq0;->i:Lbs5;

    .line 37
    new-instance p1, Lnm5;

    .line 39
    const/16 p2, 0x16

    .line 41
    invoke-direct {p1, p2}, Lnm5;-><init>(B)V

    .line 44
    iput-object p1, p0, Laq0;->j:Lnm5;

    .line 46
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 48
    const/4 p2, 0x0

    .line 49
    const/16 p3, 0x21

    .line 51
    if-lt p1, p3, :cond_1

    .line 53
    if-eqz p7, :cond_1

    .line 55
    invoke-static {p7}, Ltj2;->A(Lyq0;)Lpy1;

    .line 58
    move-result-object p4

    .line 59
    if-eqz p4, :cond_1

    .line 61
    if-lt p1, p3, :cond_0

    .line 63
    iget-object p1, p4, Lpy1;->Y:Ljava/lang/Object;

    .line 65
    check-cast p1, Luj2;

    .line 67
    invoke-interface {p1}, Luj2;->a()Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 70
    move-result-object p2

    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const-string p0, "DynamicRangesCompat can only be converted to DynamicRangeProfiles on API 33 or higher. is not supported on API "

    .line 74
    const-string p3, " (requires API 33)"

    .line 76
    invoke-static {p0, p1, p3}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Lbi7;->d(Ljava/lang/Object;)V

    .line 83
    throw p2

    .line 84
    :cond_1
    :goto_0
    iput-object p2, p0, Laq0;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 86
    return-void
.end method

.method public static b(Lsf8;)Lun0;
    .locals 2

    .line 1
    new-instance v0, Lun0;

    .line 3
    iget-object p0, p0, Lsf8;->g:Lkv0;

    .line 5
    iget-object p0, p0, Lkv0;->b:Lxh6;

    .line 7
    const/16 v1, 0x15

    .line 9
    invoke-direct {v0, p0, v1}, Lnm5;-><init>(Ljava/lang/Object;B)V

    .line 12
    return-object v0
.end method


# virtual methods
.method public final a(ILsf8;ZLpf3;Ljava/util/Map;)Lxe3;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v8, p1

    .line 5
    move-object/from16 v1, p2

    .line 7
    sget-object v18, Lhm2;->X:Lhm2;

    .line 9
    sget-object v12, Lug5;->F0:Lug5;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 15
    move-result-object v3

    .line 16
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    const/4 v5, 0x2

    .line 20
    if-ne v8, v5, :cond_0

    .line 22
    const/4 v6, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v6, v2

    .line 25
    :goto_0
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 27
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    .line 30
    new-instance v9, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v10, Ljava/util/LinkedHashMap;

    .line 37
    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    .line 40
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 42
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 45
    const-string v13, "CXCP"

    .line 47
    if-eqz v1, :cond_29

    .line 49
    iget-object v15, v1, Lsf8;->g:Lkv0;

    .line 51
    iget-object v4, v0, Laq0;->i:Lbs5;

    .line 53
    if-eqz v4, :cond_1

    .line 55
    iget-object v14, v4, Lbs5;->X:Ljava/lang/Object;

    .line 57
    check-cast v14, Lwq0;

    .line 59
    iget-object v14, v14, Lwq0;->a:Ll10;

    .line 61
    iget-object v5, v1, Lsf8;->c:Ljava/util/List;

    .line 63
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    invoke-static {v5}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 69
    move-result-object v5

    .line 70
    iput-object v5, v14, Ll10;->a:Ljava/lang/Object;

    .line 72
    iget-object v4, v4, Lbs5;->Y:Ljava/lang/Object;

    .line 74
    check-cast v4, Lj14;

    .line 76
    iget-object v4, v4, Lj14;->Z:Ljava/lang/Object;

    .line 78
    check-cast v4, Ll10;

    .line 80
    iget-object v5, v1, Lsf8;->d:Ljava/util/List;

    .line 82
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-static {v5}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 88
    move-result-object v5

    .line 89
    iput-object v5, v4, Ll10;->a:Ljava/lang/Object;

    .line 91
    :cond_1
    invoke-static {v1}, Laq0;->b(Lsf8;)Lun0;

    .line 94
    move-result-object v4

    .line 95
    iget v5, v15, Lkv0;->c:I

    .line 97
    invoke-virtual {v4, v5}, Lun0;->P(I)I

    .line 100
    move-result v4

    .line 101
    const/4 v5, -0x1

    .line 102
    if-eq v4, v5, :cond_2

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const/4 v4, 0x1

    .line 106
    :goto_1
    iget-object v14, v0, Laq0;->f:Lpk9;

    .line 108
    new-instance v5, Lqw7;

    .line 110
    invoke-direct {v5, v4}, Lqw7;-><init>(I)V

    .line 113
    invoke-interface {v14, v5}, Lpk9;->a(Lqw7;)Ljava/util/Map;

    .line 116
    move-result-object v5

    .line 117
    invoke-interface {v10, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 120
    iget-object v5, v15, Lkv0;->b:Lxh6;

    .line 122
    invoke-static {v5}, Lwi;->v0(Lcl1;)Ljava/util/LinkedHashMap;

    .line 125
    move-result-object v5

    .line 126
    invoke-interface {v10, v5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 129
    iget-object v5, v15, Lkv0;->b:Lxh6;

    .line 131
    new-instance v14, Ljava/util/LinkedHashMap;

    .line 133
    invoke-direct {v14}, Ljava/util/LinkedHashMap;-><init>()V

    .line 136
    invoke-virtual {v5}, Lxh6;->c()Ljava/util/Set;

    .line 139
    move-result-object v15

    .line 140
    invoke-interface {v15}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 143
    move-result-object v15

    .line 144
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v20

    .line 148
    if-eqz v20, :cond_7

    .line 150
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v20

    .line 154
    move-object/from16 v2, v20

    .line 156
    check-cast v2, Lo40;

    .line 158
    move/from16 v20, v4

    .line 160
    iget-object v4, v2, Lo40;->a:Ljava/lang/String;

    .line 162
    move/from16 v22, v6

    .line 164
    const-string v6, "camera2.sessionParameter.option."

    .line 166
    move-object/from16 v23, v12

    .line 168
    const/4 v12, 0x0

    .line 169
    invoke-static {v4, v6, v12}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_4

    .line 175
    iget-object v4, v2, Lo40;->c:Ljava/lang/Object;

    .line 177
    instance-of v6, v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 179
    if-eqz v6, :cond_3

    .line 181
    check-cast v4, Landroid/hardware/camera2/CaptureRequest$Key;

    .line 183
    goto :goto_3

    .line 184
    :cond_3
    const/4 v4, 0x0

    .line 185
    :goto_3
    if-nez v4, :cond_5

    .line 187
    :cond_4
    :goto_4
    move/from16 v4, v20

    .line 189
    move/from16 v6, v22

    .line 191
    move-object/from16 v12, v23

    .line 193
    const/4 v2, 0x0

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    invoke-virtual {v5, v2}, Lxh6;->d(Lo40;)Ljava/lang/Object;

    .line 198
    move-result-object v2

    .line 199
    if-nez v2, :cond_6

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    invoke-interface {v14, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move/from16 v20, v4

    .line 208
    move/from16 v22, v6

    .line 210
    move-object/from16 v23, v12

    .line 212
    invoke-interface {v10, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 215
    const/4 v2, 0x2

    .line 216
    if-eq v8, v2, :cond_28

    .line 218
    invoke-static {v1}, Laq0;->b(Lsf8;)Lun0;

    .line 221
    move-result-object v2

    .line 222
    iget-object v2, v2, Lnm5;->Y:Ljava/lang/Object;

    .line 224
    check-cast v2, Lcl1;

    .line 226
    sget-object v4, Lun0;->v0:Lo40;

    .line 228
    const/4 v5, 0x0

    .line 229
    invoke-interface {v2, v4, v5}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/String;

    .line 235
    iget-object v4, v1, Lsf8;->a:Ljava/util/ArrayList;

    .line 237
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 240
    move-result v5

    .line 241
    const/4 v6, 0x0

    .line 242
    const/4 v12, 0x0

    .line 243
    :goto_5
    if-ge v12, v5, :cond_26

    .line 245
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object v14

    .line 249
    add-int/lit8 v12, v12, 0x1

    .line 251
    check-cast v14, Ld50;

    .line 253
    iget-object v15, v14, Ld50;->a:Lp72;

    .line 255
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    move-object/from16 v24, v2

    .line 260
    if-nez v2, :cond_8

    .line 262
    iget-object v2, v14, Ld50;->c:Ljava/lang/String;

    .line 264
    move-object/from16 v25, v2

    .line 266
    goto :goto_6

    .line 267
    :cond_8
    move-object/from16 v25, v24

    .line 269
    :goto_6
    iget-object v2, v14, Ld50;->f:Lqj2;

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    move-object/from16 v26, v4

    .line 276
    iget v4, v14, Ld50;->d:I

    .line 278
    move/from16 v27, v5

    .line 280
    move-object/from16 v5, p5

    .line 282
    invoke-interface {v5, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 285
    move-result-object v28

    .line 286
    move-object/from16 v5, v28

    .line 288
    check-cast v5, Lie9;

    .line 290
    if-eqz v5, :cond_9

    .line 292
    iget-object v8, v5, Lie9;->e:Ljava/lang/Long;

    .line 294
    goto :goto_7

    .line 295
    :cond_9
    const/4 v8, 0x0

    .line 296
    :goto_7
    move-object/from16 v28, v8

    .line 298
    if-eqz v5, :cond_a

    .line 300
    iget-object v8, v5, Lie9;->f:Ljava/lang/Integer;

    .line 302
    goto :goto_8

    .line 303
    :cond_a
    const/4 v8, 0x0

    .line 304
    :goto_8
    move-object/from16 v29, v8

    .line 306
    if-eqz v5, :cond_b

    .line 308
    iget-object v8, v5, Lie9;->d:Ljava/lang/Integer;

    .line 310
    goto :goto_9

    .line 311
    :cond_b
    const/4 v8, 0x0

    .line 312
    :goto_9
    move-object/from16 v30, v8

    .line 314
    if-eqz v5, :cond_c

    .line 316
    iget-object v8, v5, Lie9;->c:Ljava/lang/Integer;

    .line 318
    if-eqz v8, :cond_c

    .line 320
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 323
    move-result v8

    .line 324
    :goto_a
    move/from16 v31, v12

    .line 326
    goto :goto_b

    .line 327
    :cond_c
    iget v8, v14, Ld50;->e:I

    .line 329
    goto :goto_a

    .line 330
    :goto_b
    if-eqz v28, :cond_d

    .line 332
    move-object/from16 v32, v13

    .line 334
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Number;->longValue()J

    .line 337
    move-result-wide v12

    .line 338
    new-instance v2, Lzi6;

    .line 340
    invoke-direct {v2, v12, v13}, Lzi6;-><init>(J)V

    .line 343
    move-object/from16 v40, v2

    .line 345
    move-object v13, v9

    .line 346
    move-object/from16 v28, v10

    .line 348
    move-object/from16 v10, v32

    .line 350
    goto :goto_e

    .line 351
    :cond_d
    move-object/from16 v32, v13

    .line 353
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 355
    const/16 v13, 0x21

    .line 357
    if-lt v12, v13, :cond_11

    .line 359
    new-instance v12, Lzi6;

    .line 361
    move-object v13, v9

    .line 362
    move-object/from16 v28, v10

    .line 364
    const-wide/16 v9, 0x1

    .line 366
    invoke-direct {v12, v9, v10}, Lzi6;-><init>(J)V

    .line 369
    iget-object v9, v0, Laq0;->k:Landroid/hardware/camera2/params/DynamicRangeProfiles;

    .line 371
    if-eqz v9, :cond_10

    .line 373
    invoke-static {v2, v9}, Lrj2;->a(Lqj2;Landroid/hardware/camera2/params/DynamicRangeProfiles;)Ljava/lang/Long;

    .line 376
    move-result-object v9

    .line 377
    if-eqz v9, :cond_e

    .line 379
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 382
    move-result-wide v9

    .line 383
    new-instance v2, Lzi6;

    .line 385
    invoke-direct {v2, v9, v10}, Lzi6;-><init>(J)V

    .line 388
    move-object/from16 v10, v32

    .line 390
    move-object/from16 v32, v2

    .line 392
    goto :goto_d

    .line 393
    :cond_e
    const/4 v9, 0x6

    .line 394
    move-object/from16 v10, v32

    .line 396
    invoke-static {v9, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 399
    move-result v9

    .line 400
    if-eqz v9, :cond_f

    .line 402
    new-instance v9, Ljava/lang/StringBuilder;

    .line 404
    move-object/from16 v32, v12

    .line 406
    const-string v12, "Requested dynamic range is not supported. Defaulting to STANDARD dynamic range profile.\nRequested dynamic range:\n "

    .line 408
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 411
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 414
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 417
    move-result-object v2

    .line 418
    invoke-static {v10, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 421
    goto :goto_d

    .line 422
    :cond_f
    :goto_c
    move-object/from16 v32, v12

    .line 424
    goto :goto_d

    .line 425
    :cond_10
    move-object/from16 v10, v32

    .line 427
    goto :goto_c

    .line 428
    :cond_11
    move-object v13, v9

    .line 429
    move-object/from16 v28, v10

    .line 431
    move-object/from16 v10, v32

    .line 433
    const/16 v32, 0x0

    .line 435
    :goto_d
    move-object/from16 v40, v32

    .line 437
    :goto_e
    iget-object v2, v15, Lp72;->h:Landroid/util/Size;

    .line 439
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 442
    iget v9, v15, Lp72;->i:I

    .line 444
    if-nez v25, :cond_12

    .line 446
    const/16 v36, 0x0

    .line 448
    goto :goto_f

    .line 449
    :cond_12
    invoke-static/range {v25 .. v25}, Liq0;->a(Ljava/lang/String;)V

    .line 452
    move-object/from16 v36, v25

    .line 454
    :goto_f
    if-eqz v29, :cond_13

    .line 456
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Integer;->intValue()I

    .line 459
    move-result v4

    .line 460
    new-instance v12, Laj6;

    .line 462
    invoke-direct {v12, v4}, Laj6;-><init>(I)V

    .line 465
    move-object/from16 v38, v12

    .line 467
    goto :goto_11

    .line 468
    :cond_13
    if-eqz v4, :cond_15

    .line 470
    const/4 v12, 0x1

    .line 471
    if-eq v4, v12, :cond_14

    .line 473
    const/16 v38, 0x0

    .line 475
    goto :goto_11

    .line 476
    :cond_14
    new-instance v4, Laj6;

    .line 478
    const/4 v12, 0x2

    .line 479
    invoke-direct {v4, v12}, Laj6;-><init>(I)V

    .line 482
    :goto_10
    move-object/from16 v38, v4

    .line 484
    goto :goto_11

    .line 485
    :cond_15
    new-instance v4, Laj6;

    .line 487
    const/4 v12, 0x1

    .line 488
    invoke-direct {v4, v12}, Laj6;-><init>(I)V

    .line 491
    goto :goto_10

    .line 492
    :goto_11
    if-eqz v30, :cond_16

    .line 494
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    .line 497
    move-result v4

    .line 498
    new-instance v12, Lej6;

    .line 500
    invoke-direct {v12, v4}, Lej6;-><init>(I)V

    .line 503
    move-object/from16 v39, v12

    .line 505
    goto :goto_12

    .line 506
    :cond_16
    const/16 v39, 0x0

    .line 508
    :goto_12
    if-eqz p3, :cond_19

    .line 510
    iget-object v4, v14, Ld50;->a:Lp72;

    .line 512
    iget-object v4, v4, Lp72;->j:Ljava/lang/Class;

    .line 514
    const-class v12, Landroid/media/MediaCodec;

    .line 516
    invoke-static {v4, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 519
    move-result v12

    .line 520
    if-eqz v12, :cond_17

    .line 522
    sget-object v4, Lug5;->J0:Lug5;

    .line 524
    :goto_13
    move-object/from16 v37, v4

    .line 526
    goto :goto_14

    .line 527
    :cond_17
    const-class v12, Landroid/view/SurfaceHolder;

    .line 529
    invoke-static {v4, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 532
    move-result v12

    .line 533
    if-eqz v12, :cond_18

    .line 535
    sget-object v4, Lug5;->G0:Lug5;

    .line 537
    goto :goto_13

    .line 538
    :cond_18
    const-class v12, Landroid/graphics/SurfaceTexture;

    .line 540
    invoke-static {v4, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 543
    move-result v4

    .line 544
    if-eqz v4, :cond_19

    .line 546
    sget-object v4, Lug5;->H0:Lug5;

    .line 548
    goto :goto_13

    .line 549
    :cond_19
    move-object/from16 v37, v23

    .line 551
    :goto_14
    if-nez v22, :cond_1d

    .line 553
    iget-object v4, v0, Laq0;->g:Lyq0;

    .line 555
    if-eqz v5, :cond_1a

    .line 557
    iget-object v12, v5, Lie9;->a:Ljava/lang/Long;

    .line 559
    if-eqz v12, :cond_1a

    .line 561
    move-object/from16 v25, v13

    .line 563
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 566
    move-result-wide v12

    .line 567
    move-object/from16 v34, v2

    .line 569
    new-instance v2, Lcj6;

    .line 571
    invoke-direct {v2, v12, v13}, Lcj6;-><init>(J)V

    .line 574
    goto :goto_15

    .line 575
    :cond_1a
    move-object/from16 v34, v2

    .line 577
    move-object/from16 v25, v13

    .line 579
    const/4 v2, 0x0

    .line 580
    :goto_15
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 582
    const/16 v13, 0x21

    .line 584
    if-lt v12, v13, :cond_1b

    .line 586
    if-eqz v2, :cond_1b

    .line 588
    if-eqz v4, :cond_1b

    .line 590
    invoke-static {}, Lzp0;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 593
    move-result-object v12

    .line 594
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    check-cast v4, Lhm0;

    .line 599
    invoke-virtual {v4, v12}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 602
    move-result-object v4

    .line 603
    check-cast v4, [J

    .line 605
    if-eqz v4, :cond_1b

    .line 607
    iget-wide v12, v2, Lcj6;->a:J

    .line 609
    invoke-static {v4, v12, v13}, Lzv;->p0([JJ)Z

    .line 612
    move-result v4

    .line 613
    const/4 v12, 0x1

    .line 614
    if-ne v4, v12, :cond_1b

    .line 616
    goto :goto_16

    .line 617
    :cond_1b
    const/4 v4, 0x5

    .line 618
    invoke-static {v4, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 621
    move-result v4

    .line 622
    if-eqz v4, :cond_1c

    .line 624
    new-instance v4, Ljava/lang/StringBuilder;

    .line 626
    const-string v12, "Expected stream use case for "

    .line 628
    invoke-direct {v4, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 631
    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 634
    const-string v12, ", "

    .line 636
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    const-string v2, " cannot be set!"

    .line 644
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    move-result-object v2

    .line 651
    invoke-static {v10, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 654
    :cond_1c
    const/4 v2, 0x0

    .line 655
    :goto_16
    move-object/from16 v41, v2

    .line 657
    goto :goto_17

    .line 658
    :cond_1d
    move-object/from16 v34, v2

    .line 660
    move-object/from16 v25, v13

    .line 662
    const/16 v41, 0x0

    .line 664
    :goto_17
    if-nez v22, :cond_1f

    .line 666
    if-eqz v5, :cond_1e

    .line 668
    iget-object v2, v5, Lie9;->b:Ljava/lang/Long;

    .line 670
    if-eqz v2, :cond_1e

    .line 672
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 675
    move-result-wide v12

    .line 676
    new-instance v2, Ldj6;

    .line 678
    invoke-direct {v2, v12, v13}, Ldj6;-><init>(J)V

    .line 681
    goto :goto_18

    .line 682
    :cond_1e
    const/4 v2, 0x0

    .line 683
    :goto_18
    move-object/from16 v42, v2

    .line 685
    goto :goto_19

    .line 686
    :cond_1f
    const/16 v42, 0x0

    .line 688
    :goto_19
    if-eqz v5, :cond_21

    .line 690
    iget-object v2, v5, Lie9;->g:Ljava/util/Set;

    .line 692
    if-eqz v2, :cond_21

    .line 694
    check-cast v2, Ljava/lang/Iterable;

    .line 696
    new-instance v4, Ljava/util/ArrayList;

    .line 698
    const/16 v5, 0xa

    .line 700
    invoke-static {v2, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 703
    move-result v5

    .line 704
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 707
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 710
    move-result-object v2

    .line 711
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 714
    move-result v5

    .line 715
    if-eqz v5, :cond_20

    .line 717
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720
    move-result-object v5

    .line 721
    check-cast v5, Ljava/lang/Number;

    .line 723
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 726
    move-result v5

    .line 727
    new-instance v12, Lbj6;

    .line 729
    invoke-direct {v12, v5}, Lbj6;-><init>(I)V

    .line 732
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    goto :goto_1a

    .line 736
    :cond_20
    move-object/from16 v43, v4

    .line 738
    :goto_1b
    move/from16 v35, v9

    .line 740
    goto :goto_1c

    .line 741
    :cond_21
    move-object/from16 v43, v18

    .line 743
    goto :goto_1b

    .line 744
    :goto_1c
    invoke-static/range {v34 .. v43}, Lfh2;->F(Landroid/util/Size;ILjava/lang/String;Lug5;Laj6;Lej6;Lzi6;Lcj6;Ldj6;Ljava/util/List;)Lyi6;

    .line 747
    move-result-object v2

    .line 748
    iget-object v4, v14, Ld50;->b:Ljava/util/List;

    .line 750
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 753
    invoke-static {v15, v4}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 760
    move-result v5

    .line 761
    const/4 v9, 0x0

    .line 762
    :goto_1d
    if-ge v9, v5, :cond_25

    .line 764
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 767
    move-result-object v12

    .line 768
    add-int/lit8 v9, v9, 0x1

    .line 770
    check-cast v12, Lp72;

    .line 772
    new-instance v13, Lus0;

    .line 774
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 777
    move-result-object v14

    .line 778
    invoke-direct {v13, v14}, Lus0;-><init>(Ljava/util/List;)V

    .line 781
    invoke-interface {v11, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    const/4 v14, -0x1

    .line 785
    if-eq v8, v14, :cond_23

    .line 787
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 790
    move-result-object v14

    .line 791
    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 794
    move-result-object v14

    .line 795
    check-cast v14, Ljava/util/List;

    .line 797
    if-nez v14, :cond_22

    .line 799
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 802
    move-result-object v14

    .line 803
    filled-new-array {v13}, [Lus0;

    .line 806
    move-result-object v29

    .line 807
    move-object/from16 v30, v2

    .line 809
    invoke-static/range {v29 .. v29}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 812
    move-result-object v2

    .line 813
    invoke-interface {v7, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 816
    goto :goto_1e

    .line 817
    :cond_22
    move-object/from16 v30, v2

    .line 819
    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 822
    goto :goto_1e

    .line 823
    :cond_23
    move-object/from16 v30, v2

    .line 825
    :goto_1e
    invoke-static {v12, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 828
    move-result v2

    .line 829
    if-eqz v2, :cond_24

    .line 831
    iget-object v2, v0, Laq0;->e:Lkra;

    .line 833
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 836
    invoke-interface {v2, v12, v1}, Lkra;->e(Lp72;Lsf8;)Z

    .line 839
    move-result v2

    .line 840
    if-eqz v2, :cond_24

    .line 842
    move-object v6, v13

    .line 843
    :cond_24
    move-object/from16 v2, v30

    .line 845
    goto :goto_1d

    .line 846
    :cond_25
    move/from16 v8, p1

    .line 848
    move-object v13, v10

    .line 849
    move-object/from16 v2, v24

    .line 851
    move-object/from16 v9, v25

    .line 853
    move-object/from16 v4, v26

    .line 855
    move/from16 v5, v27

    .line 857
    move-object/from16 v10, v28

    .line 859
    move/from16 v12, v31

    .line 861
    goto/16 :goto_5

    .line 863
    :cond_26
    move-object/from16 v25, v9

    .line 865
    move-object/from16 v28, v10

    .line 867
    move-object v10, v13

    .line 868
    iget-object v2, v1, Lsf8;->i:Landroid/hardware/camera2/params/InputConfiguration;

    .line 870
    if-eqz v2, :cond_27

    .line 872
    if-eqz v6, :cond_27

    .line 874
    new-instance v2, Lo14;

    .line 876
    iget-object v4, v6, Lus0;->a:Ljava/util/List;

    .line 878
    invoke-static {v4}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 881
    move-result-object v4

    .line 882
    check-cast v4, Lyi6;

    .line 884
    iget v4, v4, Lyi6;->b:I

    .line 886
    invoke-direct {v2, v6, v4}, Lo14;-><init>(Lus0;I)V

    .line 889
    move-object/from16 v13, v25

    .line 891
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 894
    goto :goto_1f

    .line 895
    :cond_27
    move-object/from16 v13, v25

    .line 897
    :goto_1f
    move/from16 v6, v20

    .line 899
    goto :goto_20

    .line 900
    :cond_28
    sget-object v0, Lhr0;->a:Lpx5;

    .line 902
    const/16 v16, 0x0

    .line 904
    throw v16

    .line 905
    :cond_29
    move/from16 v22, v6

    .line 907
    move-object/from16 v28, v10

    .line 909
    move-object/from16 v23, v12

    .line 911
    move-object v10, v13

    .line 912
    move-object v13, v9

    .line 913
    const/4 v6, 0x1

    .line 914
    :goto_20
    iget-object v2, v0, Laq0;->d:Lyr0;

    .line 916
    invoke-virtual {v2}, Lyr0;->a()Lnn7;

    .line 919
    move-result-object v4

    .line 920
    const-class v5, Landroidx/camera/camera2/compat/quirk/CaptureSessionStuckQuirk;

    .line 922
    invoke-virtual {v4, v5}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_2a

    .line 928
    const/4 v4, 0x3

    .line 929
    invoke-static {v4, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 932
    move-result v4

    .line 933
    if-eqz v4, :cond_2a

    .line 935
    const-string v4, "CameraPipe should be enabling CaptureSessionStuckQuirk by default"

    .line 937
    invoke-static {v10, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 940
    :cond_2a
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 942
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 948
    move-result-object v5

    .line 949
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 952
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 955
    move-result-object v4

    .line 956
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 959
    const-string v5, "cph"

    .line 961
    const/4 v12, 0x0

    .line 962
    invoke-static {v4, v5, v12}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 965
    move-result v32

    .line 966
    iget-object v4, v0, Laq0;->j:Lnm5;

    .line 968
    iget-object v4, v4, Lnm5;->Y:Ljava/lang/Object;

    .line 970
    check-cast v4, Landroidx/camera/camera2/compat/quirk/CloseCameraDeviceOnCameraGraphCloseQuirk;

    .line 972
    if-eqz v4, :cond_2d

    .line 974
    invoke-static {}, Lcs5;->G()Z

    .line 977
    move-result v4

    .line 978
    if-nez v4, :cond_2c

    .line 980
    invoke-static {}, Lcs5;->E()Z

    .line 983
    move-result v4

    .line 984
    if-eqz v4, :cond_2b

    .line 986
    invoke-static {}, Lcs5;->F()Z

    .line 989
    move-result v4

    .line 990
    if-nez v4, :cond_2b

    .line 992
    goto :goto_21

    .line 993
    :cond_2b
    const/16 v33, 0x1

    .line 995
    goto :goto_22

    .line 996
    :cond_2c
    :goto_21
    move/from16 v33, v22

    .line 998
    goto :goto_22

    .line 999
    :cond_2d
    const/16 v33, 0x0

    .line 1001
    :goto_22
    if-eqz v22, :cond_2f

    .line 1003
    const-class v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopWithSessionProcessorQuirk;

    .line 1005
    invoke-static {}, Lp92;->a()Lnn7;

    .line 1008
    move-result-object v5

    .line 1009
    invoke-virtual {v5, v4}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 1012
    move-result-object v4

    .line 1013
    if-eqz v4, :cond_2f

    .line 1015
    :cond_2e
    :goto_23
    const/16 v30, 0x0

    .line 1017
    goto :goto_24

    .line 1018
    :cond_2f
    const-class v4, Landroidx/camera/camera2/compat/quirk/DisableAbortCapturesOnStopQuirk;

    .line 1020
    invoke-static {}, Lp92;->a()Lnn7;

    .line 1023
    move-result-object v5

    .line 1024
    invoke-virtual {v5, v4}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 1027
    move-result-object v4

    .line 1028
    if-eqz v4, :cond_30

    .line 1030
    goto :goto_23

    .line 1031
    :cond_30
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1033
    const/16 v5, 0x1e

    .line 1035
    if-lt v4, v5, :cond_2e

    .line 1037
    const/16 v30, 0x1

    .line 1039
    :goto_24
    invoke-virtual {v2}, Lyr0;->a()Lnn7;

    .line 1042
    move-result-object v2

    .line 1043
    const-class v4, Landroidx/camera/camera2/compat/quirk/QuickSuccessiveImageCaptureFailsRepeatingRequestQuirk;

    .line 1045
    invoke-virtual {v2, v4}, Lnn7;->a(Ljava/lang/Class;)Z

    .line 1048
    move-result v2

    .line 1049
    new-instance v4, Lx10;

    .line 1051
    sget-object v5, Lyp0;->X:Lyp0;

    .line 1053
    invoke-direct {v4, v2, v5}, Lx10;-><init>(ILyp0;)V

    .line 1056
    new-instance v12, Lxp0;

    .line 1058
    const/16 v34, 0x9

    .line 1060
    move-object/from16 v31, v4

    .line 1062
    move-object/from16 v29, v12

    .line 1064
    invoke-direct/range {v29 .. v34}, Lxp0;-><init>(ZLx10;IZI)V

    .line 1067
    if-eqz v1, :cond_35

    .line 1069
    iget-object v2, v1, Lsf8;->g:Lkv0;

    .line 1071
    iget-object v4, v2, Lkv0;->b:Lxh6;

    .line 1073
    sget-object v5, Lt6a;->d0:Lo40;

    .line 1075
    invoke-virtual {v4, v5, v3}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1078
    move-result-object v4

    .line 1079
    check-cast v4, Ljava/lang/Integer;

    .line 1081
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1084
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1087
    move-result v4

    .line 1088
    iget-object v2, v2, Lkv0;->b:Lxh6;

    .line 1090
    sget-object v5, Lt6a;->e0:Lo40;

    .line 1092
    invoke-virtual {v2, v5, v3}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, Ljava/lang/Integer;

    .line 1098
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1104
    move-result v2

    .line 1105
    const/4 v12, 0x1

    .line 1106
    if-eq v4, v12, :cond_34

    .line 1108
    if-ne v2, v12, :cond_31

    .line 1110
    goto :goto_25

    .line 1111
    :cond_31
    const/4 v5, 0x2

    .line 1112
    if-ne v4, v5, :cond_32

    .line 1114
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1117
    move-result-object v3

    .line 1118
    goto :goto_25

    .line 1119
    :cond_32
    if-ne v2, v5, :cond_33

    .line 1121
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1124
    move-result-object v3

    .line 1125
    goto :goto_25

    .line 1126
    :cond_33
    const/4 v3, 0x0

    .line 1127
    :cond_34
    :goto_25
    move-object v5, v3

    .line 1128
    goto :goto_26

    .line 1129
    :cond_35
    const/4 v5, 0x0

    .line 1130
    :goto_26
    if-eqz v1, :cond_36

    .line 1132
    iget-object v2, v1, Lsf8;->g:Lkv0;

    .line 1134
    invoke-virtual {v2}, Lkv0;->a()Landroid/util/Range;

    .line 1137
    move-result-object v2

    .line 1138
    goto :goto_27

    .line 1139
    :cond_36
    const/4 v2, 0x0

    .line 1140
    :goto_27
    sget-object v3, Lf50;->h:Landroid/util/Range;

    .line 1142
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1145
    move-result v3

    .line 1146
    if-nez v3, :cond_37

    .line 1148
    goto :goto_28

    .line 1149
    :cond_37
    const/4 v2, 0x0

    .line 1150
    :goto_28
    new-instance v3, Lck5;

    .line 1152
    invoke-direct {v3}, Lck5;-><init>()V

    .line 1155
    if-eqz v22, :cond_38

    .line 1157
    sget-object v4, Lhr0;->c:Lpx5;

    .line 1159
    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1161
    invoke-virtual {v3, v4, v8}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1164
    :cond_38
    if-eqz v5, :cond_39

    .line 1166
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1169
    move-result v4

    .line 1170
    sget-object v8, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1172
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1175
    move-result-object v4

    .line 1176
    invoke-virtual {v3, v8, v4}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1179
    :cond_39
    sget-object v4, Lhr0;->b:Lpx5;

    .line 1181
    const-string v8, "android.hardware.camera2.CaptureRequest.setTag.CX"

    .line 1183
    invoke-virtual {v3, v4, v8}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1186
    if-eqz v2, :cond_3a

    .line 1188
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1190
    invoke-virtual {v3, v4, v2}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1193
    :cond_3a
    invoke-virtual {v3}, Lck5;->b()Lck5;

    .line 1196
    move-result-object v3

    .line 1197
    if-eqz v2, :cond_3b

    .line 1199
    sget-object v4, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1201
    move-object/from16 v8, v28

    .line 1203
    invoke-interface {v8, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1206
    goto :goto_29

    .line 1207
    :cond_3b
    move-object/from16 v8, v28

    .line 1209
    :goto_29
    if-eqz v5, :cond_3c

    .line 1211
    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_VIDEO_STABILIZATION_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    .line 1213
    invoke-interface {v8, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1216
    :cond_3c
    if-eqz v1, :cond_42

    .line 1218
    invoke-static {v1}, Laq0;->b(Lsf8;)Lun0;

    .line 1221
    move-result-object v2

    .line 1222
    iget-object v2, v2, Lnm5;->Y:Ljava/lang/Object;

    .line 1224
    check-cast v2, Lcl1;

    .line 1226
    sget-object v4, Lun0;->v0:Lo40;

    .line 1228
    const/4 v5, 0x0

    .line 1229
    invoke-interface {v2, v4, v5}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1232
    move-result-object v2

    .line 1233
    check-cast v2, Ljava/lang/String;

    .line 1235
    iget-object v4, v1, Lsf8;->b:Ld50;

    .line 1237
    if-eqz v4, :cond_41

    .line 1239
    iget-object v9, v4, Ld50;->a:Lp72;

    .line 1241
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1244
    if-nez v2, :cond_3d

    .line 1246
    iget-object v2, v4, Ld50;->c:Ljava/lang/String;

    .line 1248
    :cond_3d
    iget v4, v4, Ld50;->d:I

    .line 1250
    iget-object v10, v9, Lp72;->h:Landroid/util/Size;

    .line 1252
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1255
    move-object v12, v10

    .line 1256
    iget v10, v9, Lp72;->i:I

    .line 1258
    if-nez v2, :cond_3e

    .line 1260
    move-object v2, v5

    .line 1261
    goto :goto_2a

    .line 1262
    :cond_3e
    invoke-static {v2}, Liq0;->a(Ljava/lang/String;)V

    .line 1265
    :goto_2a
    if-eqz v4, :cond_40

    .line 1267
    const/4 v14, 0x1

    .line 1268
    if-eq v4, v14, :cond_3f

    .line 1270
    move-object v4, v5

    .line 1271
    goto :goto_2b

    .line 1272
    :cond_3f
    new-instance v4, Laj6;

    .line 1274
    const/4 v15, 0x2

    .line 1275
    invoke-direct {v4, v15}, Laj6;-><init>(I)V

    .line 1278
    goto :goto_2b

    .line 1279
    :cond_40
    const/4 v14, 0x1

    .line 1280
    new-instance v4, Laj6;

    .line 1282
    invoke-direct {v4, v14}, Laj6;-><init>(I)V

    .line 1285
    :goto_2b
    const/4 v14, 0x0

    .line 1286
    const/4 v15, 0x0

    .line 1287
    const/16 v16, 0x0

    .line 1289
    const/16 v17, 0x0

    .line 1291
    move-object/from16 v25, v11

    .line 1293
    move-object v11, v2

    .line 1294
    move-object/from16 v2, v25

    .line 1296
    move-object/from16 v28, v8

    .line 1298
    move-object/from16 v25, v13

    .line 1300
    move-object v13, v4

    .line 1301
    move-object v4, v9

    .line 1302
    move-object v9, v12

    .line 1303
    move-object/from16 v12, v23

    .line 1305
    invoke-static/range {v9 .. v18}, Lfh2;->F(Landroid/util/Size;ILjava/lang/String;Lug5;Laj6;Lej6;Lzi6;Lcj6;Ldj6;Ljava/util/List;)Lyi6;

    .line 1308
    move-result-object v8

    .line 1309
    new-instance v14, Lus0;

    .line 1311
    invoke-static {v8}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1314
    move-result-object v8

    .line 1315
    invoke-direct {v14, v8}, Lus0;-><init>(Ljava/util/List;)V

    .line 1318
    invoke-interface {v2, v14, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1321
    goto :goto_2d

    .line 1322
    :cond_41
    move-object/from16 v28, v8

    .line 1324
    move-object v2, v11

    .line 1325
    move-object/from16 v25, v13

    .line 1327
    goto :goto_2c

    .line 1328
    :cond_42
    move-object/from16 v28, v8

    .line 1330
    move-object v2, v11

    .line 1331
    move-object/from16 v25, v13

    .line 1333
    const/4 v5, 0x0

    .line 1334
    :goto_2c
    move-object v14, v5

    .line 1335
    :goto_2d
    iget-object v4, v0, Laq0;->h:Lst0;

    .line 1337
    if-eqz v4, :cond_44

    .line 1339
    sget-object v8, Llm0;->a:Lo40;

    .line 1341
    iget-object v4, v4, Lst0;->X:Lxh6;

    .line 1343
    sget-object v8, Llm0;->a:Lo40;

    .line 1345
    invoke-virtual {v4, v8, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1348
    move-result-object v4

    .line 1349
    if-nez v4, :cond_43

    .line 1351
    goto :goto_2e

    .line 1352
    :cond_43
    invoke-static {}, Lht5;->a()V

    .line 1355
    return-object v5

    .line 1356
    :cond_44
    :goto_2e
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1358
    const/16 v8, 0x22

    .line 1360
    if-lt v4, v8, :cond_4b

    .line 1362
    if-eqz v1, :cond_46

    .line 1364
    invoke-static {v1}, Laq0;->b(Lsf8;)Lun0;

    .line 1367
    move-result-object v9

    .line 1368
    iget-object v9, v9, Lnm5;->Y:Ljava/lang/Object;

    .line 1370
    check-cast v9, Lcl1;

    .line 1372
    sget-object v10, Lun0;->A0:Lo40;

    .line 1374
    invoke-interface {v9, v10, v5}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1377
    move-result-object v9

    .line 1378
    check-cast v9, Ljava/lang/Integer;

    .line 1380
    if-nez v9, :cond_45

    .line 1382
    goto :goto_2f

    .line 1383
    :cond_45
    move-object v1, v9

    .line 1384
    goto :goto_30

    .line 1385
    :cond_46
    :goto_2f
    if-eqz v1, :cond_47

    .line 1387
    iget-object v1, v1, Lsf8;->g:Lkv0;

    .line 1389
    iget-object v1, v1, Lkv0;->b:Lxh6;

    .line 1391
    new-instance v9, Lun0;

    .line 1393
    sget-object v9, Lun0;->A0:Lo40;

    .line 1395
    invoke-interface {v1, v9, v5}, Lcl1;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1398
    move-result-object v1

    .line 1399
    check-cast v1, Ljava/lang/Integer;

    .line 1401
    goto :goto_30

    .line 1402
    :cond_47
    move-object v1, v5

    .line 1403
    :goto_30
    if-eqz v1, :cond_4b

    .line 1405
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1408
    move-result v9

    .line 1409
    if-ltz v9, :cond_4b

    .line 1411
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1414
    move-result v9

    .line 1415
    invoke-static {}, Landroid/graphics/ColorSpace$Named;->values()[Landroid/graphics/ColorSpace$Named;

    .line 1418
    move-result-object v10

    .line 1419
    array-length v10, v10

    .line 1420
    if-ge v9, v10, :cond_4b

    .line 1422
    invoke-static {}, Landroid/graphics/ColorSpace$Named;->values()[Landroid/graphics/ColorSpace$Named;

    .line 1425
    move-result-object v9

    .line 1426
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1429
    move-result v1

    .line 1430
    aget-object v1, v9, v1

    .line 1432
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1435
    sget-object v9, Lvo0;->a:[I

    .line 1437
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1440
    move-result v10

    .line 1441
    aget v10, v9, v10

    .line 1443
    packed-switch v10, :pswitch_data_0

    .line 1446
    if-ge v4, v8, :cond_48

    .line 1448
    :goto_31
    move-object v1, v5

    .line 1449
    goto :goto_32

    .line 1450
    :cond_48
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 1453
    move-result v1

    .line 1454
    aget v1, v9, v1

    .line 1456
    const/16 v4, 0x11

    .line 1458
    if-eq v1, v4, :cond_4a

    .line 1460
    const/16 v4, 0x12

    .line 1462
    if-eq v1, v4, :cond_49

    .line 1464
    goto :goto_31

    .line 1465
    :cond_49
    const-string v1, "BT2020_PQ"

    .line 1467
    goto :goto_32

    .line 1468
    :cond_4a
    const-string v1, "BT2020_HLG"

    .line 1470
    goto :goto_32

    .line 1471
    :pswitch_0
    const-string v1, "CIE_LAB"

    .line 1473
    goto :goto_32

    .line 1474
    :pswitch_1
    const-string v1, "CIE_XYZ"

    .line 1476
    goto :goto_32

    .line 1477
    :pswitch_2
    const-string v1, "ACESCG"

    .line 1479
    goto :goto_32

    .line 1480
    :pswitch_3
    const-string v1, "ACES"

    .line 1482
    goto :goto_32

    .line 1483
    :pswitch_4
    const-string v1, "PRO_PHOTO_RGB"

    .line 1485
    goto :goto_32

    .line 1486
    :pswitch_5
    const-string v1, "ADOBE_RGB"

    .line 1488
    goto :goto_32

    .line 1489
    :pswitch_6
    const-string v1, "SMPTE_C"

    .line 1491
    goto :goto_32

    .line 1492
    :pswitch_7
    const-string v1, "NTSC_1953"

    .line 1494
    goto :goto_32

    .line 1495
    :pswitch_8
    const-string v1, "DISPLAY_P3"

    .line 1497
    goto :goto_32

    .line 1498
    :pswitch_9
    const-string v1, "DCI_P3"

    .line 1500
    goto :goto_32

    .line 1501
    :pswitch_a
    const-string v1, "BT2020"

    .line 1503
    goto :goto_32

    .line 1504
    :pswitch_b
    const-string v1, "BT709"

    .line 1506
    goto :goto_32

    .line 1507
    :pswitch_c
    const-string v1, "LINEAR_EXTENDED_SRGB"

    .line 1509
    goto :goto_32

    .line 1510
    :pswitch_d
    const-string v1, "EXTENDED_SRGB"

    .line 1512
    goto :goto_32

    .line 1513
    :pswitch_e
    const-string v1, "LINEAR_SRGB"

    .line 1515
    goto :goto_32

    .line 1516
    :pswitch_f
    const-string v1, "SRGB"

    .line 1518
    :goto_32
    move-object v13, v1

    .line 1519
    goto :goto_33

    .line 1520
    :cond_4b
    move-object v13, v5

    .line 1521
    :goto_33
    iget-object v1, v0, Laq0;->c:Lyo0;

    .line 1523
    iget-object v1, v1, Lyo0;->Y:Ljava/lang/String;

    .line 1525
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 1528
    move-result-object v4

    .line 1529
    check-cast v4, Ljava/lang/Iterable;

    .line 1531
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1534
    move-result-object v4

    .line 1535
    invoke-virtual {v7}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1538
    move-result-object v7

    .line 1539
    check-cast v7, Ljava/lang/Iterable;

    .line 1541
    invoke-static {v7}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1544
    move-result-object v7

    .line 1545
    invoke-virtual/range {v25 .. v25}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1548
    move-result v8

    .line 1549
    if-eqz v8, :cond_4c

    .line 1551
    move-object v9, v5

    .line 1552
    goto :goto_34

    .line 1553
    :cond_4c
    move-object/from16 v9, v25

    .line 1555
    :goto_34
    iget-object v5, v0, Laq0;->a:Lko0;

    .line 1557
    iget-object v0, v0, Laq0;->b:Ljf1;

    .line 1559
    const/4 v12, 0x2

    .line 1560
    new-array v8, v12, [Lzv7;

    .line 1562
    const/16 v21, 0x0

    .line 1564
    aput-object v5, v8, v21

    .line 1566
    const/16 v19, 0x1

    .line 1568
    aput-object v0, v8, v19

    .line 1570
    invoke-static {v8}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 1573
    move-result-object v10

    .line 1574
    invoke-static/range {p4 .. p4}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 1577
    move-result-object v11

    .line 1578
    new-instance v0, Lvp0;

    .line 1580
    move/from16 v8, p1

    .line 1582
    move-object v5, v14

    .line 1583
    move-object/from16 v12, v29

    .line 1585
    move-object v14, v2

    .line 1586
    move-object v2, v4

    .line 1587
    move-object v4, v9

    .line 1588
    move-object v9, v3

    .line 1589
    move-object v3, v7

    .line 1590
    move-object/from16 v7, v28

    .line 1592
    invoke-direct/range {v0 .. v13}, Lvp0;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Lus0;ILjava/util/LinkedHashMap;ILck5;Ljava/util/List;Ljava/util/List;Lxp0;Ljava/lang/String;)V

    .line 1595
    new-instance v1, Lxe3;

    .line 1597
    invoke-static {v14}, Lsk5;->p0(Ljava/util/Map;)Ljava/util/Map;

    .line 1600
    move-result-object v2

    .line 1601
    invoke-direct {v1, v0, v2}, Lxe3;-><init>(Lvp0;Ljava/util/Map;)V

    .line 1604
    return-object v1

    .line 1605
    :pswitch_data_0
    .packed-switch 0x1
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

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Laq0;->c:Lyo0;

    .line 3
    iget-object p0, p0, Lyo0;->Y:Ljava/lang/String;

    .line 5
    invoke-static {p0}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "CameraGraphConfigProvider<"

    .line 11
    const-string v1, ">"

    .line 13
    invoke-static {v0, p0, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
