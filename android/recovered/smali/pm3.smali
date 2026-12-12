.class public final Lpm3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Ljava/time/ZoneId;

.field public k0:Ljava/time/ZonedDateTime;

.field public l0:Ljava/util/HashMap;

.field public m0:Ljn1;

.field public n0:B

.field public final synthetic o0:J

.field public final synthetic p0:Las;


# direct methods
.method public constructor <init>(JLas;Lrp1;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lpm3;->o0:J

    .line 3
    iput-object p3, p0, Lpm3;->p0:Las;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method

.method public static final s(Ljava/util/HashMap;Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;
    .locals 3

    .line 1
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 11
    const-wide/32 v1, 0x36ee80

    .line 14
    mul-long/2addr p2, v1

    .line 15
    const-wide/32 v1, 0x1b7740

    .line 18
    add-long/2addr p2, v1

    .line 19
    invoke-static {p2, p3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2, p1}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    :cond_0
    check-cast v1, Ljava/time/ZonedDateTime;

    .line 35
    return-object v1
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lpm3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpm3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lpm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance p2, Lpm3;

    .line 3
    iget-wide v0, p0, Lpm3;->o0:J

    .line 5
    iget-object p0, p0, Lpm3;->p0:Las;

    .line 7
    invoke-direct {p2, v0, v1, p0, p1}, Lpm3;-><init>(JLas;Lrp1;)V

    .line 10
    return-object p2
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-byte v0, v1, Lpm3;->n0:B

    .line 5
    iget-object v3, v1, Lpm3;->p0:Las;

    .line 7
    iget-wide v4, v1, Lpm3;->o0:J

    .line 9
    const/4 v6, 0x2

    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    const/4 v9, 0x1

    .line 13
    sget-object v10, Lqr1;->X:Lqr1;

    .line 15
    if-eqz v0, :cond_2

    .line 17
    if-eq v0, v9, :cond_1

    .line 19
    if-ne v0, v6, :cond_0

    .line 21
    iget-object v0, v1, Lpm3;->m0:Ljn1;

    .line 23
    iget-object v3, v1, Lpm3;->l0:Ljava/util/HashMap;

    .line 25
    iget-object v1, v1, Lpm3;->k0:Ljava/time/ZonedDateTime;

    .line 27
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 30
    move-object v11, v1

    .line 31
    move/from16 v17, v9

    .line 33
    move-object/from16 v1, p1

    .line 35
    goto/16 :goto_c

    .line 37
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-object v8

    .line 43
    :cond_1
    iget-object v0, v1, Lpm3;->k0:Ljava/time/ZonedDateTime;

    .line 45
    iget-object v11, v1, Lpm3;->j0:Ljava/time/ZoneId;

    .line 47
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    move-object v6, v11

    .line 51
    move-object v11, v0

    .line 52
    move-object v0, v6

    .line 53
    move-object/from16 v6, p1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 59
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 62
    move-result-object v11

    .line 63
    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 66
    move-result-object v0

    .line 67
    invoke-static {v0, v11}, Ljava/time/ZonedDateTime;->ofInstant(Ljava/time/Instant;Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 74
    move-result-object v12

    .line 75
    invoke-virtual {v12}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 78
    move-result-object v12

    .line 79
    const-wide v13, 0x120642000L

    .line 84
    sub-long v13, v4, v13

    .line 86
    iput-object v11, v1, Lpm3;->j0:Ljava/time/ZoneId;

    .line 88
    iput-object v0, v1, Lpm3;->k0:Ljava/time/ZonedDateTime;

    .line 90
    iput-byte v9, v1, Lpm3;->n0:B

    .line 92
    iget-object v12, v12, Lbn3;->a:Lm08;

    .line 94
    new-instance v15, Lu5;

    .line 96
    const/16 v6, 0xb

    .line 98
    invoke-direct {v15, v13, v14, v6}, Lu5;-><init>(JB)V

    .line 101
    invoke-static {v1, v15, v12, v9, v7}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    if-ne v6, v10, :cond_3

    .line 107
    move-object v2, v10

    .line 108
    goto/16 :goto_b

    .line 110
    :cond_3
    move-object/from16 v34, v11

    .line 112
    move-object v11, v0

    .line 113
    move-object/from16 v0, v34

    .line 115
    :goto_0
    check-cast v6, Ljava/util/List;

    .line 117
    new-instance v12, Ljava/util/HashMap;

    .line 119
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 122
    invoke-virtual {v11}, Ljava/time/ZonedDateTime;->getHour()I

    .line 125
    move-result v13

    .line 126
    int-to-double v13, v13

    .line 127
    invoke-virtual {v11}, Ljava/time/ZonedDateTime;->getMinute()I

    .line 130
    move-result v15

    .line 131
    move/from16 v17, v9

    .line 133
    move-object/from16 v16, v10

    .line 135
    int-to-double v9, v15

    .line 136
    const-wide/high16 v18, 0x404e000000000000L    # 60.0

    .line 138
    div-double v9, v9, v18

    .line 140
    add-double/2addr v9, v13

    .line 141
    sget-object v13, Lxm3;->a:Lxm3;

    .line 143
    invoke-virtual {v11}, Ljava/time/ZonedDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 146
    move-result-object v13

    .line 147
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    sget-object v14, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    .line 152
    if-eq v13, v14, :cond_5

    .line 154
    sget-object v14, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    .line 156
    if-ne v13, v14, :cond_4

    .line 158
    goto :goto_1

    .line 159
    :cond_4
    move v13, v7

    .line 160
    goto :goto_2

    .line 161
    :cond_5
    :goto_1
    move/from16 v13, v17

    .line 163
    :goto_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    new-instance v14, Ljava/util/HashMap;

    .line 168
    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    .line 171
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object v6

    .line 175
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v15

    .line 179
    if-eqz v15, :cond_b

    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v15

    .line 185
    check-cast v15, Lus8;

    .line 187
    iget-wide v7, v15, Lus8;->b:J

    .line 189
    invoke-static {v12, v0, v7, v8}, Lpm3;->s(Ljava/util/HashMap;Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;

    .line 192
    move-result-object v21

    .line 193
    invoke-virtual/range {v21 .. v21}, Ljava/time/ZonedDateTime;->getHour()I

    .line 196
    move-result v2

    .line 197
    move-wide/from16 v22, v4

    .line 199
    int-to-double v4, v2

    .line 200
    invoke-virtual/range {v21 .. v21}, Ljava/time/ZonedDateTime;->getMinute()I

    .line 203
    move-result v2

    .line 204
    move-wide/from16 v24, v4

    .line 206
    int-to-double v4, v2

    .line 207
    div-double v4, v4, v18

    .line 209
    add-double v4, v4, v24

    .line 211
    sub-double/2addr v4, v9

    .line 212
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    .line 215
    move-result-wide v4

    .line 216
    const-wide/high16 v24, 0x4038000000000000L    # 24.0

    .line 218
    rem-double v4, v4, v24

    .line 220
    move-wide/from16 v26, v9

    .line 222
    sub-double v9, v24, v4

    .line 224
    invoke-static {v4, v5, v9, v10}, Ljava/lang/Math;->min(DD)D

    .line 227
    move-result-wide v4

    .line 228
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 230
    div-double/2addr v4, v9

    .line 231
    const-wide/high16 v24, 0x3ff0000000000000L    # 1.0

    .line 233
    sub-double v4, v24, v4

    .line 235
    const-wide/16 v9, 0x0

    .line 237
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 240
    move-result-wide v4

    .line 241
    cmpg-double v2, v4, v9

    .line 243
    if-lez v2, :cond_a

    .line 245
    const-wide/32 v28, 0x36ee80

    .line 248
    mul-long v28, v28, v7

    .line 250
    const-wide/32 v30, 0x1b7740

    .line 253
    add-long v28, v28, v30

    .line 255
    move-wide/from16 v30, v9

    .line 257
    sub-long v9, v22, v28

    .line 259
    move-wide/from16 v28, v4

    .line 261
    iget-wide v4, v15, Lus8;->c:J

    .line 263
    long-to-double v4, v4

    .line 264
    const-wide v32, 0x40fd4c0000000000L    # 120000.0

    .line 269
    div-double v4, v4, v32

    .line 271
    move-wide/from16 v32, v4

    .line 273
    const-wide/16 v4, 0x0

    .line 275
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 278
    move-result-wide v4

    .line 279
    long-to-double v4, v4

    .line 280
    neg-double v4, v4

    .line 281
    const-wide v9, 0x41c9bfcc00000000L    # 8.64E8

    .line 286
    div-double/2addr v4, v9

    .line 287
    const-wide/high16 v9, 0x4000000000000000L    # 2.0

    .line 289
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 292
    move-result-wide v4

    .line 293
    mul-double v4, v4, v32

    .line 295
    mul-double v4, v4, v28

    .line 297
    sget-object v2, Lxm3;->a:Lxm3;

    .line 299
    invoke-static {v12, v0, v7, v8}, Lpm3;->s(Ljava/util/HashMap;Ljava/time/ZoneId;J)Ljava/time/ZonedDateTime;

    .line 302
    move-result-object v2

    .line 303
    invoke-virtual {v2}, Ljava/time/ZonedDateTime;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 306
    move-result-object v2

    .line 307
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    sget-object v7, Ljava/time/DayOfWeek;->SATURDAY:Ljava/time/DayOfWeek;

    .line 312
    if-eq v2, v7, :cond_7

    .line 314
    sget-object v7, Ljava/time/DayOfWeek;->SUNDAY:Ljava/time/DayOfWeek;

    .line 316
    if-ne v2, v7, :cond_6

    .line 318
    goto :goto_4

    .line 319
    :cond_6
    const/4 v2, 0x0

    .line 320
    goto :goto_5

    .line 321
    :cond_7
    :goto_4
    move/from16 v2, v17

    .line 323
    :goto_5
    if-ne v2, v13, :cond_8

    .line 325
    goto :goto_6

    .line 326
    :cond_8
    const-wide/high16 v24, 0x3fe0000000000000L    # 0.5

    .line 328
    :goto_6
    mul-double v4, v4, v24

    .line 330
    cmpl-double v2, v4, v30

    .line 332
    if-lez v2, :cond_a

    .line 334
    iget-object v2, v15, Lus8;->a:Ljava/lang/String;

    .line 336
    invoke-virtual {v14, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    move-result-object v7

    .line 340
    check-cast v7, Ljava/lang/Double;

    .line 342
    if-eqz v7, :cond_9

    .line 344
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 347
    move-result-wide v9

    .line 348
    goto :goto_7

    .line 349
    :cond_9
    move-wide/from16 v9, v30

    .line 351
    :goto_7
    add-double/2addr v9, v4

    .line 352
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v14, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    :cond_a
    move-wide/from16 v4, v22

    .line 361
    move-wide/from16 v9, v26

    .line 363
    const/4 v7, 0x0

    .line 364
    const/4 v8, 0x0

    .line 365
    goto/16 :goto_3

    .line 367
    :cond_b
    invoke-virtual {v14}, Ljava/util/HashMap;->size()I

    .line 370
    move-result v0

    .line 371
    const/16 v2, 0x8

    .line 373
    if-ge v0, v2, :cond_c

    .line 375
    :goto_8
    const/16 v20, 0x0

    .line 377
    goto/16 :goto_15

    .line 379
    :cond_c
    :try_start_0
    iget-object v0, v3, Las;->e:Led7;

    .line 381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    new-instance v2, Ljn1;

    .line 386
    sget-object v4, Lyo1;->c:Ljc7;

    .line 388
    invoke-virtual {v0, v4}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 391
    move-result-object v4

    .line 392
    check-cast v4, Ljava/lang/Boolean;

    .line 394
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 397
    move-result v4

    .line 398
    sget-object v5, Lyo1;->d:Ljc7;

    .line 400
    invoke-virtual {v0, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 403
    move-result-object v5

    .line 404
    check-cast v5, Ljava/lang/Boolean;

    .line 406
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 409
    move-result v5

    .line 410
    sget-object v6, Lyo1;->g:Ljc7;

    .line 412
    invoke-virtual {v0, v6}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 415
    move-result-object v0

    .line 416
    check-cast v0, Ljava/lang/Boolean;

    .line 418
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    move-result v0

    .line 422
    invoke-direct {v2, v4, v5, v0}, Ljn1;-><init>(ZZZ)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 425
    goto :goto_9

    .line 426
    :catch_0
    move-exception v0

    .line 427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 438
    move-result-object v0

    .line 439
    const-string v4, "home: "

    .line 441
    const-string v5, ": "

    .line 443
    const-string v6, "Neiro"

    .line 445
    invoke-static {v4, v2, v5, v0, v6}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    const/4 v2, 0x0

    .line 449
    :goto_9
    if-nez v2, :cond_d

    .line 451
    sget-object v0, Ljn1;->d:Ljn1;

    .line 453
    goto :goto_a

    .line 454
    :cond_d
    move-object v0, v2

    .line 455
    :goto_a
    sget-object v2, Lxm3;->a:Lxm3;

    .line 457
    invoke-virtual {v14}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 460
    move-result-object v4

    .line 461
    check-cast v4, Ljava/util/Collection;

    .line 463
    const/4 v5, 0x0

    .line 464
    iput-object v5, v1, Lpm3;->j0:Ljava/time/ZoneId;

    .line 466
    iput-object v11, v1, Lpm3;->k0:Ljava/time/ZonedDateTime;

    .line 468
    iput-object v14, v1, Lpm3;->l0:Ljava/util/HashMap;

    .line 470
    iput-object v0, v1, Lpm3;->m0:Ljn1;

    .line 472
    const/4 v5, 0x2

    .line 473
    iput-byte v5, v1, Lpm3;->n0:B

    .line 475
    invoke-virtual {v2, v3, v4, v1}, Lxm3;->h(Las;Ljava/util/Collection;Lsp1;)Ljava/io/Serializable;

    .line 478
    move-result-object v1

    .line 479
    move-object/from16 v2, v16

    .line 481
    if-ne v1, v2, :cond_e

    .line 483
    :goto_b
    return-object v2

    .line 484
    :cond_e
    move-object v3, v14

    .line 485
    :goto_c
    check-cast v1, Ljava/lang/Iterable;

    .line 487
    new-instance v2, Ljava/util/ArrayList;

    .line 489
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 492
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 495
    move-result-object v1

    .line 496
    :cond_f
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 499
    move-result v4

    .line 500
    if-eqz v4, :cond_10

    .line 502
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 505
    move-result-object v4

    .line 506
    move-object v5, v4

    .line 507
    check-cast v5, Lrs8;

    .line 509
    iget-boolean v6, v5, Lrs8;->s:Z

    .line 511
    if-nez v6, :cond_f

    .line 513
    invoke-static {v5}, Leq1;->j(Lrs8;)Lhw9;

    .line 516
    move-result-object v5

    .line 517
    invoke-virtual {v0, v5}, Ljn1;->b(Lx46;)Z

    .line 520
    move-result v5

    .line 521
    if-eqz v5, :cond_f

    .line 523
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    goto :goto_d

    .line 527
    :cond_10
    const/16 v0, 0xa

    .line 529
    invoke-static {v2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 532
    move-result v1

    .line 533
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 536
    move-result v1

    .line 537
    const/16 v4, 0x10

    .line 539
    if-ge v1, v4, :cond_11

    .line 541
    move v1, v4

    .line 542
    :cond_11
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 544
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 547
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 550
    move-result v1

    .line 551
    const/4 v5, 0x0

    .line 552
    :goto_e
    if-ge v5, v1, :cond_12

    .line 554
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 557
    move-result-object v6

    .line 558
    add-int/lit8 v5, v5, 0x1

    .line 560
    move-object v7, v6

    .line 561
    check-cast v7, Lrs8;

    .line 563
    iget-object v7, v7, Lrs8;->a:Ljava/lang/String;

    .line 565
    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    goto :goto_e

    .line 569
    :cond_12
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 571
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 574
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 577
    move-result-object v2

    .line 578
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 581
    move-result-object v2

    .line 582
    :cond_13
    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    move-result v3

    .line 586
    if-eqz v3, :cond_14

    .line 588
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Ljava/util/Map$Entry;

    .line 594
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 597
    move-result-object v5

    .line 598
    check-cast v5, Ljava/lang/String;

    .line 600
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 603
    move-result v5

    .line 604
    if-eqz v5, :cond_13

    .line 606
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 609
    move-result-object v5

    .line 610
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 613
    move-result-object v3

    .line 614
    invoke-virtual {v1, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    goto :goto_f

    .line 618
    :cond_14
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 621
    move-result v2

    .line 622
    sget-object v3, Lhm2;->X:Lhm2;

    .line 624
    const/16 v5, 0x8

    .line 626
    if-ge v2, v5, :cond_15

    .line 628
    goto/16 :goto_14

    .line 630
    :cond_15
    new-instance v2, Ljava/util/HashMap;

    .line 632
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 635
    new-instance v5, Ljava/util/ArrayList;

    .line 637
    const/16 v6, 0x19

    .line 639
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 642
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 645
    move-result-object v1

    .line 646
    check-cast v1, Ljava/lang/Iterable;

    .line 648
    new-instance v7, Ldw1;

    .line 650
    const/16 v8, 0xc

    .line 652
    invoke-direct {v7, v8}, Ldw1;-><init>(B)V

    .line 655
    new-instance v9, Lqw;

    .line 657
    invoke-direct {v9, v7, v8}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 660
    invoke-static {v1, v9}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 663
    move-result-object v1

    .line 664
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 667
    move-result-object v1

    .line 668
    :cond_16
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 671
    move-result v7

    .line 672
    if-eqz v7, :cond_19

    .line 674
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 677
    move-result-object v7

    .line 678
    check-cast v7, Ljava/util/Map$Entry;

    .line 680
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 683
    move-result-object v8

    .line 684
    check-cast v8, Ljava/lang/String;

    .line 686
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 689
    move-result-object v7

    .line 690
    check-cast v7, Ljava/lang/Number;

    .line 692
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 695
    move-result-wide v9

    .line 696
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 699
    move-result v7

    .line 700
    if-ge v7, v6, :cond_19

    .line 702
    invoke-virtual {v4, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    move-result-object v7

    .line 706
    check-cast v7, Lrs8;

    .line 708
    if-eqz v7, :cond_17

    .line 710
    sget-object v12, Lxm3;->a:Lxm3;

    .line 712
    invoke-static {v7}, Lxm3;->b(Lrs8;)Ljava/lang/String;

    .line 715
    move-result-object v7

    .line 716
    goto :goto_11

    .line 717
    :cond_17
    move-object v7, v8

    .line 718
    :goto_11
    invoke-virtual {v2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721
    move-result-object v12

    .line 722
    check-cast v12, Ljava/lang/Integer;

    .line 724
    if-eqz v12, :cond_18

    .line 726
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 729
    move-result v12

    .line 730
    goto :goto_12

    .line 731
    :cond_18
    const/4 v12, 0x0

    .line 732
    :goto_12
    const/4 v13, 0x3

    .line 733
    if-ge v12, v13, :cond_16

    .line 735
    add-int/lit8 v12, v12, 0x1

    .line 737
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    move-result-object v12

    .line 741
    invoke-virtual {v2, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 744
    new-instance v12, Lkp3;

    .line 746
    invoke-direct {v12, v8, v7, v9, v10}, Lkp3;-><init>(Ljava/lang/String;Ljava/lang/String;D)V

    .line 749
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 752
    goto :goto_10

    .line 753
    :cond_19
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 756
    move-result v1

    .line 757
    const/16 v2, 0x8

    .line 759
    if-ge v1, v2, :cond_1a

    .line 761
    goto :goto_14

    .line 762
    :cond_1a
    invoke-static {v5}, Lqh2;->K(Ljava/util/List;)Ljava/util/ArrayList;

    .line 765
    move-result-object v1

    .line 766
    new-instance v3, Ljava/util/ArrayList;

    .line 768
    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 771
    move-result v2

    .line 772
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 775
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 778
    move-result v2

    .line 779
    const/4 v5, 0x0

    .line 780
    :goto_13
    if-ge v5, v2, :cond_1b

    .line 782
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 785
    move-result-object v6

    .line 786
    add-int/lit8 v5, v5, 0x1

    .line 788
    check-cast v6, Lkp3;

    .line 790
    iget-object v6, v6, Lkp3;->a:Ljava/lang/String;

    .line 792
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 795
    goto :goto_13

    .line 796
    :cond_1b
    :goto_14
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 799
    move-result v1

    .line 800
    if-eqz v1, :cond_1c

    .line 802
    goto/16 :goto_8

    .line 804
    :goto_15
    return-object v20

    .line 805
    :cond_1c
    const/16 v20, 0x0

    .line 807
    new-instance v1, Ljava/util/ArrayList;

    .line 809
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 812
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 815
    move-result-object v2

    .line 816
    :cond_1d
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 819
    move-result v3

    .line 820
    if-eqz v3, :cond_1f

    .line 822
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 825
    move-result-object v3

    .line 826
    check-cast v3, Ljava/lang/String;

    .line 828
    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 831
    move-result-object v3

    .line 832
    check-cast v3, Lrs8;

    .line 834
    if-eqz v3, :cond_1e

    .line 836
    invoke-static {v3}, Leq1;->j(Lrs8;)Lhw9;

    .line 839
    move-result-object v5

    .line 840
    goto :goto_17

    .line 841
    :cond_1e
    move-object/from16 v5, v20

    .line 843
    :goto_17
    if-eqz v5, :cond_1d

    .line 845
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 848
    goto :goto_16

    .line 849
    :cond_1f
    new-instance v2, Ljava/util/ArrayList;

    .line 851
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 854
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 857
    move-result v3

    .line 858
    const/4 v7, 0x0

    .line 859
    :cond_20
    :goto_18
    if-ge v7, v3, :cond_22

    .line 861
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 864
    move-result-object v4

    .line 865
    add-int/lit8 v7, v7, 0x1

    .line 867
    check-cast v4, Lhw9;

    .line 869
    iget-object v4, v4, Lhw9;->c:Ljava/util/List;

    .line 871
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 874
    move-result-object v4

    .line 875
    check-cast v4, Ldy;

    .line 877
    if-eqz v4, :cond_21

    .line 879
    iget-object v5, v4, Ldy;->a:Ljava/lang/String;

    .line 881
    goto :goto_19

    .line 882
    :cond_21
    move-object/from16 v5, v20

    .line 884
    :goto_19
    if-eqz v5, :cond_20

    .line 886
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 889
    goto :goto_18

    .line 890
    :cond_22
    new-instance v3, Ldt2;

    .line 892
    const/4 v5, 0x2

    .line 893
    invoke-direct {v3, v2, v5}, Ldt2;-><init>(Ljava/util/ArrayList;B)V

    .line 896
    invoke-static {v3}, Leg2;->B(Lsg3;)Ljava/util/Map;

    .line 899
    move-result-object v2

    .line 900
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 903
    move-result-object v2

    .line 904
    check-cast v2, Ljava/lang/Iterable;

    .line 906
    new-instance v3, Ldw1;

    .line 908
    const/4 v4, 0x7

    .line 909
    invoke-direct {v3, v4}, Ldw1;-><init>(B)V

    .line 912
    invoke-static {v2, v3}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 915
    move-result-object v2

    .line 916
    invoke-static {v2, v5}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 919
    move-result-object v2

    .line 920
    new-instance v3, Ljava/util/ArrayList;

    .line 922
    invoke-static {v2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 925
    move-result v0

    .line 926
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 929
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 932
    move-result-object v0

    .line 933
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    move-result v2

    .line 937
    if-eqz v2, :cond_23

    .line 939
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    move-result-object v2

    .line 943
    check-cast v2, Ljava/util/Map$Entry;

    .line 945
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 948
    move-result-object v2

    .line 949
    check-cast v2, Ljava/lang/String;

    .line 951
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 954
    goto :goto_1a

    .line 955
    :cond_23
    invoke-virtual {v11}, Ljava/time/ZonedDateTime;->getMinute()I

    .line 958
    move-result v0

    .line 959
    const/16 v2, 0x1e

    .line 961
    if-lt v0, v2, :cond_24

    .line 963
    invoke-virtual {v11}, Ljava/time/ZonedDateTime;->getHour()I

    .line 966
    move-result v0

    .line 967
    add-int/lit8 v0, v0, 0x1

    .line 969
    goto :goto_1b

    .line 970
    :cond_24
    invoke-virtual {v11}, Ljava/time/ZonedDateTime;->getHour()I

    .line 973
    move-result v0

    .line 974
    :goto_1b
    rem-int/lit8 v0, v0, 0x18

    .line 976
    new-instance v2, Lbd6;

    .line 978
    invoke-direct {v2, v1, v0, v3}, Lbd6;-><init>(Ljava/util/ArrayList;ILjava/util/ArrayList;)V

    .line 981
    return-object v2

    .line 982
    :catch_1
    move-exception v0

    .line 983
    throw v0
.end method
