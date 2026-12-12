.class public final Lyq7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lyq7;

.field public static final b:Lre4;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lv66;

.field public static e:Ljava/util/HashMap;

.field public static f:J

.field public static final g:Ljava/util/HashMap;

.field public static volatile h:J

.field public static final i:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lyq7;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyq7;->a:Lyq7;

    .line 8
    new-instance v0, Lpa7;

    .line 10
    const/16 v1, 0x1b

    .line 12
    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    .line 15
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lyq7;->b:Lre4;

    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    sput-object v0, Lyq7;->c:Ljava/lang/Object;

    .line 28
    new-instance v0, Lv66;

    .line 30
    invoke-direct {v0}, Lv66;-><init>()V

    .line 33
    sput-object v0, Lyq7;->d:Lv66;

    .line 35
    const-wide/16 v0, -0x1

    .line 37
    sput-wide v0, Lyq7;->f:J

    .line 39
    new-instance v0, Ljava/util/HashMap;

    .line 41
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    sput-object v0, Lyq7;->g:Ljava/util/HashMap;

    .line 46
    const-string v6, "Q9212979"

    .line 48
    const-string v7, "Q2088357"

    .line 50
    const-string v1, "Q5"

    .line 52
    const-string v2, "Q215380"

    .line 54
    const-string v3, "Q5741069"

    .line 56
    const-string v4, "Q641066"

    .line 58
    const-string v5, "Q216337"

    .line 60
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 67
    move-result-object v0

    .line 68
    sput-object v0, Lyq7;->i:Ljava/util/Set;

    .line 70
    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/HashMap;JLe93;)Loq7;
    .locals 21

    .line 1
    move-wide/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    const/16 v3, 0xa

    .line 10
    move-object/from16 v4, p0

    .line 12
    invoke-static {v4, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 15
    move-result v5

    .line 16
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    move-result-object v4

    .line 23
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v5

    .line 27
    const/high16 v6, 0x3f800000    # 1.0f

    .line 29
    if-eqz v5, :cond_9

    .line 31
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljo7;

    .line 37
    sget-object v7, Lsw;->d:Lju7;

    .line 39
    iget-object v7, v5, Ljo7;->c:Ljava/lang/String;

    .line 41
    invoke-static {v7}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    move-result-object v7

    .line 45
    move-object/from16 v8, p1

    .line 47
    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lrq7;

    .line 53
    sget-object v9, Lim2;->X:Lim2;

    .line 55
    const/4 v10, 0x0

    .line 56
    if-eqz v7, :cond_6

    .line 58
    iget-object v11, v7, Lrq7;->c:Ljava/util/List;

    .line 60
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 63
    move-result v11

    .line 64
    if-nez v11, :cond_0

    .line 66
    goto :goto_1

    .line 67
    :cond_0
    move-object v7, v10

    .line 68
    :goto_1
    if-eqz v7, :cond_6

    .line 70
    iget-object v10, v7, Lrq7;->c:Ljava/util/List;

    .line 72
    iget-object v7, v7, Lrq7;->b:Lfi6;

    .line 74
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 79
    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    .line 82
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    move-result-object v10

    .line 86
    :cond_1
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    move-result v12

    .line 90
    const/4 v13, 0x0

    .line 91
    if-eqz v12, :cond_3

    .line 93
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v12

    .line 97
    check-cast v12, Ljava/lang/String;

    .line 99
    invoke-static {v12, v7}, Lkg2;->D(Ljava/lang/String;Lfi6;)Lvb3;

    .line 102
    move-result-object v12

    .line 103
    if-eqz v12, :cond_1

    .line 105
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    move-result-object v14

    .line 109
    check-cast v14, Ljava/lang/Float;

    .line 111
    if-eqz v14, :cond_2

    .line 113
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 116
    move-result v13

    .line 117
    :cond_2
    add-float/2addr v13, v6

    .line 118
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object v13

    .line 122
    invoke-interface {v11, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 129
    move-result-object v6

    .line 130
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    check-cast v6, Ljava/lang/Iterable;

    .line 135
    invoke-static {v6}, Ltc1;->T1(Ljava/lang/Iterable;)F

    .line 138
    move-result v6

    .line 139
    cmpg-float v7, v6, v13

    .line 141
    if-gtz v7, :cond_4

    .line 143
    move-object v10, v9

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 147
    invoke-interface {v11}, Ljava/util/Map;->size()I

    .line 150
    move-result v10

    .line 151
    invoke-static {v10}, Ltk5;->h0(I)I

    .line 154
    move-result v10

    .line 155
    invoke-direct {v7, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 158
    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Ljava/lang/Iterable;

    .line 164
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 167
    move-result-object v10

    .line 168
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    move-result v11

    .line 172
    if-eqz v11, :cond_5

    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 177
    move-result-object v11

    .line 178
    check-cast v11, Ljava/util/Map$Entry;

    .line 180
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 183
    move-result-object v12

    .line 184
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    move-result-object v11

    .line 188
    check-cast v11, Ljava/lang/Number;

    .line 190
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 193
    move-result v11

    .line 194
    div-float/2addr v11, v6

    .line 195
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    move-result-object v11

    .line 199
    invoke-interface {v7, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    goto :goto_3

    .line 203
    :cond_5
    move-object v10, v7

    .line 204
    :cond_6
    :goto_4
    if-nez v10, :cond_7

    .line 206
    goto :goto_5

    .line 207
    :cond_7
    move-object v9, v10

    .line 208
    :goto_5
    iget-wide v6, v5, Ljo7;->f:J

    .line 210
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    move-result-object v6

    .line 214
    invoke-interface {v9}, Ljava/util/Map;->isEmpty()Z

    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_8

    .line 220
    move-object/from16 v7, p4

    .line 222
    invoke-interface {v7, v5}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    move-result-object v5

    .line 226
    move-object v9, v5

    .line 227
    check-cast v9, Ljava/util/Map;

    .line 229
    goto :goto_6

    .line 230
    :cond_8
    move-object/from16 v7, p4

    .line 232
    :goto_6
    new-instance v5, Ljn6;

    .line 234
    invoke-direct {v5, v6, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    goto/16 :goto_0

    .line 242
    :cond_9
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 244
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 247
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 250
    move-result v5

    .line 251
    const-wide/16 v8, 0x0

    .line 253
    move-wide v10, v8

    .line 254
    const/4 v12, 0x0

    .line 255
    :cond_a
    :goto_7
    if-ge v12, v5, :cond_e

    .line 257
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v13

    .line 261
    add-int/lit8 v12, v12, 0x1

    .line 263
    check-cast v13, Ljn6;

    .line 265
    iget-object v14, v13, Ljn6;->X:Ljava/lang/Object;

    .line 267
    check-cast v14, Ljava/lang/Number;

    .line 269
    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    .line 272
    move-result-wide v14

    .line 273
    iget-object v13, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 275
    check-cast v13, Ljava/util/Map;

    .line 277
    invoke-interface {v13}, Ljava/util/Map;->isEmpty()Z

    .line 280
    move-result v16

    .line 281
    if-nez v16, :cond_b

    .line 283
    cmp-long v16, v14, v8

    .line 285
    if-gtz v16, :cond_c

    .line 287
    :cond_b
    move/from16 p0, v6

    .line 289
    move-wide/from16 v19, v8

    .line 291
    goto :goto_a

    .line 292
    :cond_c
    add-long/2addr v10, v14

    .line 293
    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 296
    move-result-object v13

    .line 297
    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 300
    move-result-object v13

    .line 301
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    move-result v16

    .line 305
    if-eqz v16, :cond_a

    .line 307
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 310
    move-result-object v16

    .line 311
    check-cast v16, Ljava/util/Map$Entry;

    .line 313
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 316
    move-result-object v17

    .line 317
    move/from16 p0, v6

    .line 319
    move-object/from16 v6, v17

    .line 321
    check-cast v6, Lvb3;

    .line 323
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 326
    move-result-object v16

    .line 327
    check-cast v16, Ljava/lang/Number;

    .line 329
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->floatValue()F

    .line 332
    move-result v16

    .line 333
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 336
    move-result-object v17

    .line 337
    check-cast v17, Ljava/lang/Double;

    .line 339
    if-eqz v17, :cond_d

    .line 341
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 344
    move-result-wide v17

    .line 345
    goto :goto_9

    .line 346
    :cond_d
    const-wide/16 v17, 0x0

    .line 348
    :goto_9
    long-to-float v7, v14

    .line 349
    mul-float v7, v7, v16

    .line 351
    move-wide/from16 v19, v8

    .line 353
    float-to-double v8, v7

    .line 354
    add-double v17, v17, v8

    .line 356
    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 359
    move-result-object v7

    .line 360
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 363
    move/from16 v6, p0

    .line 365
    move-wide/from16 v8, v19

    .line 367
    goto :goto_8

    .line 368
    :goto_a
    move/from16 v6, p0

    .line 370
    move-wide/from16 v8, v19

    .line 372
    goto :goto_7

    .line 373
    :cond_e
    move/from16 p0, v6

    .line 375
    move-wide/from16 v19, v8

    .line 377
    cmp-long v2, v0, v19

    .line 379
    if-lez v2, :cond_17

    .line 381
    cmp-long v2, v10, v19

    .line 383
    if-gtz v2, :cond_f

    .line 385
    goto/16 :goto_f

    .line 387
    :cond_f
    long-to-double v5, v10

    .line 388
    long-to-double v0, v0

    .line 389
    div-double/2addr v5, v0

    .line 390
    double-to-float v0, v5

    .line 391
    cmpl-float v1, v0, p0

    .line 393
    if-lez v1, :cond_10

    .line 395
    move/from16 v6, p0

    .line 397
    goto :goto_b

    .line 398
    :cond_10
    move v6, v0

    .line 399
    :goto_b
    const v0, 0x3e99999a    # 0.3f

    .line 402
    cmpg-float v0, v6, v0

    .line 404
    if-gez v0, :cond_11

    .line 406
    new-instance v0, Loq7;

    .line 408
    sget-object v1, Lhm2;->X:Lhm2;

    .line 410
    const/4 v2, -0x1

    .line 411
    invoke-direct {v0, v2, v1}, Loq7;-><init>(ILjava/util/List;)V

    .line 414
    return-object v0

    .line 415
    :cond_11
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 422
    check-cast v0, Ljava/lang/Iterable;

    .line 424
    new-instance v1, Lxq7;

    .line 426
    const/4 v2, 0x1

    .line 427
    invoke-direct {v1, v2}, Lxq7;-><init>(B)V

    .line 430
    new-instance v2, Lte7;

    .line 432
    const/16 v4, 0x8

    .line 434
    invoke-direct {v2, v1, v4}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 437
    invoke-static {v0, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 440
    move-result-object v0

    .line 441
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 444
    move-result v1

    .line 445
    new-array v2, v1, [J

    .line 447
    const/4 v4, 0x0

    .line 448
    :goto_c
    if-ge v4, v1, :cond_12

    .line 450
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Ljava/util/Map$Entry;

    .line 456
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 459
    move-result-object v5

    .line 460
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    check-cast v5, Ljava/lang/Number;

    .line 465
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 468
    move-result-wide v5

    .line 469
    invoke-static {v5, v6}, Ljava/lang/Math;->round(D)J

    .line 472
    move-result-wide v5

    .line 473
    aput-wide v5, v2, v4

    .line 475
    add-int/lit8 v4, v4, 0x1

    .line 477
    goto :goto_c

    .line 478
    :cond_12
    invoke-static {v2}, Ltj5;->Y([J)[I

    .line 481
    move-result-object v1

    .line 482
    new-instance v2, Ljava/util/ArrayList;

    .line 484
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 487
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 490
    move-result v4

    .line 491
    const/4 v5, 0x0

    .line 492
    :goto_d
    if-ge v5, v4, :cond_14

    .line 494
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 497
    move-result v6

    .line 498
    const/4 v7, 0x3

    .line 499
    if-ge v6, v7, :cond_14

    .line 501
    if-lez v5, :cond_13

    .line 503
    aget v6, v1, v5

    .line 505
    if-lt v6, v3, :cond_14

    .line 507
    :cond_13
    new-instance v6, Lwb3;

    .line 509
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 512
    move-result-object v7

    .line 513
    check-cast v7, Ljava/util/Map$Entry;

    .line 515
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 518
    move-result-object v7

    .line 519
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 522
    check-cast v7, Lvb3;

    .line 524
    aget v8, v1, v5

    .line 526
    invoke-direct {v6, v7, v8}, Lwb3;-><init>(Lvb3;I)V

    .line 529
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 532
    add-int/lit8 v5, v5, 0x1

    .line 534
    goto :goto_d

    .line 535
    :cond_14
    array-length v0, v1

    .line 536
    const/4 v3, 0x0

    .line 537
    const/4 v7, 0x0

    .line 538
    :goto_e
    if-ge v7, v0, :cond_16

    .line 540
    aget v4, v1, v7

    .line 542
    const/16 v5, 0xc

    .line 544
    if-lt v4, v5, :cond_15

    .line 546
    add-int/lit8 v3, v3, 0x1

    .line 548
    :cond_15
    add-int/lit8 v7, v7, 0x1

    .line 550
    goto :goto_e

    .line 551
    :cond_16
    new-instance v0, Loq7;

    .line 553
    invoke-direct {v0, v3, v2}, Loq7;-><init>(ILjava/util/List;)V

    .line 556
    return-object v0

    .line 557
    :cond_17
    :goto_f
    sget-object v0, Loq7;->c:Loq7;

    .line 559
    return-object v0
.end method

.method public static final c(Lre6;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lb90;

    .line 3
    const/16 v1, 0xc

    .line 5
    invoke-direct {v0, v1}, Lb90;-><init>(B)V

    .line 8
    invoke-virtual {v0, p2}, Lb90;->K(Ljava/lang/String;)V

    .line 11
    const-string p2, "User-Agent"

    .line 13
    invoke-virtual {v0, p2, p1}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    const-string p1, "Accept"

    .line 18
    const-string p2, "application/json"

    .line 20
    invoke-virtual {v0, p1, p2}, Lb90;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {v0}, Lb90;->j()Law7;

    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Lqu0;

    .line 29
    invoke-static {p3}, Lhh2;->G(Lrp1;)Lrp1;

    .line 32
    move-result-object p3

    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p2, v0, p3}, Lqu0;-><init>(ILrp1;)V

    .line 37
    invoke-virtual {p2}, Lqu0;->q()V

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    new-instance p3, Lip7;

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-direct {p3, p0, p1, v0}, Lip7;-><init>(Lre6;Law7;Z)V

    .line 49
    new-instance p0, Lgu;

    .line 51
    const/4 p1, 0x3

    .line 52
    invoke-direct {p0, p3, p1}, Lgu;-><init>(Lip7;B)V

    .line 55
    invoke-virtual {p2, p0}, Lqu0;->s(Le93;)V

    .line 58
    new-instance p0, Lhu;

    .line 60
    const/4 p1, 0x2

    .line 61
    invoke-direct {p0, p2, p1}, Lhu;-><init>(Lqu0;B)V

    .line 64
    invoke-virtual {p3, p0}, Lip7;->d(Lcl0;)V

    .line 67
    invoke-virtual {p2}, Lqu0;->o()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    return-object p0
.end method

.method public static d(Ljava/util/ArrayList;Ljava/util/HashMap;J)Ljava/util/ArrayList;
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ljo7;

    .line 22
    sget-object v5, Lsw;->d:Lju7;

    .line 24
    iget-object v4, v4, Ljo7;->c:Ljava/lang/String;

    .line 26
    invoke-static {v4}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/Long;

    .line 36
    if-eqz v4, :cond_0

    .line 38
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 41
    move-result-wide v4

    .line 42
    sub-long v4, p2, v4

    .line 44
    const-wide/32 v6, 0xdbba0

    .line 47
    cmp-long v4, v4, v6

    .line 49
    if-gez v4, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    return-object v0
.end method

.method public static e(Ljo7;Lno7;)Ljava/util/Map;
    .locals 10

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v1, p0, Ljo7;->c:Ljava/lang/String;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lno7;->a:Ljava/util/List;

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p1

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_2

    .line 33
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    move-object v5, v3

    .line 38
    check-cast v5, Lko7;

    .line 40
    iget-object v6, v5, Lko7;->e:Ljava/util/ArrayList;

    .line 42
    iget-object v7, p0, Ljo7;->a:Ljava/lang/String;

    .line 44
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 47
    move-result v6

    .line 48
    if-nez v6, :cond_1

    .line 50
    iget-object v5, v5, Lko7;->a:Lrs8;

    .line 52
    iget-object v5, v5, Lrs8;->c:Ljava/lang/String;

    .line 54
    invoke-static {v5, v1, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 57
    move-result v4

    .line 58
    if-eqz v4, :cond_0

    .line 60
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    new-instance p0, Ljava/util/ArrayList;

    .line 66
    const/16 p1, 0xa

    .line 68
    invoke-static {v2, p1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 71
    move-result p1

    .line 72
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 75
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 78
    move-result p1

    .line 79
    move v3, v4

    .line 80
    :goto_1
    if-ge v3, p1, :cond_3

    .line 82
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    add-int/lit8 v3, v3, 0x1

    .line 88
    check-cast v5, Lko7;

    .line 90
    iget-object v5, v5, Lko7;->a:Lrs8;

    .line 92
    iget-object v5, v5, Lrs8;->b:Ljava/lang/String;

    .line 94
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 101
    move-result p1

    .line 102
    sget-object v2, Lvb3;->x0:Lvb3;

    .line 104
    const/4 v3, 0x0

    .line 105
    if-eqz p1, :cond_5

    .line 107
    :cond_4
    :goto_2
    move-object p1, v3

    .line 108
    goto/16 :goto_a

    .line 110
    :cond_5
    new-instance p1, Ljava/util/HashMap;

    .line 112
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 115
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v5

    .line 119
    move v6, v4

    .line 120
    :cond_6
    :goto_3
    if-ge v6, v5, :cond_10

    .line 122
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 125
    move-result-object v7

    .line 126
    add-int/lit8 v6, v6, 0x1

    .line 128
    check-cast v7, Ljava/lang/String;

    .line 130
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 132
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    const-string v9, "[^a-z0-9]+"

    .line 141
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 144
    move-result-object v9

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v9, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 151
    move-result-object v8

    .line 152
    const-string v9, " "

    .line 154
    invoke-virtual {v8, v9}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    invoke-static {v9, v8, v9}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 164
    move-result-object v8

    .line 165
    const-string v9, " koplo "

    .line 167
    invoke-static {v8, v9, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 170
    move-result v9

    .line 171
    if-nez v9, :cond_e

    .line 173
    const-string v9, " dangdut "

    .line 175
    invoke-static {v8, v9, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 178
    move-result v9

    .line 179
    if-eqz v9, :cond_7

    .line 181
    goto :goto_6

    .line 182
    :cond_7
    const-string v9, " campursari "

    .line 184
    invoke-static {v8, v9, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_8

    .line 190
    sget-object v7, Lvb3;->i0:Lvb3;

    .line 192
    goto :goto_7

    .line 193
    :cond_8
    sget-object v9, Lsh4;->a:Ljava/util/Map;

    .line 195
    invoke-static {v7}, Lsh4;->a(Ljava/lang/String;)Z

    .line 198
    move-result v7

    .line 199
    if-nez v7, :cond_d

    .line 201
    const-string v7, " sholawat "

    .line 203
    invoke-static {v8, v7, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 206
    move-result v7

    .line 207
    if-nez v7, :cond_d

    .line 209
    const-string v7, " shalawat "

    .line 211
    invoke-static {v8, v7, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_9

    .line 217
    goto :goto_5

    .line 218
    :cond_9
    const-string v7, " dj "

    .line 220
    invoke-static {v8, v7, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 223
    move-result v9

    .line 224
    if-nez v9, :cond_a

    .line 226
    const-string v9, " remix "

    .line 228
    invoke-static {v8, v9, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 231
    move-result v9

    .line 232
    if-eqz v9, :cond_b

    .line 234
    :cond_a
    invoke-static {v8, v7, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 237
    move-result v7

    .line 238
    if-nez v7, :cond_c

    .line 240
    const-string v7, " jedag "

    .line 242
    invoke-static {v8, v7, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 245
    move-result v7

    .line 246
    if-nez v7, :cond_c

    .line 248
    const-string v7, " breakbeat "

    .line 250
    invoke-static {v8, v7, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 253
    move-result v7

    .line 254
    if-nez v7, :cond_c

    .line 256
    const-string v7, " funkot "

    .line 258
    invoke-static {v8, v7, v4}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 261
    move-result v7

    .line 262
    if-eqz v7, :cond_b

    .line 264
    goto :goto_4

    .line 265
    :cond_b
    move-object v7, v3

    .line 266
    goto :goto_7

    .line 267
    :cond_c
    :goto_4
    sget-object v7, Lvb3;->u0:Lvb3;

    .line 269
    goto :goto_7

    .line 270
    :cond_d
    :goto_5
    move-object v7, v2

    .line 271
    goto :goto_7

    .line 272
    :cond_e
    :goto_6
    sget-object v7, Lvb3;->Z:Lvb3;

    .line 274
    :goto_7
    if-eqz v7, :cond_6

    .line 276
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    move-result-object v8

    .line 280
    check-cast v8, Ljava/lang/Integer;

    .line 282
    if-eqz v8, :cond_f

    .line 284
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 287
    move-result v8

    .line 288
    goto :goto_8

    .line 289
    :cond_f
    move v8, v4

    .line 290
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 292
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 295
    move-result-object v8

    .line 296
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 299
    goto/16 :goto_3

    .line 301
    :cond_10
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 304
    move-result-object p1

    .line 305
    check-cast p1, Ljava/lang/Iterable;

    .line 307
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 310
    move-result-object p1

    .line 311
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 314
    move-result v5

    .line 315
    if-nez v5, :cond_11

    .line 317
    move-object v5, v3

    .line 318
    goto :goto_9

    .line 319
    :cond_11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    move-result-object v5

    .line 323
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    move-result v6

    .line 327
    if-nez v6, :cond_12

    .line 329
    goto :goto_9

    .line 330
    :cond_12
    move-object v6, v5

    .line 331
    check-cast v6, Ljava/util/Map$Entry;

    .line 333
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 336
    move-result-object v6

    .line 337
    check-cast v6, Ljava/lang/Number;

    .line 339
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 342
    move-result v6

    .line 343
    :cond_13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 346
    move-result-object v7

    .line 347
    move-object v8, v7

    .line 348
    check-cast v8, Ljava/util/Map$Entry;

    .line 350
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 353
    move-result-object v8

    .line 354
    check-cast v8, Ljava/lang/Number;

    .line 356
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 359
    move-result v8

    .line 360
    if-ge v6, v8, :cond_14

    .line 362
    move-object v5, v7

    .line 363
    move v6, v8

    .line 364
    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    move-result v7

    .line 368
    if-nez v7, :cond_13

    .line 370
    :goto_9
    check-cast v5, Ljava/util/Map$Entry;

    .line 372
    if-nez v5, :cond_15

    .line 374
    goto/16 :goto_2

    .line 376
    :cond_15
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 379
    move-result-object p1

    .line 380
    check-cast p1, Ljava/lang/Number;

    .line 382
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 385
    move-result p1

    .line 386
    mul-int/lit8 p1, p1, 0x2

    .line 388
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 391
    move-result v6

    .line 392
    if-le p1, v6, :cond_4

    .line 394
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Lvb3;

    .line 400
    :goto_a
    if-eqz p1, :cond_16

    .line 402
    invoke-static {p1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 405
    move-result-object p0

    .line 406
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    return-object p0

    .line 410
    :cond_16
    :try_start_0
    sget-object p1, Lmz5;->a:Lmz5;

    .line 412
    invoke-static {v1}, Lmz5;->c(Ljava/lang/String;)Lih4;

    .line 415
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 416
    goto :goto_b

    .line 417
    :catchall_0
    move-exception p1

    .line 418
    new-instance v1, Lqx7;

    .line 420
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 423
    move-object p1, v1

    .line 424
    :goto_b
    nop

    .line 425
    instance-of v1, p1, Lqx7;

    .line 427
    if-eqz v1, :cond_17

    .line 429
    move-object p1, v3

    .line 430
    :cond_17
    check-cast p1, Lih4;

    .line 432
    if-nez p1, :cond_1b

    .line 434
    sget-object p1, Lsh4;->a:Ljava/util/Map;

    .line 436
    new-instance p1, Ljava/util/HashMap;

    .line 438
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 441
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 444
    move-result v1

    .line 445
    :cond_18
    if-ge v4, v1, :cond_1a

    .line 447
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v5

    .line 451
    add-int/lit8 v4, v4, 0x1

    .line 453
    check-cast v5, Ljava/lang/String;

    .line 455
    sget-object v6, Lsh4;->a:Ljava/util/Map;

    .line 457
    invoke-static {v5}, Lsh4;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 460
    move-result-object v5

    .line 461
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 464
    move-result-object v5

    .line 465
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 468
    move-result-object v5

    .line 469
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 472
    move-result v6

    .line 473
    if-eqz v6, :cond_18

    .line 475
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Ljava/util/Map$Entry;

    .line 481
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 484
    move-result-object v7

    .line 485
    check-cast v7, Lih4;

    .line 487
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 490
    move-result-object v6

    .line 491
    check-cast v6, Ljava/lang/Number;

    .line 493
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 496
    move-result v6

    .line 497
    invoke-virtual {p1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    move-result-object v8

    .line 501
    check-cast v8, Ljava/lang/Float;

    .line 503
    if-eqz v8, :cond_19

    .line 505
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 508
    move-result v8

    .line 509
    goto :goto_d

    .line 510
    :cond_19
    const/4 v8, 0x0

    .line 511
    :goto_d
    add-float/2addr v8, v6

    .line 512
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 515
    move-result-object v6

    .line 516
    invoke-virtual {p1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 519
    goto :goto_c

    .line 520
    :cond_1a
    invoke-static {p1}, Lsh4;->d(Ljava/util/Map;)Lih4;

    .line 523
    move-result-object p1

    .line 524
    :cond_1b
    if-nez p1, :cond_1c

    .line 526
    const/4 p0, -0x1

    .line 527
    goto :goto_e

    .line 528
    :cond_1c
    sget-object p0, Luq7;->a:[I

    .line 530
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 533
    move-result p1

    .line 534
    aget p0, p0, p1

    .line 536
    :goto_e
    packed-switch p0, :pswitch_data_0

    .line 539
    move-object v2, v3

    .line 540
    goto :goto_f

    .line 541
    :pswitch_0
    sget-object v2, Lvb3;->X:Lvb3;

    .line 543
    goto :goto_f

    .line 544
    :pswitch_1
    sget-object v2, Lvb3;->Y:Lvb3;

    .line 546
    goto :goto_f

    .line 547
    :pswitch_2
    sget-object v2, Lvb3;->l0:Lvb3;

    .line 549
    goto :goto_f

    .line 550
    :pswitch_3
    sget-object v2, Lvb3;->k0:Lvb3;

    .line 552
    :goto_f
    :pswitch_4
    if-eqz v2, :cond_1d

    .line 554
    invoke-static {v2, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 557
    move-result-object v3

    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 561
    :cond_1d
    if-nez v3, :cond_1e

    .line 563
    sget-object v3, Lim2;->X:Lim2;

    .line 565
    :cond_1e
    return-object v3

    .line 566
    nop

    .line 567
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method

.method public static final f(Lze4;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    instance-of p1, p0, Lze4;

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p1, :cond_0

    .line 10
    check-cast p0, Lze4;

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object p0, v0

    .line 14
    :goto_0
    if-eqz p0, :cond_2

    .line 16
    const-string p1, "value"

    .line 18
    invoke-virtual {p0, p1}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lje4;

    .line 24
    if-eqz p0, :cond_2

    .line 26
    invoke-static {p0}, Lke4;->g(Lje4;)Lef4;

    .line 29
    move-result-object p0

    .line 30
    instance-of p1, p0, Lwe4;

    .line 32
    if-eqz p1, :cond_1

    .line 34
    return-object v0

    .line 35
    :cond_1
    invoke-virtual {p0}, Lef4;->a()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_2
    return-object v0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/HashMap;
    .locals 6

    .line 1
    sget-object v0, Lyq7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string v2, "recap_genres.tsv"

    .line 12
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 18
    move-result-wide v2

    .line 19
    sget-object p0, Lyq7;->e:Ljava/util/HashMap;

    .line 21
    if-eqz p0, :cond_1

    .line 23
    sget-wide v4, Lyq7;->f:J

    .line 25
    cmp-long v4, v2, v4

    .line 27
    if-nez v4, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-nez p0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    :goto_1
    sget-object p0, Lyq7;->a:Lyq7;

    .line 38
    invoke-virtual {p0, v1}, Lyq7;->g(Ljava/io/File;)Ljava/util/HashMap;

    .line 41
    move-result-object p0

    .line 42
    sput-object p0, Lyq7;->e:Ljava/util/HashMap;

    .line 44
    sput-wide v2, Lyq7;->f:J

    .line 46
    :cond_2
    new-instance v1, Ljava/util/HashMap;

    .line 48
    invoke-direct {v1, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    monitor-exit v0

    .line 52
    return-object v1

    .line 53
    :goto_2
    monitor-exit v0

    .line 54
    throw p0
.end method

.method public static j(Landroid/content/Context;Ljava/util/Map;)V
    .locals 6

    .line 1
    sget-object v0, Lyq7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 9
    move-result-object p0

    .line 10
    const-string v2, "recap_genres.tsv"

    .line 12
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 15
    sget-object p0, Lyq7;->e:Ljava/util/HashMap;

    .line 17
    if-eqz p0, :cond_1

    .line 19
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 22
    move-result-wide v2

    .line 23
    sget-wide v4, Lyq7;->f:J

    .line 25
    cmp-long v2, v2, v4

    .line 27
    if-nez v2, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    :goto_0
    if-nez p0, :cond_2

    .line 33
    goto :goto_1

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_3

    .line 36
    :cond_1
    :goto_1
    sget-object p0, Lyq7;->a:Lyq7;

    .line 38
    invoke-virtual {p0, v1}, Lyq7;->g(Ljava/io/File;)Ljava/util/HashMap;

    .line 41
    move-result-object p0

    .line 42
    :cond_2
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object p1

    .line 50
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_3

    .line 56
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v2

    .line 60
    check-cast v2, Ljava/util/Map$Entry;

    .line 62
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Ljava/lang/String;

    .line 68
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lrq7;

    .line 74
    sget-object v4, Lsw;->d:Lju7;

    .line 76
    invoke-static {v3}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    move-result-object v3

    .line 80
    invoke-interface {p0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    invoke-static {v1, p0}, Lyq7;->m(Ljava/io/File;Ljava/util/HashMap;)V

    .line 87
    sput-object p0, Lyq7;->e:Ljava/util/HashMap;

    .line 89
    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    .line 92
    move-result-wide p0

    .line 93
    sput-wide p0, Lyq7;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    monitor-exit v0

    .line 96
    return-void

    .line 97
    :goto_3
    monitor-exit v0

    .line 98
    throw p0
.end method

.method public static k(Ljava/util/List;Ljava/util/HashMap;J)Ljava/util/ArrayList;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    move-result-object p0

    .line 13
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_3

    .line 19
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    move-object v2, v1

    .line 24
    check-cast v2, Ljo7;

    .line 26
    sget-object v3, Lsw;->d:Lju7;

    .line 28
    iget-object v2, v2, Ljo7;->c:Ljava/lang/String;

    .line 30
    invoke-static {v2}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lrq7;

    .line 40
    if-eqz v2, :cond_2

    .line 42
    iget-wide v3, v2, Lrq7;->a:J

    .line 44
    sub-long v3, p2, v3

    .line 46
    iget-object v2, v2, Lrq7;->c:Ljava/util/List;

    .line 48
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 54
    const-wide/32 v5, 0x6c258c00

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    const-wide v5, 0x269fb2000L

    .line 63
    :goto_1
    cmp-long v2, v3, v5

    .line 65
    if-lez v2, :cond_0

    .line 67
    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-object v0
.end method

.method public static l(Lno7;)Ljava/util/List;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lno7;->b:Ljava/util/List;

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object p0

    .line 15
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    move-result-object v1

    .line 25
    move-object v2, v1

    .line 26
    check-cast v2, Ljo7;

    .line 28
    iget-wide v2, v2, Ljo7;->f:J

    .line 30
    const-wide/16 v4, 0x0

    .line 32
    cmp-long v2, v2, v4

    .line 34
    if-lez v2, :cond_0

    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 p0, 0xa

    .line 42
    invoke-static {v0, p0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static m(Ljava/io/File;Ljava/util/HashMap;)V
    .locals 8

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 3
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 6
    move-result-object v1

    .line 7
    const-string v2, "recap_genres.tsv.tmp"

    .line 9
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 12
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 18
    new-instance v1, Lxq7;

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v1, v2}, Lxq7;-><init>(B)V

    .line 24
    invoke-static {p1, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 27
    move-result-object p1

    .line 28
    const/16 v1, 0x190

    .line 30
    invoke-static {p1, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "\n"

    .line 36
    new-instance v6, Lpa7;

    .line 38
    const/16 p1, 0x1c

    .line 40
    invoke-direct {v6, p1}, Lpa7;-><init>(B)V

    .line 43
    const/16 v7, 0x1e

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-static {v0, p1}, Lex2;->k0(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 57
    move-result p1

    .line 58
    if-nez p1, :cond_0

    .line 60
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 63
    invoke-virtual {v0, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 66
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    new-instance p1, Lqx7;

    .line 73
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 76
    move-object p0, p1

    .line 77
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_1

    .line 83
    const-string p1, "RecapGenres"

    .line 85
    const-string v0, "cache not saved"

    .line 87
    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 90
    :cond_1
    return-void
.end method


# virtual methods
.method public final b(Las;Ljava/util/ArrayList;Lsp1;)Ljava/io/Serializable;
    .locals 23

    .line 1
    move-object/from16 v0, p3

    .line 3
    instance-of v1, v0, Lvq7;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lvq7;

    .line 10
    iget v2, v1, Lvq7;->o0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lvq7;->o0:I

    .line 21
    move-object/from16 v2, p0

    .line 23
    :goto_0
    move-object v8, v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v1, Lvq7;

    .line 27
    move-object/from16 v2, p0

    .line 29
    invoke-direct {v1, v2, v0}, Lvq7;-><init>(Lyq7;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v0, v8, Lvq7;->m0:Ljava/lang/Object;

    .line 35
    iget v1, v8, Lvq7;->o0:I

    .line 37
    sget-object v9, Lfi6;->j0:Lfi6;

    .line 39
    const/4 v10, 0x0

    .line 40
    sget-object v11, Lim2;->X:Lim2;

    .line 42
    const/4 v12, 0x2

    .line 43
    const/4 v13, 0x1

    .line 44
    const/4 v3, 0x0

    .line 45
    sget-object v4, Lqr1;->X:Lqr1;

    .line 47
    if-eqz v1, :cond_3

    .line 49
    if-eq v1, v13, :cond_2

    .line 51
    if-ne v1, v12, :cond_1

    .line 53
    iget-object v1, v8, Lvq7;->l0:Ljava/util/Map;

    .line 55
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object v15, v3

    .line 59
    goto/16 :goto_8

    .line 61
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 66
    const/4 v0, 0x0

    .line 67
    return-object v0

    .line 68
    :cond_2
    iget-object v1, v8, Lvq7;->k0:Lre6;

    .line 70
    iget-object v2, v8, Lvq7;->j0:Ljava/lang/String;

    .line 72
    iget-object v5, v8, Lvq7;->i0:Lsr3;

    .line 74
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 77
    move-object v15, v3

    .line 78
    move-object v13, v4

    .line 79
    goto/16 :goto_6

    .line 81
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    sget-object v0, Lv88;->a:Lv88;

    .line 86
    const-string v1, "wiki.api"

    .line 88
    invoke-virtual {v0, v1}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_4

    .line 94
    :try_start_0
    new-instance v1, Lrr3;

    .line 96
    invoke-direct {v1}, Lrr3;-><init>()V

    .line 99
    invoke-virtual {v1, v3, v0}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 102
    invoke-virtual {v1}, Lrr3;->c()Lsr3;

    .line 105
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    move-object v15, v0

    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-object v15, v3

    .line 109
    :goto_2
    if-nez v15, :cond_5

    .line 111
    :cond_4
    :goto_3
    move-object v15, v3

    .line 112
    goto/16 :goto_18

    .line 114
    :cond_5
    sget-object v0, Lv88;->a:Lv88;

    .line 116
    const-string v1, "wiki.query"

    .line 118
    invoke-virtual {v0, v1}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_4

    .line 124
    :try_start_1
    new-instance v1, Lrr3;

    .line 126
    invoke-direct {v1}, Lrr3;-><init>()V

    .line 129
    invoke-virtual {v1, v3, v0}, Lrr3;->f(Lsr3;Ljava/lang/String;)V

    .line 132
    invoke-virtual {v1}, Lrr3;->c()Lsr3;

    .line 135
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 136
    goto :goto_4

    .line 137
    :catch_1
    move-object v0, v3

    .line 138
    :goto_4
    if-nez v0, :cond_6

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    sget-object v1, Lv88;->a:Lv88;

    .line 143
    const-string v5, "ua.wiki"

    .line 145
    invoke-virtual {v1, v5}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    move-result-object v1

    .line 149
    if-eqz v1, :cond_7

    .line 151
    const-string v5, "{v}"

    .line 153
    const-string v6, "5.0.2"

    .line 155
    invoke-static {v1, v5, v6}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v1

    .line 159
    move-object/from16 v17, v1

    .line 161
    goto :goto_5

    .line 162
    :cond_7
    move-object/from16 v17, v3

    .line 164
    :goto_5
    if-nez v17, :cond_8

    .line 166
    goto :goto_3

    .line 167
    :cond_8
    move-object/from16 v1, p1

    .line 169
    iget-object v1, v1, Las;->c:Lre6;

    .line 171
    invoke-virtual {v1}, Lre6;->a()Lqe6;

    .line 174
    move-result-object v1

    .line 175
    const-wide/16 v5, 0x6

    .line 177
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    invoke-virtual {v1, v5, v6, v7}, Lqe6;->a(JLjava/util/concurrent/TimeUnit;)V

    .line 182
    new-instance v5, Lre6;

    .line 184
    invoke-direct {v5, v1}, Lre6;-><init>(Lqe6;)V

    .line 187
    new-instance v14, Ldh5;

    .line 189
    const/16 v19, 0x10

    .line 191
    move-object/from16 v18, v3

    .line 193
    move-object/from16 v16, v5

    .line 195
    invoke-direct/range {v14 .. v19}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 198
    move-object v7, v14

    .line 199
    move-object/from16 v1, v16

    .line 201
    move-object/from16 v14, v17

    .line 203
    move-object/from16 v15, v18

    .line 205
    iput-object v0, v8, Lvq7;->i0:Lsr3;

    .line 207
    iput-object v14, v8, Lvq7;->j0:Ljava/lang/String;

    .line 209
    iput-object v1, v8, Lvq7;->k0:Lre6;

    .line 211
    iput v13, v8, Lvq7;->o0:I

    .line 213
    move-object v3, v4

    .line 214
    const/4 v4, 0x3

    .line 215
    const-wide/16 v5, 0x1b58

    .line 217
    move-object v13, v3

    .line 218
    move-object/from16 v3, p2

    .line 220
    invoke-virtual/range {v2 .. v8}, Lyq7;->h(Ljava/util/List;IJLdh5;Lsp1;)Ljava/io/Serializable;

    .line 223
    move-result-object v2

    .line 224
    if-ne v2, v13, :cond_9

    .line 226
    goto :goto_7

    .line 227
    :cond_9
    move-object v5, v0

    .line 228
    move-object v0, v2

    .line 229
    move-object v2, v14

    .line 230
    :goto_6
    check-cast v0, Ljava/util/Map;

    .line 232
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Ljava/lang/Iterable;

    .line 238
    invoke-static {v3}, Luc1;->b1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 241
    move-result-object v3

    .line 242
    invoke-static {v3}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 245
    move-result-object v3

    .line 246
    invoke-static {v3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 249
    move-result-object v16

    .line 250
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    .line 253
    move-result v3

    .line 254
    if-eqz v3, :cond_a

    .line 256
    goto/16 :goto_10

    .line 258
    :cond_a
    invoke-virtual {v5}, Lsr3;->f()Lrr3;

    .line 261
    move-result-object v3

    .line 262
    new-instance v4, Lqq7;

    .line 264
    invoke-direct {v4, v10}, Lqq7;-><init>(B)V

    .line 267
    const/16 v21, 0x1e

    .line 269
    const-string v17, " "

    .line 271
    const/16 v18, 0x0

    .line 273
    const/16 v19, 0x0

    .line 275
    move-object/from16 v20, v4

    .line 277
    invoke-static/range {v16 .. v21}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 280
    move-result-object v4

    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 283
    const-string v6, "\n        SELECT ?item ?kind ?country ?genreLabel WHERE {\n          VALUES ?item { "

    .line 285
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    const-string v4, " }\n          ?item wdt:P136 ?genre .\n          ?genre rdfs:label ?genreLabel . FILTER(LANG(?genreLabel) = \"en\")\n          OPTIONAL { ?item wdt:P31 ?kind . }\n          OPTIONAL { ?item wdt:P27|wdt:P495 ?country . }\n        }\n        "

    .line 293
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    move-result-object v4

    .line 300
    invoke-static {v4}, Lwa9;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    move-result-object v4

    .line 304
    const-string v5, "query"

    .line 306
    invoke-virtual {v3, v5, v4}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    const-string v4, "format"

    .line 311
    const-string v5, "json"

    .line 313
    invoke-virtual {v3, v4, v5}, Lrr3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    invoke-virtual {v3}, Lrr3;->c()Lsr3;

    .line 319
    move-result-object v3

    .line 320
    iget-object v3, v3, Lsr3;->h:Ljava/lang/String;

    .line 322
    iput-object v15, v8, Lvq7;->i0:Lsr3;

    .line 324
    iput-object v15, v8, Lvq7;->j0:Ljava/lang/String;

    .line 326
    iput-object v15, v8, Lvq7;->k0:Lre6;

    .line 328
    iput-object v0, v8, Lvq7;->l0:Ljava/util/Map;

    .line 330
    iput v12, v8, Lvq7;->o0:I

    .line 332
    invoke-static {v1, v2, v3, v8}, Lyq7;->c(Lre6;Ljava/lang/String;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 335
    move-result-object v1

    .line 336
    if-ne v1, v13, :cond_b

    .line 338
    :goto_7
    return-object v13

    .line 339
    :cond_b
    move-object/from16 v22, v1

    .line 341
    move-object v1, v0

    .line 342
    move-object/from16 v0, v22

    .line 344
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 346
    if-nez v0, :cond_c

    .line 348
    goto/16 :goto_18

    .line 350
    :cond_c
    sget-object v2, Lyq7;->b:Lre4;

    .line 352
    invoke-virtual {v2, v0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 355
    move-result-object v0

    .line 356
    invoke-static {v0}, Lke4;->f(Lje4;)Lze4;

    .line 359
    move-result-object v0

    .line 360
    const-string v2, "results"

    .line 362
    invoke-virtual {v0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lje4;

    .line 368
    if-eqz v0, :cond_21

    .line 370
    invoke-static {v0}, Lke4;->f(Lje4;)Lze4;

    .line 373
    move-result-object v0

    .line 374
    const-string v2, "bindings"

    .line 376
    invoke-virtual {v0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    move-result-object v0

    .line 380
    check-cast v0, Lje4;

    .line 382
    if-eqz v0, :cond_21

    .line 384
    instance-of v2, v0, Lyd4;

    .line 386
    if-eqz v2, :cond_d

    .line 388
    move-object v3, v0

    .line 389
    check-cast v3, Lyd4;

    .line 391
    goto :goto_9

    .line 392
    :cond_d
    move-object v3, v15

    .line 393
    :goto_9
    if-eqz v3, :cond_20

    .line 395
    new-instance v0, Ljava/util/HashMap;

    .line 397
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 400
    new-instance v2, Ljava/util/HashMap;

    .line 402
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 405
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 407
    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    .line 410
    iget-object v3, v3, Lyd4;->X:Ljava/util/List;

    .line 412
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    move-result-object v3

    .line 416
    :cond_e
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    move-result v5

    .line 420
    if-eqz v5, :cond_16

    .line 422
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    move-result-object v5

    .line 426
    check-cast v5, Lje4;

    .line 428
    instance-of v6, v5, Lze4;

    .line 430
    if-eqz v6, :cond_f

    .line 432
    check-cast v5, Lze4;

    .line 434
    goto :goto_b

    .line 435
    :cond_f
    move-object v5, v15

    .line 436
    :goto_b
    if-nez v5, :cond_10

    .line 438
    goto :goto_a

    .line 439
    :cond_10
    const-string v6, "item"

    .line 441
    invoke-static {v5, v6}, Lyq7;->f(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    move-result-object v6

    .line 445
    if-eqz v6, :cond_e

    .line 447
    const/16 v7, 0x2f

    .line 449
    invoke-static {v7, v6, v6}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 452
    move-result-object v6

    .line 453
    const-string v8, "kind"

    .line 455
    invoke-static {v5, v8}, Lyq7;->f(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 458
    move-result-object v8

    .line 459
    if-eqz v8, :cond_12

    .line 461
    invoke-static {v7, v8, v8}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 464
    move-result-object v8

    .line 465
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    move-result-object v11

    .line 469
    if-nez v11, :cond_11

    .line 471
    new-instance v11, Ljava/util/HashSet;

    .line 473
    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    .line 476
    invoke-virtual {v0, v6, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    :cond_11
    check-cast v11, Ljava/util/Collection;

    .line 481
    invoke-interface {v11, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 484
    :cond_12
    const-string v8, "country"

    .line 486
    invoke-static {v5, v8}, Lyq7;->f(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 489
    move-result-object v8

    .line 490
    if-eqz v8, :cond_14

    .line 492
    invoke-static {v7, v8, v8}, Lva9;->n0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 495
    move-result-object v7

    .line 496
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    move-result-object v8

    .line 500
    if-nez v8, :cond_13

    .line 502
    new-instance v8, Ljava/util/HashSet;

    .line 504
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 507
    invoke-virtual {v2, v6, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    :cond_13
    check-cast v8, Ljava/util/Collection;

    .line 512
    invoke-interface {v8, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 515
    :cond_14
    const-string v7, "genreLabel"

    .line 517
    invoke-static {v5, v7}, Lyq7;->f(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 520
    move-result-object v5

    .line 521
    if-eqz v5, :cond_e

    .line 523
    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    move-result-object v7

    .line 527
    if-nez v7, :cond_15

    .line 529
    new-instance v7, Ljava/util/LinkedHashSet;

    .line 531
    invoke-direct {v7}, Ljava/util/LinkedHashSet;-><init>()V

    .line 534
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 537
    :cond_15
    check-cast v7, Ljava/util/Collection;

    .line 539
    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 542
    goto :goto_a

    .line 543
    :cond_16
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 545
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 548
    move-result v3

    .line 549
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 552
    move-result v3

    .line 553
    invoke-direct {v11, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 556
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Ljava/lang/Iterable;

    .line 562
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 565
    move-result-object v3

    .line 566
    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 569
    move-result v4

    .line 570
    if-eqz v4, :cond_21

    .line 572
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ljava/util/Map$Entry;

    .line 578
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 581
    move-result-object v5

    .line 582
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 585
    move-result-object v6

    .line 586
    check-cast v6, Ljava/lang/String;

    .line 588
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 591
    move-result-object v4

    .line 592
    check-cast v4, Ljava/util/LinkedHashSet;

    .line 594
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    move-result-object v7

    .line 598
    check-cast v7, Ljava/util/Set;

    .line 600
    sget-object v8, Lmm2;->X:Lmm2;

    .line 602
    if-nez v7, :cond_17

    .line 604
    move-object v7, v8

    .line 605
    :cond_17
    const-string v12, "Q252"

    .line 607
    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 610
    move-result v12

    .line 611
    if-eqz v12, :cond_18

    .line 613
    sget-object v7, Lfi6;->X:Lfi6;

    .line 615
    goto :goto_d

    .line 616
    :cond_18
    const-string v12, "Q884"

    .line 618
    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 621
    move-result v12

    .line 622
    if-eqz v12, :cond_19

    .line 624
    sget-object v7, Lfi6;->Y:Lfi6;

    .line 626
    goto :goto_d

    .line 627
    :cond_19
    const-string v12, "Q17"

    .line 629
    invoke-interface {v7, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 632
    move-result v12

    .line 633
    if-eqz v12, :cond_1a

    .line 635
    sget-object v7, Lfi6;->Z:Lfi6;

    .line 637
    goto :goto_d

    .line 638
    :cond_1a
    check-cast v7, Ljava/util/Collection;

    .line 640
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 643
    move-result v7

    .line 644
    if-nez v7, :cond_1b

    .line 646
    sget-object v7, Lfi6;->i0:Lfi6;

    .line 648
    goto :goto_d

    .line 649
    :cond_1b
    move-object v7, v9

    .line 650
    :goto_d
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Ljava/util/Set;

    .line 656
    if-nez v6, :cond_1c

    .line 658
    goto :goto_e

    .line 659
    :cond_1c
    move-object v8, v6

    .line 660
    :goto_e
    check-cast v8, Ljava/lang/Iterable;

    .line 662
    instance-of v6, v8, Ljava/util/Collection;

    .line 664
    if-eqz v6, :cond_1e

    .line 666
    move-object v6, v8

    .line 667
    check-cast v6, Ljava/util/Collection;

    .line 669
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 672
    move-result v6

    .line 673
    if-eqz v6, :cond_1e

    .line 675
    :cond_1d
    move v6, v10

    .line 676
    goto :goto_f

    .line 677
    :cond_1e
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 680
    move-result-object v6

    .line 681
    :cond_1f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    move-result v8

    .line 685
    if-eqz v8, :cond_1d

    .line 687
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    move-result-object v8

    .line 691
    check-cast v8, Ljava/lang/String;

    .line 693
    sget-object v12, Lyq7;->i:Ljava/util/Set;

    .line 695
    invoke-interface {v12, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 698
    move-result v8

    .line 699
    if-eqz v8, :cond_1f

    .line 701
    const/4 v6, 0x1

    .line 702
    :goto_f
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 705
    move-result-object v4

    .line 706
    new-instance v8, Lsq7;

    .line 708
    invoke-direct {v8, v6, v7, v4}, Lsq7;-><init>(ZLfi6;Ljava/util/List;)V

    .line 711
    invoke-interface {v11, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 714
    goto/16 :goto_c

    .line 716
    :cond_20
    const-string v1, "JsonArray"

    .line 718
    invoke-static {v0, v1}, Lke4;->c(Lje4;Ljava/lang/String;)V

    .line 721
    throw v15

    .line 722
    :cond_21
    move-object v0, v1

    .line 723
    :goto_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 726
    move-result-wide v1

    .line 727
    new-instance v3, Lpa7;

    .line 729
    const/16 v4, 0x1d

    .line 731
    invoke-direct {v3, v4}, Lpa7;-><init>(B)V

    .line 734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 737
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 739
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 742
    move-result v5

    .line 743
    invoke-static {v5}, Ltk5;->h0(I)I

    .line 746
    move-result v5

    .line 747
    invoke-direct {v4, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 750
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 753
    move-result-object v0

    .line 754
    check-cast v0, Ljava/lang/Iterable;

    .line 756
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 759
    move-result-object v0

    .line 760
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    move-result v5

    .line 764
    if-eqz v5, :cond_2c

    .line 766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    move-result-object v5

    .line 770
    check-cast v5, Ljava/util/Map$Entry;

    .line 772
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 775
    move-result-object v6

    .line 776
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 779
    move-result-object v7

    .line 780
    check-cast v7, Ljava/lang/String;

    .line 782
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 785
    move-result-object v5

    .line 786
    check-cast v5, Ljava/util/List;

    .line 788
    invoke-virtual {v3, v7}, Lpa7;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    move-result-object v7

    .line 792
    check-cast v7, Lfi6;

    .line 794
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    new-instance v8, Ljava/util/ArrayList;

    .line 799
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 802
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 805
    move-result-object v5

    .line 806
    :cond_22
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    move-result v12

    .line 810
    if-eqz v12, :cond_26

    .line 812
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 815
    move-result-object v12

    .line 816
    check-cast v12, Ljava/lang/String;

    .line 818
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 821
    move-result-object v12

    .line 822
    check-cast v12, Lsq7;

    .line 824
    if-eqz v12, :cond_25

    .line 826
    iget-boolean v13, v12, Lsq7;->a:Z

    .line 828
    if-eqz v13, :cond_25

    .line 830
    iget-object v13, v12, Lsq7;->c:Ljava/util/List;

    .line 832
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 835
    move-result v14

    .line 836
    if-eqz v14, :cond_23

    .line 838
    goto :goto_13

    .line 839
    :cond_23
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 842
    move-result-object v13

    .line 843
    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    move-result v14

    .line 847
    if-eqz v14, :cond_25

    .line 849
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    move-result-object v14

    .line 853
    check-cast v14, Ljava/lang/String;

    .line 855
    invoke-static {v14, v9}, Lkg2;->D(Ljava/lang/String;Lfi6;)Lvb3;

    .line 858
    move-result-object v14

    .line 859
    if-eqz v14, :cond_24

    .line 861
    goto :goto_14

    .line 862
    :cond_25
    :goto_13
    move-object v12, v15

    .line 863
    :goto_14
    if-eqz v12, :cond_22

    .line 865
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 868
    goto :goto_12

    .line 869
    :cond_26
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 872
    move-result v5

    .line 873
    if-eqz v5, :cond_27

    .line 875
    move-object v5, v15

    .line 876
    goto :goto_16

    .line 877
    :cond_27
    if-eq v7, v9, :cond_2a

    .line 879
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 882
    move-result v5

    .line 883
    move v12, v10

    .line 884
    :cond_28
    if-ge v12, v5, :cond_29

    .line 886
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 889
    move-result-object v13

    .line 890
    add-int/lit8 v12, v12, 0x1

    .line 892
    move-object v14, v13

    .line 893
    check-cast v14, Lsq7;

    .line 895
    iget-object v14, v14, Lsq7;->b:Lfi6;

    .line 897
    if-ne v14, v7, :cond_28

    .line 899
    goto :goto_15

    .line 900
    :cond_29
    move-object v13, v15

    .line 901
    :goto_15
    move-object v5, v13

    .line 902
    check-cast v5, Lsq7;

    .line 904
    if-eqz v5, :cond_2a

    .line 906
    goto :goto_16

    .line 907
    :cond_2a
    invoke-static {v8}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 910
    move-result-object v5

    .line 911
    check-cast v5, Lsq7;

    .line 913
    :goto_16
    new-instance v7, Lrq7;

    .line 915
    if-eqz v5, :cond_2b

    .line 917
    iget-object v8, v5, Lsq7;->b:Lfi6;

    .line 919
    iget-object v5, v5, Lsq7;->c:Ljava/util/List;

    .line 921
    invoke-direct {v7, v1, v2, v8, v5}, Lrq7;-><init>(JLfi6;Ljava/util/List;)V

    .line 924
    goto :goto_17

    .line 925
    :cond_2b
    sget-object v5, Lhm2;->X:Lhm2;

    .line 927
    invoke-direct {v7, v1, v2, v9, v5}, Lrq7;-><init>(JLfi6;Ljava/util/List;)V

    .line 930
    :goto_17
    invoke-interface {v4, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 933
    goto/16 :goto_11

    .line 935
    :cond_2c
    return-object v4

    .line 936
    :goto_18
    return-object v15
.end method

.method public final g(Ljava/io/File;)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :try_start_0
    new-instance v1, Lg06;

    .line 15
    invoke-direct {v1, p0, v0}, Lg06;-><init>(Lyq7;Ljava/util/HashMap;)V

    .line 18
    sget-object p0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 20
    invoke-static {p1, p0, v1}, Lex2;->g0(Ljava/io/File;Ljava/nio/charset/Charset;Le93;)V

    .line 23
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lqx7;

    .line 29
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 32
    move-object p0, p1

    .line 33
    :goto_0
    invoke-static {p0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 36
    move-result-object p0

    .line 37
    if-eqz p0, :cond_1

    .line 39
    const-string p1, "RecapGenres"

    .line 41
    const-string v1, "cache unreadable"

    .line 43
    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 46
    :cond_1
    :goto_1
    return-object v0
.end method

.method public final h(Ljava/util/List;IJLdh5;Lsp1;)Ljava/io/Serializable;
    .locals 9

    .line 1
    instance-of v0, p6, Lwq7;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Lwq7;

    .line 8
    iget v1, v0, Lwq7;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwq7;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwq7;

    .line 22
    invoke-direct {v0, p0, p6}, Lwq7;-><init>(Lyq7;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lwq7;->k0:Ljava/lang/Object;

    .line 27
    iget p6, v0, Lwq7;->m0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p6, :cond_2

    .line 32
    if-ne p6, v1, :cond_1

    .line 34
    iget-object p1, v0, Lwq7;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 36
    iget-object p2, v0, Lwq7;->i0:Ljava/util/List;

    .line 38
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 47
    const/4 p0, 0x0

    .line 48
    return-object p0

    .line 49
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    invoke-static {p1}, Ltc1;->o1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 55
    move-result-object v3

    .line 56
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    .line 58
    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 61
    sget p0, Lje8;->a:I

    .line 63
    new-instance v4, Lie8;

    .line 65
    invoke-direct {v4, p2}, Lhe8;-><init>(I)V

    .line 68
    new-instance v2, Ldh5;

    .line 70
    const/4 v7, 0x0

    .line 71
    const/16 v8, 0x11

    .line 73
    move-object v5, p5

    .line 74
    invoke-direct/range {v2 .. v8}, Ldh5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 77
    iput-object v3, v0, Lwq7;->i0:Ljava/util/List;

    .line 79
    iput-object v6, v0, Lwq7;->j0:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    iput v1, v0, Lwq7;->m0:I

    .line 83
    invoke-static {p3, p4, v2, v0}, Le49;->m(JLs93;Lrp1;)Ljava/lang/Object;

    .line 86
    move-result-object p0

    .line 87
    sget-object p1, Lqr1;->X:Lqr1;

    .line 89
    if-ne p0, p1, :cond_3

    .line 91
    return-object p1

    .line 92
    :cond_3
    move-object p2, v3

    .line 93
    move-object p1, v6

    .line 94
    :goto_1
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 96
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 99
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    move-result-object p2

    .line 103
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result p3

    .line 107
    if-eqz p3, :cond_5

    .line 109
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    move-result-object p3

    .line 113
    check-cast p3, Ljava/lang/String;

    .line 115
    invoke-virtual {p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object p4

    .line 119
    if-eqz p4, :cond_4

    .line 121
    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    goto :goto_2

    .line 125
    :cond_5
    return-object p0
.end method
