.class public final Ly49;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ly49;

.field public static final b:Lsp;

.field public static volatile c:Ljn6;

.field public static volatile d:Ljn6;

.field public static volatile e:Ljn6;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ly49;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ly49;->a:Ly49;

    .line 8
    new-instance v0, Lsp;

    .line 10
    const/4 v1, 0x1

    .line 11
    const/16 v2, 0x8

    .line 13
    const/16 v3, 0x14

    .line 15
    const/high16 v4, 0x3f400000    # 0.75f

    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Lsp;-><init>(IFZB)V

    .line 20
    sput-object v0, Ly49;->b:Lsp;

    .line 22
    return-void
.end method

.method public static a(JLjava/util/List;)[J
    .locals 8

    .line 1
    const/16 v0, 0x18

    .line 3
    new-array v1, v0, [J

    .line 5
    const-wide/16 v2, 0x18

    .line 7
    mul-long/2addr p0, v2

    .line 8
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object p2

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lwp3;

    .line 24
    iget-wide v3, v2, Lwp3;->a:J

    .line 26
    sub-long/2addr v3, p0

    .line 27
    long-to-int v3, v3

    .line 28
    if-ltz v3, :cond_0

    .line 30
    if-ge v3, v0, :cond_0

    .line 32
    aget-wide v4, v1, v3

    .line 34
    iget-wide v6, v2, Lwp3;->b:J

    .line 36
    add-long/2addr v4, v6

    .line 37
    aput-wide v4, v1, v3

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v1
.end method

.method public static b(Lhja;)Lija;
    .locals 1

    .line 1
    sget-object v0, Ly49;->b:Lsp;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lhja;->b()Ljava/lang/String;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {v0, p0}, Lsp;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljn6;

    .line 14
    if-eqz p0, :cond_0

    .line 16
    iget-object p0, p0, Ljn6;->Y:Ljava/lang/Object;

    .line 18
    check-cast p0, Lija;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    :goto_0
    monitor-exit v0

    .line 25
    return-object p0

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw p0
.end method


# virtual methods
.method public final c(Las;Lhja;[JLsp1;)Ljava/lang/Object;
    .locals 49

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p4

    .line 7
    instance-of v3, v2, Lt49;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lt49;

    .line 14
    iget v4, v3, Lt49;->H0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lt49;->H0:I

    .line 25
    :goto_0
    move-object v11, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lt49;

    .line 29
    invoke-direct {v3, v0, v2}, Lt49;-><init>(Ly49;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v11, Lt49;->F0:Ljava/lang/Object;

    .line 35
    iget v3, v11, Lt49;->H0:I

    .line 37
    sget-object v12, Ldra;->X:Ldra;

    .line 39
    sget-object v15, Lhm2;->X:Lhm2;

    .line 41
    const-wide/16 v16, 0x0

    .line 43
    const/4 v10, 0x0

    .line 44
    sget-object v13, Lqr1;->X:Lqr1;

    .line 46
    packed-switch v3, :pswitch_data_0

    .line 49
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v10

    .line 55
    :pswitch_0
    iget v0, v11, Lt49;->E0:I

    .line 57
    iget-wide v3, v11, Lt49;->z0:J

    .line 59
    iget-wide v5, v11, Lt49;->y0:J

    .line 61
    iget v1, v11, Lt49;->C0:I

    .line 63
    iget-wide v12, v11, Lt49;->t0:J

    .line 65
    iget-object v7, v11, Lt49;->s0:Lwv9;

    .line 67
    iget-object v14, v11, Lt49;->r0:Ljava/lang/Long;

    .line 69
    iget-object v15, v11, Lt49;->q0:Ljava/util/List;

    .line 71
    iget-object v8, v11, Lt49;->p0:Lhja;

    .line 73
    iget-object v10, v11, Lt49;->n0:Ljava/lang/Object;

    .line 75
    check-cast v10, [J

    .line 77
    iget-object v10, v11, Lt49;->k0:[J

    .line 79
    iget-object v11, v11, Lt49;->j0:Lhja;

    .line 81
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    move/from16 v38, v0

    .line 86
    move/from16 v41, v1

    .line 88
    move-wide/from16 v35, v3

    .line 90
    move-wide/from16 v32, v5

    .line 92
    move-object/from16 v39, v7

    .line 94
    move-object/from16 v31, v8

    .line 96
    move-object/from16 v37, v14

    .line 98
    move-object/from16 v34, v15

    .line 100
    const/4 v1, 0x0

    .line 101
    const/16 v29, 0x0

    .line 103
    goto/16 :goto_2f

    .line 105
    :pswitch_1
    iget v0, v11, Lt49;->E0:I

    .line 107
    iget-wide v3, v11, Lt49;->z0:J

    .line 109
    iget v1, v11, Lt49;->D0:I

    .line 111
    iget-wide v5, v11, Lt49;->y0:J

    .line 113
    iget v7, v11, Lt49;->C0:I

    .line 115
    iget v8, v11, Lt49;->B0:I

    .line 117
    iget-wide v14, v11, Lt49;->x0:J

    .line 119
    iget-wide v9, v11, Lt49;->w0:J

    .line 121
    move v12, v0

    .line 122
    move/from16 v16, v1

    .line 124
    iget-wide v0, v11, Lt49;->v0:J

    .line 126
    move-wide/from16 p0, v0

    .line 128
    iget-wide v0, v11, Lt49;->u0:J

    .line 130
    move-wide/from16 p2, v0

    .line 132
    iget v0, v11, Lt49;->A0:I

    .line 134
    move/from16 v17, v0

    .line 136
    iget-wide v0, v11, Lt49;->t0:J

    .line 138
    move-wide/from16 v21, v0

    .line 140
    iget-object v0, v11, Lt49;->r0:Ljava/lang/Long;

    .line 142
    iget-object v1, v11, Lt49;->q0:Ljava/util/List;

    .line 144
    move-object/from16 p4, v0

    .line 146
    iget-object v0, v11, Lt49;->p0:Lhja;

    .line 148
    move-object/from16 v23, v0

    .line 150
    iget-object v0, v11, Lt49;->n0:Ljava/lang/Object;

    .line 152
    check-cast v0, [J

    .line 154
    iget-object v0, v11, Lt49;->l0:Lrma;

    .line 156
    move-object/from16 v24, v0

    .line 158
    iget-object v0, v11, Lt49;->k0:[J

    .line 160
    move-object/from16 v25, v0

    .line 162
    iget-object v0, v11, Lt49;->j0:Lhja;

    .line 164
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 167
    move/from16 v26, v7

    .line 169
    move/from16 v27, v8

    .line 171
    move-wide/from16 v44, v14

    .line 173
    move-object/from16 v15, v23

    .line 175
    move-object/from16 v19, v24

    .line 177
    move-wide/from16 v7, p0

    .line 179
    move-object v14, v1

    .line 180
    move-object/from16 p0, v2

    .line 182
    move-wide/from16 v23, v5

    .line 184
    move/from16 v1, v17

    .line 186
    move-wide/from16 v5, p2

    .line 188
    move-object/from16 v2, p4

    .line 190
    move-wide/from16 v46, v21

    .line 192
    move/from16 v21, v12

    .line 194
    move-object/from16 v22, v13

    .line 196
    move-wide/from16 v12, v46

    .line 198
    move-object/from16 v46, v25

    .line 200
    move/from16 v25, v16

    .line 202
    move-wide/from16 v16, v3

    .line 204
    move-object/from16 v4, v46

    .line 206
    goto/16 :goto_2d

    .line 208
    :pswitch_2
    iget v0, v11, Lt49;->B0:I

    .line 210
    iget-wide v8, v11, Lt49;->x0:J

    .line 212
    iget-wide v4, v11, Lt49;->w0:J

    .line 214
    move-wide/from16 v22, v4

    .line 216
    iget-wide v3, v11, Lt49;->v0:J

    .line 218
    const-wide/16 v24, 0x1

    .line 220
    iget-wide v6, v11, Lt49;->u0:J

    .line 222
    iget v1, v11, Lt49;->A0:I

    .line 224
    iget-wide v14, v11, Lt49;->t0:J

    .line 226
    iget-object v5, v11, Lt49;->o0:Ljava/lang/Object;

    .line 228
    check-cast v5, Ljava/util/List;

    .line 230
    iget-object v12, v11, Lt49;->n0:Ljava/lang/Object;

    .line 232
    check-cast v12, [J

    .line 234
    iget-object v10, v11, Lt49;->m0:Ljava/util/Map;

    .line 236
    move/from16 p0, v0

    .line 238
    iget-object v0, v11, Lt49;->l0:Lrma;

    .line 240
    move-object/from16 p1, v0

    .line 242
    iget-object v0, v11, Lt49;->k0:[J

    .line 244
    move-object/from16 p2, v0

    .line 246
    iget-object v0, v11, Lt49;->j0:Lhja;

    .line 248
    move-object/from16 p3, v0

    .line 250
    iget-object v0, v11, Lt49;->i0:Las;

    .line 252
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 255
    move-object/from16 v19, p3

    .line 257
    move-wide/from16 v37, v3

    .line 259
    move-wide/from16 v33, v6

    .line 261
    move-wide/from16 v40, v14

    .line 263
    const/4 v15, 0x0

    .line 264
    move/from16 v3, p0

    .line 266
    move-object/from16 v4, p1

    .line 268
    move-object v6, v2

    .line 269
    move-object v7, v5

    .line 270
    move-object v14, v12

    .line 271
    move-object v2, v13

    .line 272
    move-object/from16 v13, p2

    .line 274
    move-object v12, v0

    .line 275
    move v5, v1

    .line 276
    move-wide/from16 v0, v24

    .line 278
    goto/16 :goto_14

    .line 280
    :pswitch_3
    const-wide/16 v24, 0x1

    .line 282
    iget v0, v11, Lt49;->B0:I

    .line 284
    iget-wide v3, v11, Lt49;->x0:J

    .line 286
    iget-wide v5, v11, Lt49;->w0:J

    .line 288
    iget-wide v7, v11, Lt49;->v0:J

    .line 290
    iget-wide v9, v11, Lt49;->u0:J

    .line 292
    iget v1, v11, Lt49;->A0:I

    .line 294
    move v12, v0

    .line 295
    move v14, v1

    .line 296
    iget-wide v0, v11, Lt49;->t0:J

    .line 298
    move-wide/from16 v22, v0

    .line 300
    iget-object v0, v11, Lt49;->o0:Ljava/lang/Object;

    .line 302
    check-cast v0, Ljava/util/List;

    .line 304
    iget-object v1, v11, Lt49;->n0:Ljava/lang/Object;

    .line 306
    check-cast v1, [J

    .line 308
    move-object/from16 p0, v0

    .line 310
    iget-object v0, v11, Lt49;->m0:Ljava/util/Map;

    .line 312
    move-object/from16 v26, v0

    .line 314
    iget-object v0, v11, Lt49;->l0:Lrma;

    .line 316
    move-object/from16 p1, v0

    .line 318
    iget-object v0, v11, Lt49;->k0:[J

    .line 320
    move-object/from16 p2, v0

    .line 322
    iget-object v0, v11, Lt49;->j0:Lhja;

    .line 324
    move-object/from16 p3, v0

    .line 326
    iget-object v0, v11, Lt49;->i0:Las;

    .line 328
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 331
    move-wide/from16 v37, v7

    .line 333
    move-wide/from16 v32, v9

    .line 335
    move v8, v14

    .line 336
    move-object/from16 v19, v15

    .line 338
    move-wide/from16 v30, v24

    .line 340
    move-object/from16 v14, v26

    .line 342
    move-object v7, v1

    .line 343
    move-object v9, v2

    .line 344
    move-wide/from16 v24, v5

    .line 346
    move-object v2, v13

    .line 347
    move-wide/from16 v5, v22

    .line 349
    move-object/from16 v13, p2

    .line 351
    move-object v1, v0

    .line 352
    move-wide/from16 v22, v3

    .line 354
    move-object/from16 v0, p0

    .line 356
    move-object/from16 v4, p1

    .line 358
    move-object/from16 v3, p3

    .line 360
    goto/16 :goto_e

    .line 362
    :pswitch_4
    const-wide/16 v24, 0x1

    .line 364
    iget-wide v0, v11, Lt49;->w0:J

    .line 366
    iget-wide v3, v11, Lt49;->v0:J

    .line 368
    iget-wide v5, v11, Lt49;->u0:J

    .line 370
    iget v7, v11, Lt49;->A0:I

    .line 372
    iget-wide v8, v11, Lt49;->t0:J

    .line 374
    iget-object v10, v11, Lt49;->n0:Ljava/lang/Object;

    .line 376
    check-cast v10, Ly49;

    .line 378
    iget-object v14, v11, Lt49;->m0:Ljava/util/Map;

    .line 380
    move-wide/from16 v22, v0

    .line 382
    iget-object v0, v11, Lt49;->l0:Lrma;

    .line 384
    iget-object v1, v11, Lt49;->k0:[J

    .line 386
    move-object/from16 p0, v0

    .line 388
    iget-object v0, v11, Lt49;->j0:Lhja;

    .line 390
    move-object/from16 p1, v0

    .line 392
    iget-object v0, v11, Lt49;->i0:Las;

    .line 394
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 397
    move-object/from16 v19, v13

    .line 399
    move-object v13, v1

    .line 400
    move-object/from16 v1, v19

    .line 402
    move-wide/from16 v34, v5

    .line 404
    move-object v6, v12

    .line 405
    move-object v5, v14

    .line 406
    move-object/from16 v19, v15

    .line 408
    const/4 v15, 0x1

    .line 409
    move-object/from16 v14, p0

    .line 411
    move-object v12, v0

    .line 412
    move-object/from16 v0, p1

    .line 414
    goto/16 :goto_6

    .line 416
    :pswitch_5
    const-wide/16 v24, 0x1

    .line 418
    iget-wide v3, v11, Lt49;->w0:J

    .line 420
    iget-wide v5, v11, Lt49;->v0:J

    .line 422
    iget-wide v7, v11, Lt49;->u0:J

    .line 424
    iget v1, v11, Lt49;->A0:I

    .line 426
    iget-wide v9, v11, Lt49;->t0:J

    .line 428
    iget-object v14, v11, Lt49;->l0:Lrma;

    .line 430
    move/from16 v22, v1

    .line 432
    iget-object v1, v11, Lt49;->k0:[J

    .line 434
    move-object/from16 v23, v1

    .line 436
    iget-object v1, v11, Lt49;->j0:Lhja;

    .line 438
    move-object/from16 p1, v1

    .line 440
    iget-object v1, v11, Lt49;->i0:Las;

    .line 442
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 445
    move-object/from16 v19, v1

    .line 447
    move-object/from16 v1, p1

    .line 449
    move-object/from16 p1, v2

    .line 451
    move-object/from16 v46, v12

    .line 453
    move-object/from16 v12, v19

    .line 455
    move-object/from16 v19, v23

    .line 457
    move-object/from16 v23, v46

    .line 459
    move/from16 v46, v22

    .line 461
    move-object/from16 v22, v13

    .line 463
    move-object/from16 v13, v19

    .line 465
    move-wide/from16 v47, v3

    .line 467
    move/from16 v4, v46

    .line 469
    move-wide v2, v9

    .line 470
    move-wide v9, v7

    .line 471
    move-wide/from16 v7, v47

    .line 473
    :goto_2
    move-object/from16 v19, v15

    .line 475
    goto/16 :goto_4

    .line 477
    :pswitch_6
    const-wide/16 v24, 0x1

    .line 479
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 482
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 485
    move-result-object v2

    .line 486
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 489
    move-result-object v4

    .line 490
    invoke-static {}, Lix1;->w()J

    .line 493
    move-result-wide v2

    .line 494
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    invoke-static {v5}, Ljava/time/LocalTime;->now(Ljava/time/ZoneId;)Ljava/time/LocalTime;

    .line 504
    move-result-object v5

    .line 505
    invoke-virtual {v5}, Ljava/time/LocalTime;->getHour()I

    .line 508
    move-result v14

    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 512
    move-result-wide v5

    .line 513
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 516
    move-result-object v7

    .line 517
    invoke-virtual {v7, v5, v6}, Ljava/util/TimeZone;->getOffset(J)I

    .line 520
    move-result v5

    .line 521
    int-to-long v9, v5

    .line 522
    iget-wide v5, v1, Lhja;->b:J

    .line 524
    invoke-static {v5, v6}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 527
    move-result-object v5

    .line 528
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 531
    move-result-object v6

    .line 532
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 535
    invoke-virtual {v5, v6}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 538
    move-result-object v5

    .line 539
    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 542
    move-result-object v5

    .line 543
    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    .line 546
    move-result-wide v5

    .line 547
    invoke-virtual {v1}, Lhja;->a()J

    .line 550
    move-result-wide v7

    .line 551
    move-object/from16 v23, v12

    .line 553
    move-object/from16 v22, v13

    .line 555
    add-long v12, v2, v24

    .line 557
    invoke-static {v7, v8, v12, v13}, Ljava/lang/Math;->min(JJ)J

    .line 560
    move-result-wide v7

    .line 561
    iget-wide v12, v1, Lhja;->b:J

    .line 563
    cmp-long v28, v7, v12

    .line 565
    if-gez v28, :cond_1

    .line 567
    move-wide v7, v12

    .line 568
    :cond_1
    invoke-static {v7, v8}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 571
    move-result-object v7

    .line 572
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 575
    move-result-object v8

    .line 576
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    invoke-virtual {v7, v8}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 582
    move-result-object v7

    .line 583
    invoke-interface {v7}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 586
    move-result-object v7

    .line 587
    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    .line 590
    move-result-wide v7

    .line 591
    move-object/from16 v12, p1

    .line 593
    iput-object v12, v11, Lt49;->i0:Las;

    .line 595
    iput-object v1, v11, Lt49;->j0:Lhja;

    .line 597
    move-object/from16 v13, p3

    .line 599
    iput-object v13, v11, Lt49;->k0:[J

    .line 601
    iput-object v4, v11, Lt49;->l0:Lrma;

    .line 603
    iput-wide v2, v11, Lt49;->t0:J

    .line 605
    iput v14, v11, Lt49;->A0:I

    .line 607
    iput-wide v9, v11, Lt49;->u0:J

    .line 609
    iput-wide v5, v11, Lt49;->v0:J

    .line 611
    iput-wide v7, v11, Lt49;->w0:J

    .line 613
    const/4 v1, 0x1

    .line 614
    iput v1, v11, Lt49;->H0:I

    .line 616
    invoke-virtual/range {v4 .. v11}, Lrma;->d(JJJLsp1;)Ljava/lang/Object;

    .line 619
    move-result-object v1

    .line 620
    move-wide/from16 v19, v2

    .line 622
    move-object/from16 v2, v22

    .line 624
    if-ne v1, v2, :cond_2

    .line 626
    :goto_3
    move-object v5, v2

    .line 627
    goto/16 :goto_2e

    .line 629
    :cond_2
    move/from16 p1, v14

    .line 631
    move-object v14, v4

    .line 632
    move/from16 v4, p1

    .line 634
    move-object/from16 p1, v1

    .line 636
    move-object/from16 v22, v2

    .line 638
    move-wide/from16 v2, v19

    .line 640
    move-object/from16 v1, p2

    .line 642
    goto/16 :goto_2

    .line 644
    :goto_4
    move-object/from16 v15, p1

    .line 646
    check-cast v15, Ljava/lang/Iterable;

    .line 648
    move-wide/from16 v38, v7

    .line 650
    const/16 v7, 0xa

    .line 652
    invoke-static {v15, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 655
    move-result v8

    .line 656
    invoke-static {v8}, Ltk5;->h0(I)I

    .line 659
    move-result v7

    .line 660
    const/16 v8, 0x10

    .line 662
    if-ge v7, v8, :cond_3

    .line 664
    const/16 v7, 0x10

    .line 666
    :cond_3
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 668
    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 671
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 674
    move-result-object v7

    .line 675
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 678
    move-result v15

    .line 679
    if-eqz v15, :cond_4

    .line 681
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 684
    move-result-object v15

    .line 685
    check-cast v15, Lq02;

    .line 687
    move-wide/from16 v36, v5

    .line 689
    iget-wide v5, v15, Lq02;->a:J

    .line 691
    move-object/from16 p1, v7

    .line 693
    new-instance v7, Ljava/lang/Long;

    .line 695
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 698
    iget-wide v5, v15, Lq02;->b:J

    .line 700
    new-instance v15, Ljava/lang/Long;

    .line 702
    invoke-direct {v15, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 705
    invoke-interface {v8, v7, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 708
    move-object/from16 v7, p1

    .line 710
    move-wide/from16 v5, v36

    .line 712
    goto :goto_5

    .line 713
    :cond_4
    move-wide/from16 v36, v5

    .line 715
    iget-object v5, v1, Lhja;->a:Ldra;

    .line 717
    move-object/from16 v6, v23

    .line 719
    if-ne v5, v6, :cond_6

    .line 721
    iput-object v12, v11, Lt49;->i0:Las;

    .line 723
    iput-object v1, v11, Lt49;->j0:Lhja;

    .line 725
    iput-object v13, v11, Lt49;->k0:[J

    .line 727
    iput-object v14, v11, Lt49;->l0:Lrma;

    .line 729
    iput-object v8, v11, Lt49;->m0:Ljava/util/Map;

    .line 731
    iput-object v0, v11, Lt49;->n0:Ljava/lang/Object;

    .line 733
    iput-wide v2, v11, Lt49;->t0:J

    .line 735
    iput v4, v11, Lt49;->A0:I

    .line 737
    iput-wide v9, v11, Lt49;->u0:J

    .line 739
    move-object v5, v1

    .line 740
    move-wide/from16 v0, v36

    .line 742
    iput-wide v0, v11, Lt49;->v0:J

    .line 744
    move-wide/from16 v0, v38

    .line 746
    iput-wide v0, v11, Lt49;->w0:J

    .line 748
    const/4 v7, 0x2

    .line 749
    iput v7, v11, Lt49;->H0:I

    .line 751
    iget-object v7, v14, Lrma;->a:Lm08;

    .line 753
    new-instance v33, Lm59;

    .line 755
    const/16 v40, 0x2

    .line 757
    move-wide/from16 v34, v9

    .line 759
    invoke-direct/range {v33 .. v40}, Lm59;-><init>(JJJB)V

    .line 762
    move-object/from16 v0, v33

    .line 764
    const/4 v1, 0x0

    .line 765
    const/4 v15, 0x1

    .line 766
    invoke-static {v11, v0, v7, v15, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 769
    move-result-object v0

    .line 770
    move-object/from16 v1, v22

    .line 772
    if-ne v0, v1, :cond_5

    .line 774
    move-object v5, v1

    .line 775
    goto/16 :goto_2e

    .line 777
    :cond_5
    move-wide/from16 v22, v2

    .line 779
    move-object v2, v0

    .line 780
    move-object v0, v5

    .line 781
    move-object v5, v8

    .line 782
    move-wide/from16 v8, v22

    .line 784
    move-object/from16 v10, p0

    .line 786
    move v7, v4

    .line 787
    move-wide/from16 v3, v36

    .line 789
    move-wide/from16 v22, v38

    .line 791
    :goto_6
    check-cast v2, Ljava/util/List;

    .line 793
    move-wide/from16 p0, v3

    .line 795
    iget-wide v3, v0, Lhja;->b:J

    .line 797
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 800
    invoke-static {v3, v4, v2}, Ly49;->a(JLjava/util/List;)[J

    .line 803
    move-result-object v10

    .line 804
    move-wide/from16 v37, p0

    .line 806
    move v2, v7

    .line 807
    move-object v3, v10

    .line 808
    move-object v4, v14

    .line 809
    move-object v14, v5

    .line 810
    move-wide v9, v8

    .line 811
    :goto_7
    move-wide/from16 v7, v34

    .line 813
    goto :goto_8

    .line 814
    :cond_6
    move-object v5, v1

    .line 815
    move-wide/from16 v34, v9

    .line 817
    move-object/from16 v1, v22

    .line 819
    const/4 v15, 0x1

    .line 820
    move-wide v9, v2

    .line 821
    move v2, v4

    .line 822
    move-object v0, v5

    .line 823
    move-object v4, v14

    .line 824
    move-wide/from16 v22, v38

    .line 826
    const/4 v3, 0x0

    .line 827
    move-object v14, v8

    .line 828
    move-wide/from16 v37, v36

    .line 830
    goto :goto_7

    .line 831
    :goto_8
    iget-object v5, v0, Lhja;->a:Ldra;

    .line 833
    move-wide/from16 v33, v7

    .line 835
    iget-wide v7, v0, Lhja;->b:J

    .line 837
    invoke-interface {v14}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 840
    move-result-object v20

    .line 841
    check-cast v20, Ljava/lang/Iterable;

    .line 843
    move-wide/from16 v24, v7

    .line 845
    invoke-static/range {v20 .. v20}, Ltc1;->V1(Ljava/lang/Iterable;)J

    .line 848
    move-result-wide v7

    .line 849
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 852
    array-length v15, v13

    .line 853
    if-nez v15, :cond_7

    .line 855
    const/16 p0, 0x0

    .line 857
    goto :goto_9

    .line 858
    :cond_7
    const/16 v18, 0x0

    .line 860
    aget-wide v35, v13, v18

    .line 862
    invoke-static/range {v35 .. v36}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 865
    move-result-object v15

    .line 866
    move-object/from16 p0, v15

    .line 868
    :goto_9
    const/4 v15, 0x4

    .line 869
    if-nez p0, :cond_8

    .line 871
    move-object/from16 v28, v1

    .line 873
    move/from16 p3, v2

    .line 875
    move-wide/from16 p1, v7

    .line 877
    move-object/from16 v1, v19

    .line 879
    const-wide/16 v30, 0x1

    .line 881
    goto :goto_b

    .line 882
    :cond_8
    move-object/from16 v28, v1

    .line 884
    new-instance v1, Ljava/util/ArrayList;

    .line 886
    invoke-direct {v1, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 889
    move-wide/from16 p1, v7

    .line 891
    const-wide/16 v30, 0x1

    .line 893
    sub-long v7, v24, v30

    .line 895
    invoke-static {v5, v7, v8}, Lkg2;->A(Ldra;J)Lhja;

    .line 898
    move-result-object v7

    .line 899
    :goto_a
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 902
    move-result v8

    .line 903
    if-ge v8, v15, :cond_9

    .line 905
    invoke-virtual {v7}, Lhja;->a()J

    .line 908
    move-result-wide v35

    .line 909
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Long;->longValue()J

    .line 912
    move-result-wide v39

    .line 913
    cmp-long v8, v35, v39

    .line 915
    if-lez v8, :cond_9

    .line 917
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 920
    iget-object v8, v7, Lhja;->a:Ldra;

    .line 922
    move-object/from16 v32, v1

    .line 924
    move/from16 p3, v2

    .line 926
    iget-wide v1, v7, Lhja;->b:J

    .line 928
    sub-long v1, v1, v30

    .line 930
    invoke-static {v8, v1, v2}, Lkg2;->A(Ldra;J)Lhja;

    .line 933
    move-result-object v7

    .line 934
    move/from16 v2, p3

    .line 936
    move-object/from16 v1, v32

    .line 938
    goto :goto_a

    .line 939
    :cond_9
    move-object/from16 v32, v1

    .line 941
    move/from16 p3, v2

    .line 943
    move-object/from16 v1, v32

    .line 945
    :goto_b
    invoke-virtual {v0}, Lhja;->a()J

    .line 948
    move-result-wide v7

    .line 949
    cmp-long v2, v7, v9

    .line 951
    if-gtz v2, :cond_b

    .line 953
    if-ne v5, v6, :cond_a

    .line 955
    move-wide/from16 v40, v9

    .line 957
    const/16 v2, 0x18

    .line 959
    goto :goto_d

    .line 960
    :cond_a
    invoke-virtual {v0}, Lhja;->a()J

    .line 963
    move-result-wide v7

    .line 964
    sub-long v7, v7, v24

    .line 966
    long-to-int v2, v7

    .line 967
    :goto_c
    move-wide/from16 v40, v9

    .line 969
    goto :goto_d

    .line 970
    :cond_b
    if-ne v5, v6, :cond_c

    .line 972
    add-int/lit8 v2, p3, 0x1

    .line 974
    const/16 v7, 0x18

    .line 976
    const/4 v8, 0x1

    .line 977
    invoke-static {v2, v8, v7}, Lcf2;->q(III)I

    .line 980
    move-result v2

    .line 981
    goto :goto_c

    .line 982
    :cond_c
    const/4 v8, 0x1

    .line 983
    sub-long v35, v9, v24

    .line 985
    move-wide/from16 v40, v9

    .line 987
    add-long v8, v35, v30

    .line 989
    long-to-int v2, v8

    .line 990
    invoke-virtual {v0}, Lhja;->a()J

    .line 993
    move-result-wide v7

    .line 994
    sub-long v7, v7, v24

    .line 996
    long-to-int v7, v7

    .line 997
    const/4 v8, 0x1

    .line 998
    invoke-static {v2, v8, v7}, Lcf2;->q(III)I

    .line 1001
    move-result v2

    .line 1002
    :goto_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 1005
    move-result v7

    .line 1006
    if-eqz v7, :cond_d

    .line 1008
    move-wide/from16 v42, p1

    .line 1010
    move/from16 v1, p3

    .line 1012
    move-object v15, v13

    .line 1013
    move-object/from16 p0, v14

    .line 1015
    move-wide/from16 v7, v22

    .line 1017
    move-wide/from16 v24, v30

    .line 1019
    move-wide/from16 v5, v33

    .line 1021
    move-wide/from16 v13, v37

    .line 1023
    move-wide/from16 v9, v40

    .line 1025
    const/16 v29, 0x0

    .line 1027
    move-object/from16 v31, v12

    .line 1029
    move v12, v2

    .line 1030
    move-object/from16 v2, v28

    .line 1032
    goto/16 :goto_1a

    .line 1034
    :cond_d
    invoke-static {v1}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1037
    move-result-object v7

    .line 1038
    check-cast v7, Lhja;

    .line 1040
    iget-wide v7, v7, Lhja;->b:J

    .line 1042
    if-ne v5, v6, :cond_16

    .line 1044
    invoke-static {v7, v8}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 1047
    move-result-object v5

    .line 1048
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 1051
    move-result-object v6

    .line 1052
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1055
    invoke-virtual {v5, v6}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 1058
    move-result-object v5

    .line 1059
    invoke-interface {v5}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 1062
    move-result-object v5

    .line 1063
    invoke-virtual {v5}, Ljava/time/Instant;->toEpochMilli()J

    .line 1066
    move-result-wide v35

    .line 1067
    iput-object v12, v11, Lt49;->i0:Las;

    .line 1069
    iput-object v0, v11, Lt49;->j0:Lhja;

    .line 1071
    iput-object v13, v11, Lt49;->k0:[J

    .line 1073
    iput-object v4, v11, Lt49;->l0:Lrma;

    .line 1075
    iput-object v14, v11, Lt49;->m0:Ljava/util/Map;

    .line 1077
    iput-object v3, v11, Lt49;->n0:Ljava/lang/Object;

    .line 1079
    iput-object v1, v11, Lt49;->o0:Ljava/lang/Object;

    .line 1081
    move-wide/from16 v5, v40

    .line 1083
    iput-wide v5, v11, Lt49;->t0:J

    .line 1085
    move/from16 v9, p3

    .line 1087
    iput v9, v11, Lt49;->A0:I

    .line 1089
    move-wide/from16 v9, v33

    .line 1091
    iput-wide v9, v11, Lt49;->u0:J

    .line 1093
    move-wide/from16 v9, v37

    .line 1095
    iput-wide v9, v11, Lt49;->v0:J

    .line 1097
    move-wide/from16 v9, v22

    .line 1099
    iput-wide v9, v11, Lt49;->w0:J

    .line 1101
    move-wide/from16 v9, p1

    .line 1103
    iput-wide v9, v11, Lt49;->x0:J

    .line 1105
    iput v2, v11, Lt49;->B0:I

    .line 1107
    iput-wide v7, v11, Lt49;->y0:J

    .line 1109
    const/4 v7, 0x3

    .line 1110
    iput v7, v11, Lt49;->H0:I

    .line 1112
    iget-object v7, v4, Lrma;->a:Lm08;

    .line 1114
    new-instance v32, Lm59;

    .line 1116
    const/16 v39, 0x2

    .line 1118
    invoke-direct/range {v32 .. v39}, Lm59;-><init>(JJJB)V

    .line 1121
    move/from16 v24, v2

    .line 1123
    move-object/from16 v10, v32

    .line 1125
    move-wide/from16 v8, v33

    .line 1127
    const/4 v2, 0x1

    .line 1128
    const/4 v15, 0x0

    .line 1129
    invoke-static {v11, v10, v7, v2, v15}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1132
    move-result-object v7

    .line 1133
    move-object/from16 v2, v28

    .line 1135
    if-ne v7, v2, :cond_e

    .line 1137
    goto/16 :goto_3

    .line 1139
    :cond_e
    move-wide/from16 v32, v8

    .line 1141
    move/from16 v8, p3

    .line 1143
    move-object v9, v7

    .line 1144
    move-object v7, v3

    .line 1145
    move-object v3, v0

    .line 1146
    move-object v0, v1

    .line 1147
    move-object v1, v12

    .line 1148
    move/from16 v12, v24

    .line 1150
    move-wide/from16 v24, v22

    .line 1152
    move-wide/from16 v22, p1

    .line 1154
    :goto_e
    check-cast v9, Ljava/util/List;

    .line 1156
    new-instance v10, Ljava/util/ArrayList;

    .line 1158
    const/16 v15, 0xa

    .line 1160
    invoke-static {v0, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1163
    move-result v15

    .line 1164
    invoke-direct {v10, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 1167
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1170
    move-result-object v0

    .line 1171
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1174
    move-result v15

    .line 1175
    if-eqz v15, :cond_15

    .line 1177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1180
    move-result-object v15

    .line 1181
    check-cast v15, Lhja;

    .line 1183
    move-object/from16 p1, v0

    .line 1185
    move-object/from16 p0, v1

    .line 1187
    iget-wide v0, v15, Lhja;->b:J

    .line 1189
    invoke-static {v0, v1, v9}, Ly49;->a(JLjava/util/List;)[J

    .line 1192
    move-result-object v0

    .line 1193
    if-ltz v12, :cond_14

    .line 1195
    if-nez v12, :cond_f

    .line 1197
    move-object/from16 v0, v19

    .line 1199
    goto :goto_12

    .line 1200
    :cond_f
    const/16 v1, 0x18

    .line 1202
    if-lt v12, v1, :cond_10

    .line 1204
    invoke-static {v0}, Lzv;->j1([J)Ljava/util/List;

    .line 1207
    move-result-object v0

    .line 1208
    goto :goto_12

    .line 1209
    :cond_10
    const/4 v15, 0x1

    .line 1210
    if-ne v12, v15, :cond_11

    .line 1212
    const/16 v18, 0x0

    .line 1214
    aget-wide v26, v0, v18

    .line 1216
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1219
    move-result-object v0

    .line 1220
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 1223
    move-result-object v0

    .line 1224
    goto :goto_12

    .line 1225
    :cond_11
    new-instance v15, Ljava/util/ArrayList;

    .line 1227
    invoke-direct {v15, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 1230
    move-object/from16 p2, v0

    .line 1232
    const/4 v0, 0x0

    .line 1233
    const/16 v26, 0x0

    .line 1235
    :goto_10
    if-ge v0, v1, :cond_13

    .line 1237
    aget-wide v27, p2, v0

    .line 1239
    invoke-static/range {v27 .. v28}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1242
    move-result-object v1

    .line 1243
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1246
    const/16 v20, 0x1

    .line 1248
    add-int/lit8 v1, v26, 0x1

    .line 1250
    if-ne v1, v12, :cond_12

    .line 1252
    goto :goto_11

    .line 1253
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 1255
    move/from16 v26, v1

    .line 1257
    const/16 v1, 0x18

    .line 1259
    goto :goto_10

    .line 1260
    :cond_13
    :goto_11
    move-object v0, v15

    .line 1261
    :goto_12
    invoke-static {v0}, Ltc1;->V1(Ljava/lang/Iterable;)J

    .line 1264
    move-result-wide v0

    .line 1265
    new-instance v15, Ljava/lang/Long;

    .line 1267
    invoke-direct {v15, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1270
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1273
    move-object/from16 v1, p0

    .line 1275
    move-object/from16 v0, p1

    .line 1277
    goto :goto_f

    .line 1278
    :cond_14
    const-string v0, "Requested element count "

    .line 1280
    const-string v1, " is less than zero."

    .line 1282
    invoke-static {v0, v12, v1}, Lgi6;->l(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 1285
    move-result-object v0

    .line 1286
    invoke-static {v0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 1289
    const/16 v29, 0x0

    .line 1291
    return-object v29

    .line 1292
    :cond_15
    move-object/from16 p0, v1

    .line 1294
    const/16 v29, 0x0

    .line 1296
    move-object v0, v3

    .line 1297
    move-object v3, v7

    .line 1298
    move v1, v8

    .line 1299
    move-object/from16 v19, v10

    .line 1301
    move-object v15, v13

    .line 1302
    move-wide/from16 v42, v22

    .line 1304
    move-wide/from16 v7, v24

    .line 1306
    move-wide/from16 v24, v30

    .line 1308
    move-object/from16 v31, p0

    .line 1310
    move-wide v9, v5

    .line 1311
    move-object/from16 p0, v14

    .line 1313
    move-wide/from16 v5, v32

    .line 1315
    :goto_13
    move-wide/from16 v13, v37

    .line 1317
    goto/16 :goto_1a

    .line 1319
    :cond_16
    move-wide/from16 v5, v33

    .line 1321
    move-wide/from16 v34, v7

    .line 1323
    move-wide v8, v5

    .line 1324
    move/from16 v24, v2

    .line 1326
    move-object/from16 v2, v28

    .line 1328
    move-wide/from16 v5, v40

    .line 1330
    const/16 v29, 0x0

    .line 1332
    invoke-static/range {v34 .. v35}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 1335
    move-result-object v7

    .line 1336
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 1339
    move-result-object v10

    .line 1340
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    invoke-virtual {v7, v10}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 1346
    move-result-object v7

    .line 1347
    invoke-interface {v7}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 1350
    move-result-object v7

    .line 1351
    invoke-virtual {v7}, Ljava/time/Instant;->toEpochMilli()J

    .line 1354
    move-result-wide v32

    .line 1355
    iput-object v12, v11, Lt49;->i0:Las;

    .line 1357
    iput-object v0, v11, Lt49;->j0:Lhja;

    .line 1359
    iput-object v13, v11, Lt49;->k0:[J

    .line 1361
    iput-object v4, v11, Lt49;->l0:Lrma;

    .line 1363
    iput-object v14, v11, Lt49;->m0:Ljava/util/Map;

    .line 1365
    iput-object v3, v11, Lt49;->n0:Ljava/lang/Object;

    .line 1367
    iput-object v1, v11, Lt49;->o0:Ljava/lang/Object;

    .line 1369
    iput-wide v5, v11, Lt49;->t0:J

    .line 1371
    move/from16 v7, p3

    .line 1373
    iput v7, v11, Lt49;->A0:I

    .line 1375
    iput-wide v8, v11, Lt49;->u0:J

    .line 1377
    move-object/from16 v19, v0

    .line 1379
    move-object/from16 p0, v1

    .line 1381
    move-wide/from16 v0, v37

    .line 1383
    iput-wide v0, v11, Lt49;->v0:J

    .line 1385
    move-wide/from16 v0, v22

    .line 1387
    iput-wide v0, v11, Lt49;->w0:J

    .line 1389
    move-wide/from16 v0, p1

    .line 1391
    iput-wide v0, v11, Lt49;->x0:J

    .line 1393
    move/from16 v10, v24

    .line 1395
    iput v10, v11, Lt49;->B0:I

    .line 1397
    move-wide/from16 v0, v34

    .line 1399
    iput-wide v0, v11, Lt49;->y0:J

    .line 1401
    iput v15, v11, Lt49;->H0:I

    .line 1403
    move-wide/from16 v24, p1

    .line 1405
    move/from16 p1, v10

    .line 1407
    move-object/from16 v15, v29

    .line 1409
    move-wide/from16 v0, v30

    .line 1411
    move-wide/from16 v5, v32

    .line 1413
    move-wide v9, v8

    .line 1414
    move-wide/from16 v7, v37

    .line 1416
    invoke-virtual/range {v4 .. v11}, Lrma;->d(JJJLsp1;)Ljava/lang/Object;

    .line 1419
    move-result-object v5

    .line 1420
    move-wide/from16 v33, v9

    .line 1422
    if-ne v5, v2, :cond_17

    .line 1424
    goto/16 :goto_3

    .line 1426
    :cond_17
    move-object/from16 v7, p0

    .line 1428
    move-object v6, v5

    .line 1429
    move-object v10, v14

    .line 1430
    move-wide/from16 v8, v24

    .line 1432
    move/from16 v5, p3

    .line 1434
    move-object v14, v3

    .line 1435
    move/from16 v3, p1

    .line 1437
    :goto_14
    check-cast v6, Ljava/lang/Iterable;

    .line 1439
    move-object/from16 v29, v15

    .line 1441
    const/16 v15, 0xa

    .line 1443
    invoke-static {v6, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1446
    move-result v24

    .line 1447
    invoke-static/range {v24 .. v24}, Ltk5;->h0(I)I

    .line 1450
    move-result v15

    .line 1451
    move-wide/from16 v24, v0

    .line 1453
    const/16 v0, 0x10

    .line 1455
    if-ge v15, v0, :cond_18

    .line 1457
    move v15, v0

    .line 1458
    :cond_18
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 1460
    invoke-direct {v0, v15}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 1463
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1466
    move-result-object v1

    .line 1467
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1470
    move-result v6

    .line 1471
    if-eqz v6, :cond_19

    .line 1473
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1476
    move-result-object v6

    .line 1477
    check-cast v6, Lq02;

    .line 1479
    move-object/from16 p0, v4

    .line 1481
    move/from16 p1, v5

    .line 1483
    iget-wide v4, v6, Lq02;->a:J

    .line 1485
    new-instance v15, Ljava/lang/Long;

    .line 1487
    invoke-direct {v15, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1490
    iget-wide v4, v6, Lq02;->b:J

    .line 1492
    new-instance v6, Ljava/lang/Long;

    .line 1494
    invoke-direct {v6, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1497
    invoke-interface {v0, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1500
    move-object/from16 v4, p0

    .line 1502
    move/from16 v5, p1

    .line 1504
    goto :goto_15

    .line 1505
    :cond_19
    move-object/from16 p0, v4

    .line 1507
    move/from16 p1, v5

    .line 1509
    new-instance v15, Ljava/util/ArrayList;

    .line 1511
    const/16 v1, 0xa

    .line 1513
    invoke-static {v7, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1516
    move-result v1

    .line 1517
    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 1520
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1523
    move-result-object v1

    .line 1524
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1527
    move-result v4

    .line 1528
    if-eqz v4, :cond_1d

    .line 1530
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1533
    move-result-object v4

    .line 1534
    check-cast v4, Lhja;

    .line 1536
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1539
    iget-wide v5, v4, Lhja;->b:J

    .line 1541
    move-wide/from16 p2, v8

    .line 1543
    int-to-long v7, v3

    .line 1544
    add-long/2addr v7, v5

    .line 1545
    move v9, v3

    .line 1546
    invoke-virtual {v4}, Lhja;->a()J

    .line 1549
    move-result-wide v3

    .line 1550
    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->min(JJ)J

    .line 1553
    move-result-wide v3

    .line 1554
    const-wide/high16 v7, -0x8000000000000000L

    .line 1556
    cmp-long v7, v3, v7

    .line 1558
    if-gtz v7, :cond_1a

    .line 1560
    sget-object v3, Lra5;->Z:Lra5;

    .line 1562
    goto :goto_17

    .line 1563
    :cond_1a
    new-instance v7, Lra5;

    .line 1565
    sub-long v3, v3, v24

    .line 1567
    invoke-direct {v7, v5, v6, v3, v4}, Lra5;-><init>(JJ)V

    .line 1570
    move-object v3, v7

    .line 1571
    :goto_17
    invoke-virtual {v3}, Lra5;->iterator()Ljava/util/Iterator;

    .line 1574
    move-result-object v3

    .line 1575
    move-wide/from16 v4, v16

    .line 1577
    :goto_18
    move-object v6, v3

    .line 1578
    check-cast v6, Lqa5;

    .line 1580
    iget-boolean v7, v6, Lqa5;->Y:Z

    .line 1582
    if-eqz v7, :cond_1c

    .line 1584
    invoke-virtual {v6}, Lqa5;->nextLong()J

    .line 1587
    move-result-wide v6

    .line 1588
    new-instance v8, Ljava/lang/Long;

    .line 1590
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 1593
    invoke-virtual {v0, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1596
    move-result-object v6

    .line 1597
    check-cast v6, Ljava/lang/Long;

    .line 1599
    if-eqz v6, :cond_1b

    .line 1601
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 1604
    move-result-wide v6

    .line 1605
    goto :goto_19

    .line 1606
    :cond_1b
    move-wide/from16 v6, v16

    .line 1608
    :goto_19
    add-long/2addr v4, v6

    .line 1609
    goto :goto_18

    .line 1610
    :cond_1c
    new-instance v3, Ljava/lang/Long;

    .line 1612
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 1615
    invoke-virtual {v15, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1618
    move v3, v9

    .line 1619
    move-wide/from16 v8, p2

    .line 1621
    goto :goto_16

    .line 1622
    :cond_1d
    move-wide/from16 p2, v8

    .line 1624
    move v9, v3

    .line 1625
    move-object/from16 v4, p0

    .line 1627
    move/from16 v1, p1

    .line 1629
    move-wide/from16 v42, p2

    .line 1631
    move-object/from16 p0, v10

    .line 1633
    move-object/from16 v31, v12

    .line 1635
    move-object v3, v14

    .line 1636
    move-object/from16 v0, v19

    .line 1638
    move-wide/from16 v7, v22

    .line 1640
    move-wide/from16 v5, v33

    .line 1642
    move v12, v9

    .line 1643
    move-object/from16 v19, v15

    .line 1645
    move-wide/from16 v9, v40

    .line 1647
    move-object v15, v13

    .line 1648
    goto/16 :goto_13

    .line 1650
    :goto_1a
    if-eqz v3, :cond_20

    .line 1652
    move-object/from16 v22, v2

    .line 1654
    array-length v2, v3

    .line 1655
    move/from16 v23, v12

    .line 1657
    const/4 v12, 0x0

    .line 1658
    const/16 v26, 0x0

    .line 1660
    :goto_1b
    if-ge v12, v2, :cond_1f

    .line 1662
    aget-wide v27, v3, v12

    .line 1664
    cmp-long v27, v27, v16

    .line 1666
    if-lez v27, :cond_1e

    .line 1668
    add-int/lit8 v26, v26, 0x1

    .line 1670
    :cond_1e
    add-int/lit8 v12, v12, 0x1

    .line 1672
    goto :goto_1b

    .line 1673
    :cond_1f
    move/from16 v12, v26

    .line 1675
    goto :goto_1d

    .line 1676
    :cond_20
    move-object/from16 v22, v2

    .line 1678
    move/from16 v23, v12

    .line 1680
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->isEmpty()Z

    .line 1683
    move-result v2

    .line 1684
    if-eqz v2, :cond_21

    .line 1686
    const/4 v12, 0x0

    .line 1687
    goto :goto_1d

    .line 1688
    :cond_21
    invoke-interface/range {p0 .. p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1691
    move-result-object v2

    .line 1692
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1695
    move-result-object v2

    .line 1696
    const/4 v12, 0x0

    .line 1697
    :cond_22
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1700
    move-result v26

    .line 1701
    if-eqz v26, :cond_23

    .line 1703
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1706
    move-result-object v26

    .line 1707
    check-cast v26, Ljava/util/Map$Entry;

    .line 1709
    invoke-interface/range {v26 .. v26}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1712
    move-result-object v26

    .line 1713
    check-cast v26, Ljava/lang/Number;

    .line 1715
    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->longValue()J

    .line 1718
    move-result-wide v26

    .line 1719
    cmp-long v26, v26, v16

    .line 1721
    if-lez v26, :cond_22

    .line 1723
    add-int/lit8 v12, v12, 0x1

    .line 1725
    goto :goto_1c

    .line 1726
    :cond_23
    :goto_1d
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1729
    move-wide/from16 v34, v7

    .line 1731
    iget-wide v7, v0, Lhja;->b:J

    .line 1733
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1736
    invoke-virtual {v0}, Lhja;->c()Lno8;

    .line 1739
    move-result-object v2

    .line 1740
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 1743
    move-result v2

    .line 1744
    if-eqz v2, :cond_2d

    .line 1746
    move-wide/from16 v26, v7

    .line 1748
    const/4 v7, 0x1

    .line 1749
    if-eq v2, v7, :cond_29

    .line 1751
    const/4 v7, 0x2

    .line 1752
    if-ne v2, v7, :cond_28

    .line 1754
    new-instance v2, Ljava/util/ArrayList;

    .line 1756
    const/16 v3, 0xc

    .line 1758
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 1761
    invoke-static/range {v26 .. v27}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 1764
    move-result-object v3

    .line 1765
    :goto_1e
    invoke-virtual {v3}, Ljava/time/LocalDate;->toEpochDay()J

    .line 1768
    move-result-wide v7

    .line 1769
    invoke-virtual {v0}, Lhja;->a()J

    .line 1772
    move-result-wide v26

    .line 1773
    cmp-long v7, v7, v26

    .line 1775
    if-gez v7, :cond_27

    .line 1777
    move-wide/from16 v7, v24

    .line 1779
    invoke-virtual {v3, v7, v8}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    .line 1782
    move-result-object v21

    .line 1783
    invoke-virtual {v3}, Ljava/time/LocalDate;->toEpochDay()J

    .line 1786
    move-result-wide v7

    .line 1787
    invoke-virtual/range {v21 .. v21}, Ljava/time/LocalDate;->toEpochDay()J

    .line 1790
    move-result-wide v26

    .line 1791
    move-wide/from16 v39, v16

    .line 1793
    :goto_1f
    cmp-long v28, v7, v26

    .line 1795
    if-gez v28, :cond_25

    .line 1797
    move-object/from16 p1, v3

    .line 1799
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1802
    move-result-object v3

    .line 1803
    move-wide/from16 p2, v7

    .line 1805
    move-object/from16 v7, p0

    .line 1807
    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1810
    move-result-object v3

    .line 1811
    check-cast v3, Ljava/lang/Long;

    .line 1813
    if-eqz v3, :cond_24

    .line 1815
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 1818
    move-result-wide v32

    .line 1819
    goto :goto_20

    .line 1820
    :cond_24
    move-wide/from16 v32, v16

    .line 1822
    :goto_20
    add-long v39, v39, v32

    .line 1824
    const-wide/16 v24, 0x1

    .line 1826
    add-long v32, p2, v24

    .line 1828
    move-object/from16 v3, p1

    .line 1830
    move-object/from16 p0, v7

    .line 1832
    move-wide/from16 v7, v32

    .line 1834
    goto :goto_1f

    .line 1835
    :cond_25
    move-object/from16 v7, p0

    .line 1837
    move-object/from16 p1, v3

    .line 1839
    const-wide/16 v24, 0x1

    .line 1841
    new-instance v36, Lua0;

    .line 1843
    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 1846
    move-result-wide v37

    .line 1847
    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->toEpochDay()J

    .line 1850
    move-result-wide v26

    .line 1851
    cmp-long v3, v26, v9

    .line 1853
    if-lez v3, :cond_26

    .line 1855
    const/16 v41, 0x1

    .line 1857
    goto :goto_21

    .line 1858
    :cond_26
    const/16 v41, 0x0

    .line 1860
    :goto_21
    invoke-direct/range {v36 .. v41}, Lua0;-><init>(JJZ)V

    .line 1863
    move-object/from16 v3, v36

    .line 1865
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1868
    move-object/from16 p0, v7

    .line 1870
    move-object/from16 v3, v21

    .line 1872
    goto :goto_1e

    .line 1873
    :cond_27
    move-wide/from16 v32, v13

    .line 1875
    move v14, v12

    .line 1876
    goto/16 :goto_2b

    .line 1878
    :cond_28
    invoke-static {}, Lud1;->c()V

    .line 1881
    return-object v29

    .line 1882
    :cond_29
    move-object/from16 v7, p0

    .line 1884
    invoke-virtual {v0}, Lhja;->a()J

    .line 1887
    move-result-wide v2

    .line 1888
    sub-long v2, v2, v26

    .line 1890
    long-to-int v2, v2

    .line 1891
    new-instance v3, Ljava/util/ArrayList;

    .line 1893
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1896
    const/4 v8, 0x0

    .line 1897
    :goto_22
    if-ge v8, v2, :cond_2c

    .line 1899
    move-wide/from16 v32, v13

    .line 1901
    move v14, v12

    .line 1902
    int-to-long v12, v8

    .line 1903
    add-long v37, v26, v12

    .line 1905
    new-instance v36, Lua0;

    .line 1907
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1910
    move-result-object v12

    .line 1911
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1914
    move-result-object v12

    .line 1915
    check-cast v12, Ljava/lang/Long;

    .line 1917
    if-eqz v12, :cond_2a

    .line 1919
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    .line 1922
    move-result-wide v12

    .line 1923
    move-wide/from16 v39, v12

    .line 1925
    goto :goto_23

    .line 1926
    :cond_2a
    move-wide/from16 v39, v16

    .line 1928
    :goto_23
    cmp-long v12, v37, v9

    .line 1930
    if-lez v12, :cond_2b

    .line 1932
    const/16 v41, 0x1

    .line 1934
    goto :goto_24

    .line 1935
    :cond_2b
    const/16 v41, 0x0

    .line 1937
    :goto_24
    invoke-direct/range {v36 .. v41}, Lua0;-><init>(JJZ)V

    .line 1940
    move-object/from16 v12, v36

    .line 1942
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1945
    add-int/lit8 v8, v8, 0x1

    .line 1947
    move v12, v14

    .line 1948
    move-wide/from16 v13, v32

    .line 1950
    goto :goto_22

    .line 1951
    :cond_2c
    move-wide/from16 v32, v13

    .line 1953
    move v14, v12

    .line 1954
    move-object v2, v3

    .line 1955
    goto :goto_2b

    .line 1956
    :cond_2d
    move-wide/from16 v26, v7

    .line 1958
    move-wide/from16 v32, v13

    .line 1960
    move v14, v12

    .line 1961
    new-instance v2, Ljava/util/ArrayList;

    .line 1963
    const/16 v7, 0x18

    .line 1965
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1968
    const/4 v8, 0x0

    .line 1969
    :goto_25
    if-ge v8, v7, :cond_32

    .line 1971
    new-instance v36, Lua0;

    .line 1973
    int-to-long v12, v8

    .line 1974
    if-eqz v3, :cond_2f

    .line 1976
    if-ltz v8, :cond_2e

    .line 1978
    array-length v7, v3

    .line 1979
    if-ge v8, v7, :cond_2e

    .line 1981
    aget-wide v24, v3, v8

    .line 1983
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1986
    move-result-object v7

    .line 1987
    goto :goto_26

    .line 1988
    :cond_2e
    move-object/from16 v7, v29

    .line 1990
    :goto_26
    if-eqz v7, :cond_2f

    .line 1992
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1995
    move-result-wide v24

    .line 1996
    move-wide/from16 v39, v24

    .line 1998
    goto :goto_27

    .line 1999
    :cond_2f
    move-wide/from16 v39, v16

    .line 2001
    :goto_27
    cmp-long v7, v26, v9

    .line 2003
    if-gtz v7, :cond_31

    .line 2005
    if-nez v7, :cond_30

    .line 2007
    if-le v8, v1, :cond_30

    .line 2009
    goto :goto_29

    .line 2010
    :cond_30
    const/16 v41, 0x0

    .line 2012
    :goto_28
    move-wide/from16 v37, v12

    .line 2014
    goto :goto_2a

    .line 2015
    :cond_31
    :goto_29
    const/16 v41, 0x1

    .line 2017
    goto :goto_28

    .line 2018
    :goto_2a
    invoke-direct/range {v36 .. v41}, Lua0;-><init>(JJZ)V

    .line 2021
    move-object/from16 v7, v36

    .line 2023
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2026
    add-int/lit8 v8, v8, 0x1

    .line 2028
    const/16 v7, 0x18

    .line 2030
    goto :goto_25

    .line 2031
    :cond_32
    :goto_2b
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    .line 2034
    move-result v3

    .line 2035
    if-eqz v3, :cond_33

    .line 2037
    move-object/from16 v3, v29

    .line 2039
    goto :goto_2c

    .line 2040
    :cond_33
    invoke-static/range {v19 .. v19}, Ltc1;->V1(Ljava/lang/Iterable;)J

    .line 2043
    move-result-wide v7

    .line 2044
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 2047
    move-result v3

    .line 2048
    int-to-long v12, v3

    .line 2049
    div-long/2addr v7, v12

    .line 2050
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2053
    move-result-object v3

    .line 2054
    :goto_2c
    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    .line 2057
    move-result v7

    .line 2058
    move-object/from16 v8, v29

    .line 2060
    iput-object v8, v11, Lt49;->i0:Las;

    .line 2062
    iput-object v0, v11, Lt49;->j0:Lhja;

    .line 2064
    iput-object v15, v11, Lt49;->k0:[J

    .line 2066
    iput-object v4, v11, Lt49;->l0:Lrma;

    .line 2068
    iput-object v8, v11, Lt49;->m0:Ljava/util/Map;

    .line 2070
    iput-object v8, v11, Lt49;->n0:Ljava/lang/Object;

    .line 2072
    iput-object v8, v11, Lt49;->o0:Ljava/lang/Object;

    .line 2074
    iput-object v0, v11, Lt49;->p0:Lhja;

    .line 2076
    iput-object v2, v11, Lt49;->q0:Ljava/util/List;

    .line 2078
    iput-object v3, v11, Lt49;->r0:Ljava/lang/Long;

    .line 2080
    iput-wide v9, v11, Lt49;->t0:J

    .line 2082
    iput v1, v11, Lt49;->A0:I

    .line 2084
    iput-wide v5, v11, Lt49;->u0:J

    .line 2086
    move-wide/from16 v12, v32

    .line 2088
    iput-wide v12, v11, Lt49;->v0:J

    .line 2090
    move-object v8, v2

    .line 2091
    move-object/from16 v16, v3

    .line 2093
    move-wide/from16 v2, v34

    .line 2095
    iput-wide v2, v11, Lt49;->w0:J

    .line 2097
    move-wide/from16 v2, v42

    .line 2099
    iput-wide v2, v11, Lt49;->x0:J

    .line 2101
    move-object/from16 p0, v0

    .line 2103
    move/from16 v0, v23

    .line 2105
    iput v0, v11, Lt49;->B0:I

    .line 2107
    iput v14, v11, Lt49;->C0:I

    .line 2109
    iput-wide v9, v11, Lt49;->y0:J

    .line 2111
    iput v1, v11, Lt49;->D0:I

    .line 2113
    iput-wide v2, v11, Lt49;->z0:J

    .line 2115
    iput v7, v11, Lt49;->E0:I

    .line 2117
    const/4 v0, 0x5

    .line 2118
    iput v0, v11, Lt49;->H0:I

    .line 2120
    sget-object v0, Llb2;->a:Ls52;

    .line 2122
    sget-object v0, Lq42;->Z:Lq42;

    .line 2124
    new-instance v30, Lyv9;

    .line 2126
    const/16 v36, 0x0

    .line 2128
    invoke-direct/range {v30 .. v36}, Lyv9;-><init>(Las;JJLrp1;)V

    .line 2131
    move-object/from16 v12, v30

    .line 2133
    invoke-static {v0, v12, v11}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 2136
    move-result-object v0

    .line 2137
    move-object/from16 v12, v22

    .line 2139
    if-ne v0, v12, :cond_34

    .line 2141
    move-object v5, v12

    .line 2142
    goto/16 :goto_2e

    .line 2144
    :cond_34
    move/from16 v25, v1

    .line 2146
    move-wide/from16 v44, v2

    .line 2148
    move-object/from16 v19, v4

    .line 2150
    move/from16 v21, v7

    .line 2152
    move-object/from16 v22, v12

    .line 2154
    move/from16 v26, v14

    .line 2156
    move-object v4, v15

    .line 2157
    move/from16 v27, v23

    .line 2159
    move-object/from16 v15, p0

    .line 2161
    move-object v14, v8

    .line 2162
    move-wide v12, v9

    .line 2163
    move-wide/from16 v23, v12

    .line 2165
    move-object/from16 v2, v16

    .line 2167
    move-wide/from16 v7, v32

    .line 2169
    move-wide/from16 v9, v34

    .line 2171
    move-object/from16 p0, v0

    .line 2173
    move-wide/from16 v16, v44

    .line 2175
    move-object v0, v15

    .line 2176
    :goto_2d
    move-object/from16 v3, p0

    .line 2178
    check-cast v3, Lwv9;

    .line 2180
    move-wide/from16 v30, v9

    .line 2182
    const/4 v9, 0x0

    .line 2183
    iput-object v9, v11, Lt49;->i0:Las;

    .line 2185
    iput-object v0, v11, Lt49;->j0:Lhja;

    .line 2187
    iput-object v4, v11, Lt49;->k0:[J

    .line 2189
    iput-object v9, v11, Lt49;->l0:Lrma;

    .line 2191
    iput-object v9, v11, Lt49;->m0:Ljava/util/Map;

    .line 2193
    iput-object v9, v11, Lt49;->n0:Ljava/lang/Object;

    .line 2195
    iput-object v9, v11, Lt49;->o0:Ljava/lang/Object;

    .line 2197
    iput-object v15, v11, Lt49;->p0:Lhja;

    .line 2199
    iput-object v14, v11, Lt49;->q0:Ljava/util/List;

    .line 2201
    iput-object v2, v11, Lt49;->r0:Ljava/lang/Long;

    .line 2203
    iput-object v3, v11, Lt49;->s0:Lwv9;

    .line 2205
    iput-wide v12, v11, Lt49;->t0:J

    .line 2207
    iput v1, v11, Lt49;->A0:I

    .line 2209
    iput-wide v5, v11, Lt49;->u0:J

    .line 2211
    iput-wide v7, v11, Lt49;->v0:J

    .line 2213
    move-wide/from16 v5, v30

    .line 2215
    iput-wide v5, v11, Lt49;->w0:J

    .line 2217
    move-wide/from16 v9, v44

    .line 2219
    iput-wide v9, v11, Lt49;->x0:J

    .line 2221
    move/from16 v1, v27

    .line 2223
    iput v1, v11, Lt49;->B0:I

    .line 2225
    move/from16 v1, v26

    .line 2227
    iput v1, v11, Lt49;->C0:I

    .line 2229
    move-wide/from16 v9, v23

    .line 2231
    iput-wide v9, v11, Lt49;->y0:J

    .line 2233
    move-object/from16 v23, v0

    .line 2235
    move/from16 v0, v25

    .line 2237
    iput v0, v11, Lt49;->D0:I

    .line 2239
    move/from16 v24, v1

    .line 2241
    move-wide/from16 v0, v16

    .line 2243
    iput-wide v0, v11, Lt49;->z0:J

    .line 2245
    move/from16 v6, v21

    .line 2247
    iput v6, v11, Lt49;->E0:I

    .line 2249
    const/4 v5, 0x6

    .line 2250
    iput v5, v11, Lt49;->H0:I

    .line 2252
    move-object/from16 v5, v19

    .line 2254
    iget-object v5, v5, Lrma;->a:Lm08;

    .line 2256
    move-object/from16 v16, v5

    .line 2258
    new-instance v5, Lxk3;

    .line 2260
    move/from16 v17, v6

    .line 2262
    const/16 v6, 0x8

    .line 2264
    move-wide/from16 p0, v9

    .line 2266
    move/from16 v19, v17

    .line 2268
    move-wide/from16 v9, v30

    .line 2270
    const/16 v29, 0x0

    .line 2272
    move-wide/from16 v46, v0

    .line 2274
    move-object/from16 v0, v16

    .line 2276
    move-wide/from16 v16, v46

    .line 2278
    invoke-direct/range {v5 .. v10}, Lxk3;-><init>(BJJ)V

    .line 2281
    const/4 v1, 0x0

    .line 2282
    const/4 v8, 0x1

    .line 2283
    invoke-static {v11, v5, v0, v8, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 2286
    move-result-object v0

    .line 2287
    move-object/from16 v5, v22

    .line 2289
    if-ne v0, v5, :cond_35

    .line 2291
    :goto_2e
    return-object v5

    .line 2292
    :cond_35
    move-wide/from16 v32, p0

    .line 2294
    move-object/from16 v37, v2

    .line 2296
    move-object/from16 v39, v3

    .line 2298
    move-object v10, v4

    .line 2299
    move-object/from16 v34, v14

    .line 2301
    move-object/from16 v31, v15

    .line 2303
    move-wide/from16 v35, v16

    .line 2305
    move/from16 v38, v19

    .line 2307
    move-object/from16 v11, v23

    .line 2309
    move/from16 v41, v24

    .line 2311
    move-object v2, v0

    .line 2312
    :goto_2f
    check-cast v2, Ljava/lang/Number;

    .line 2314
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2317
    move-result v40

    .line 2318
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2321
    iget-object v0, v11, Lhja;->a:Ldra;

    .line 2323
    iget-wide v2, v11, Lhja;->b:J

    .line 2325
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2328
    array-length v4, v10

    .line 2329
    const/16 v20, 0x1

    .line 2331
    add-int/lit8 v4, v4, -0x1

    .line 2333
    const/4 v5, -0x1

    .line 2334
    move v8, v1

    .line 2335
    move v6, v5

    .line 2336
    :goto_30
    if-gt v8, v4, :cond_37

    .line 2338
    add-int v7, v8, v4

    .line 2340
    ushr-int/lit8 v7, v7, 0x1

    .line 2342
    aget-wide v14, v10, v7

    .line 2344
    cmp-long v9, v14, v2

    .line 2346
    if-gez v9, :cond_36

    .line 2348
    add-int/lit8 v8, v7, 0x1

    .line 2350
    move v6, v7

    .line 2351
    :goto_31
    const/16 v20, 0x1

    .line 2353
    goto :goto_30

    .line 2354
    :cond_36
    add-int/lit8 v4, v7, -0x1

    .line 2356
    goto :goto_31

    .line 2357
    :cond_37
    if-gez v6, :cond_38

    .line 2359
    move-object/from16 v42, v29

    .line 2361
    goto :goto_32

    .line 2362
    :cond_38
    aget-wide v6, v10, v6

    .line 2364
    invoke-static {v0, v6, v7}, Lkg2;->A(Ldra;J)Lhja;

    .line 2367
    move-result-object v4

    .line 2368
    move-object/from16 v42, v4

    .line 2370
    :goto_32
    invoke-static {v0, v12, v13}, Lkg2;->A(Ldra;J)Lhja;

    .line 2373
    move-result-object v4

    .line 2374
    iget-wide v6, v4, Lhja;->b:J

    .line 2376
    cmp-long v2, v2, v6

    .line 2378
    if-ltz v2, :cond_39

    .line 2380
    move-object/from16 v43, v29

    .line 2382
    goto :goto_34

    .line 2383
    :cond_39
    invoke-virtual {v11}, Lhja;->a()J

    .line 2386
    move-result-wide v2

    .line 2387
    array-length v8, v10

    .line 2388
    const/16 v20, 0x1

    .line 2390
    add-int/lit8 v8, v8, -0x1

    .line 2392
    move/from16 v46, v8

    .line 2394
    move v8, v1

    .line 2395
    move/from16 v1, v46

    .line 2397
    :goto_33
    if-gt v8, v1, :cond_3b

    .line 2399
    add-int v9, v8, v1

    .line 2401
    ushr-int/lit8 v9, v9, 0x1

    .line 2403
    aget-wide v11, v10, v9

    .line 2405
    cmp-long v11, v11, v2

    .line 2407
    if-gez v11, :cond_3a

    .line 2409
    add-int/lit8 v8, v9, 0x1

    .line 2411
    move v5, v9

    .line 2412
    goto :goto_33

    .line 2413
    :cond_3a
    add-int/lit8 v1, v9, -0x1

    .line 2415
    goto :goto_33

    .line 2416
    :cond_3b
    add-int/lit8 v5, v5, 0x1

    .line 2418
    if-ltz v5, :cond_3c

    .line 2420
    array-length v1, v10

    .line 2421
    if-ge v5, v1, :cond_3c

    .line 2423
    aget-wide v1, v10, v5

    .line 2425
    cmp-long v3, v1, v6

    .line 2427
    if-gez v3, :cond_3c

    .line 2429
    invoke-static {v0, v1, v2}, Lkg2;->A(Ldra;J)Lhja;

    .line 2432
    move-result-object v10

    .line 2433
    move-object/from16 v43, v10

    .line 2435
    goto :goto_34

    .line 2436
    :cond_3c
    move-object/from16 v43, v4

    .line 2438
    :goto_34
    new-instance v30, Lija;

    .line 2440
    invoke-direct/range {v30 .. v43}, Lija;-><init>(Lhja;JLjava/util/List;JLjava/lang/Long;ILwv9;IILhja;Lhja;)V

    .line 2443
    return-object v30

    .line 2444
    nop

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

.method public final d(Las;Lsp1;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p2

    .line 3
    instance-of v1, v0, Lu49;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lu49;

    .line 10
    iget v2, v1, Lu49;->C0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lu49;->C0:I

    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lu49;

    .line 25
    move-object/from16 v2, p0

    .line 27
    invoke-direct {v1, v2, v0}, Lu49;-><init>(Ly49;Lsp1;)V

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v0, v7, Lu49;->A0:Ljava/lang/Object;

    .line 33
    iget v1, v7, Lu49;->C0:I

    .line 35
    const/4 v8, 0x5

    .line 36
    const/4 v9, 0x4

    .line 37
    const/4 v10, 0x2

    .line 38
    const/16 v11, 0xa

    .line 40
    const/4 v12, 0x3

    .line 41
    const/4 v13, 0x1

    .line 42
    const/4 v14, 0x0

    .line 43
    sget-object v15, Lqr1;->X:Lqr1;

    .line 45
    if-eqz v1, :cond_6

    .line 47
    if-eq v1, v13, :cond_5

    .line 49
    if-eq v1, v10, :cond_4

    .line 51
    if-eq v1, v12, :cond_3

    .line 53
    if-eq v1, v9, :cond_2

    .line 55
    if-ne v1, v8, :cond_1

    .line 57
    iget-wide v1, v7, Lu49;->z0:J

    .line 59
    iget-object v3, v7, Lu49;->v0:Llq6;

    .line 61
    iget-object v4, v7, Lu49;->u0:[J

    .line 63
    iget-object v5, v7, Lu49;->t0:Ljava/util/List;

    .line 65
    iget-object v6, v7, Lu49;->s0:Ljava/util/List;

    .line 67
    iget-object v8, v7, Lu49;->r0:Ljava/lang/Object;

    .line 69
    check-cast v8, Lno7;

    .line 71
    iget-object v7, v7, Lu49;->q0:Ljava/util/Iterator;

    .line 73
    check-cast v7, Ljava/util/List;

    .line 75
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-object v7, v6

    .line 79
    move-object v6, v5

    .line 80
    move-object v5, v7

    .line 81
    move-object v7, v4

    .line 82
    move-object v4, v8

    .line 83
    move-object v8, v3

    .line 84
    move-wide v2, v1

    .line 85
    goto/16 :goto_19

    .line 87
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 89
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 92
    return-object v14

    .line 93
    :cond_2
    iget-wide v1, v7, Lu49;->y0:J

    .line 95
    iget-wide v3, v7, Lu49;->x0:J

    .line 97
    iget-wide v5, v7, Lu49;->w0:J

    .line 99
    iget-object v10, v7, Lu49;->r0:Ljava/lang/Object;

    .line 101
    check-cast v10, Ljava/util/List;

    .line 103
    iget-object v10, v7, Lu49;->q0:Ljava/util/Iterator;

    .line 105
    iget-object v11, v7, Lu49;->p0:Ljava/util/HashMap;

    .line 107
    iget-object v8, v7, Lu49;->o0:Ljava/util/HashMap;

    .line 109
    iget-object v9, v7, Lu49;->n0:Ljava/util/Map;

    .line 111
    iget-object v12, v7, Lu49;->m0:Lno7;

    .line 113
    iget-object v14, v7, Lu49;->l0:Ljava/util/List;

    .line 115
    iget-object v13, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 117
    move-object/from16 v18, v0

    .line 119
    iget-object v0, v7, Lu49;->j0:Lrma;

    .line 121
    invoke-static/range {v18 .. v18}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    move-object/from16 v22, v11

    .line 126
    move-object v11, v8

    .line 127
    move-object v8, v13

    .line 128
    move-object/from16 v13, v22

    .line 130
    move-wide/from16 v22, v1

    .line 132
    move-wide v2, v3

    .line 133
    move-wide v4, v5

    .line 134
    move-object v6, v14

    .line 135
    move-object v1, v15

    .line 136
    move-object v14, v12

    .line 137
    move-object v12, v9

    .line 138
    move-object v9, v0

    .line 139
    move-object/from16 v0, v18

    .line 141
    goto/16 :goto_a

    .line 143
    :cond_3
    move-object/from16 v18, v0

    .line 145
    iget-wide v0, v7, Lu49;->y0:J

    .line 147
    iget-wide v2, v7, Lu49;->x0:J

    .line 149
    iget-wide v4, v7, Lu49;->w0:J

    .line 151
    iget-object v6, v7, Lu49;->r0:Ljava/lang/Object;

    .line 153
    check-cast v6, Ljava/util/List;

    .line 155
    iget-object v8, v7, Lu49;->q0:Ljava/util/Iterator;

    .line 157
    iget-object v9, v7, Lu49;->p0:Ljava/util/HashMap;

    .line 159
    iget-object v10, v7, Lu49;->o0:Ljava/util/HashMap;

    .line 161
    iget-object v11, v7, Lu49;->n0:Ljava/util/Map;

    .line 163
    iget-object v12, v7, Lu49;->m0:Lno7;

    .line 165
    iget-object v13, v7, Lu49;->l0:Ljava/util/List;

    .line 167
    iget-object v14, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 169
    move-wide/from16 v19, v0

    .line 171
    iget-object v0, v7, Lu49;->j0:Lrma;

    .line 173
    invoke-static/range {v18 .. v18}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 176
    move-object/from16 p1, v9

    .line 178
    move-object v9, v0

    .line 179
    move-object v0, v14

    .line 180
    move-object v14, v12

    .line 181
    move-object v12, v8

    .line 182
    move-object v8, v7

    .line 183
    move-object v7, v6

    .line 184
    move-wide v5, v4

    .line 185
    move-wide v3, v2

    .line 186
    move-wide/from16 v1, v19

    .line 188
    move-object/from16 v19, v15

    .line 190
    move-object v15, v13

    .line 191
    move-object/from16 v13, p1

    .line 193
    move-object/from16 p1, v18

    .line 195
    goto/16 :goto_8

    .line 197
    :cond_4
    move-object/from16 v18, v0

    .line 199
    iget-wide v0, v7, Lu49;->y0:J

    .line 201
    iget-wide v2, v7, Lu49;->x0:J

    .line 203
    iget-wide v4, v7, Lu49;->w0:J

    .line 205
    iget-object v6, v7, Lu49;->l0:Ljava/util/List;

    .line 207
    iget-object v8, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 209
    iget-object v9, v7, Lu49;->j0:Lrma;

    .line 211
    invoke-static/range {v18 .. v18}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 214
    move-wide/from16 v20, v0

    .line 216
    move-object/from16 v0, v18

    .line 218
    goto/16 :goto_4

    .line 220
    :cond_5
    move-object/from16 v18, v0

    .line 222
    iget-wide v0, v7, Lu49;->y0:J

    .line 224
    iget-wide v2, v7, Lu49;->x0:J

    .line 226
    iget-wide v4, v7, Lu49;->w0:J

    .line 228
    iget-object v6, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 230
    iget-object v8, v7, Lu49;->j0:Lrma;

    .line 232
    iget-object v9, v7, Lu49;->i0:Las;

    .line 234
    invoke-static/range {v18 .. v18}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 237
    move-wide v12, v2

    .line 238
    move-object v2, v8

    .line 239
    move-object/from16 v19, v9

    .line 241
    move-wide v8, v4

    .line 242
    move-wide v3, v0

    .line 243
    move-object/from16 v0, v18

    .line 245
    goto :goto_2

    .line 246
    :cond_6
    move-object/from16 v18, v0

    .line 248
    invoke-static/range {v18 .. v18}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 251
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 258
    move-result-object v2

    .line 259
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    invoke-static {}, Lix1;->w()J

    .line 269
    move-result-wide v8

    .line 270
    const-wide/16 v3, 0x1b

    .line 272
    sub-long v12, v8, v3

    .line 274
    invoke-static {v12, v13}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 277
    move-result-object v1

    .line 278
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 281
    move-result-object v3

    .line 282
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    invoke-virtual {v1, v3}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 288
    move-result-object v1

    .line 289
    invoke-interface {v1}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1}, Ljava/time/Instant;->toEpochMilli()J

    .line 296
    move-result-wide v3

    .line 297
    move-object/from16 v1, p1

    .line 299
    iput-object v1, v7, Lu49;->i0:Las;

    .line 301
    iput-object v2, v7, Lu49;->j0:Lrma;

    .line 303
    iput-object v0, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 305
    iput-wide v8, v7, Lu49;->w0:J

    .line 307
    iput-wide v12, v7, Lu49;->x0:J

    .line 309
    iput-wide v3, v7, Lu49;->y0:J

    .line 311
    const/4 v5, 0x1

    .line 312
    iput v5, v7, Lu49;->C0:I

    .line 314
    const-wide v5, 0x7fffffffffffffffL

    .line 319
    invoke-virtual/range {v2 .. v7}, Lrma;->e(JJLsp1;)Ljava/lang/Object;

    .line 322
    move-result-object v5

    .line 323
    if-ne v5, v15, :cond_7

    .line 325
    goto/16 :goto_18

    .line 327
    :cond_7
    move-object v6, v0

    .line 328
    move-object/from16 v19, v1

    .line 330
    move-object v0, v5

    .line 331
    :goto_2
    check-cast v0, Ljava/lang/Iterable;

    .line 333
    new-instance v1, Ljava/util/ArrayList;

    .line 335
    invoke-static {v0, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 338
    move-result v5

    .line 339
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 342
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 345
    move-result-object v0

    .line 346
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 349
    move-result v5

    .line 350
    if-eqz v5, :cond_8

    .line 352
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 355
    move-result-object v5

    .line 356
    check-cast v5, Ldw6;

    .line 358
    new-instance v20, Lij3;

    .line 360
    iget-object v14, v5, Ldw6;->a:Ljava/lang/String;

    .line 362
    iget-wide v10, v5, Ldw6;->b:J

    .line 364
    move-wide/from16 v21, v10

    .line 366
    iget-wide v10, v5, Ldw6;->c:J

    .line 368
    move-wide/from16 v23, v10

    .line 370
    move-object/from16 v25, v14

    .line 372
    invoke-direct/range {v20 .. v25}, Lij3;-><init>(JJLjava/lang/String;)V

    .line 375
    move-object/from16 v5, v20

    .line 377
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    const/4 v10, 0x2

    .line 381
    const/16 v11, 0xa

    .line 383
    goto :goto_3

    .line 384
    :cond_8
    const/4 v5, 0x0

    .line 385
    iput-object v5, v7, Lu49;->i0:Las;

    .line 387
    iput-object v2, v7, Lu49;->j0:Lrma;

    .line 389
    iput-object v6, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 391
    iput-object v1, v7, Lu49;->l0:Ljava/util/List;

    .line 393
    iput-wide v8, v7, Lu49;->w0:J

    .line 395
    iput-wide v12, v7, Lu49;->x0:J

    .line 397
    iput-wide v3, v7, Lu49;->y0:J

    .line 399
    const/4 v0, 0x2

    .line 400
    iput v0, v7, Lu49;->C0:I

    .line 402
    sget-object v0, Llb2;->a:Ls52;

    .line 404
    sget-object v0, Lq42;->Z:Lq42;

    .line 406
    new-instance v18, Lmo7;

    .line 408
    const/16 v24, 0x0

    .line 410
    const-wide v22, 0x7fffffffffffffffL

    .line 415
    move-wide/from16 v20, v3

    .line 417
    invoke-direct/range {v18 .. v24}, Lmo7;-><init>(Las;JJLrp1;)V

    .line 420
    move-object/from16 v3, v18

    .line 422
    invoke-static {v0, v3, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 425
    move-result-object v0

    .line 426
    if-ne v0, v15, :cond_9

    .line 428
    goto/16 :goto_18

    .line 430
    :cond_9
    move-wide v4, v8

    .line 431
    move-object v9, v2

    .line 432
    move-object v8, v6

    .line 433
    move-wide v2, v12

    .line 434
    move-object v6, v1

    .line 435
    :goto_4
    check-cast v0, Lno7;

    .line 437
    iget-object v1, v0, Lno7;->a:Ljava/util/List;

    .line 439
    const/16 v10, 0xa

    .line 441
    invoke-static {v1, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 444
    move-result v11

    .line 445
    invoke-static {v11}, Ltk5;->h0(I)I

    .line 448
    move-result v10

    .line 449
    const/16 v11, 0x10

    .line 451
    if-ge v10, v11, :cond_a

    .line 453
    move v10, v11

    .line 454
    :cond_a
    new-instance v11, Ljava/util/LinkedHashMap;

    .line 456
    invoke-direct {v11, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 459
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 462
    move-result-object v1

    .line 463
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 466
    move-result v10

    .line 467
    if-eqz v10, :cond_b

    .line 469
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 472
    move-result-object v10

    .line 473
    check-cast v10, Lko7;

    .line 475
    iget-object v10, v10, Lko7;->a:Lrs8;

    .line 477
    iget-object v12, v10, Lrs8;->a:Ljava/lang/String;

    .line 479
    invoke-interface {v11, v12, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    goto :goto_5

    .line 483
    :cond_b
    new-instance v1, Ljava/util/ArrayList;

    .line 485
    const/16 v10, 0xa

    .line 487
    invoke-static {v6, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 490
    move-result v10

    .line 491
    invoke-direct {v1, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 494
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 497
    move-result-object v10

    .line 498
    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 501
    move-result v12

    .line 502
    if-eqz v12, :cond_c

    .line 504
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 507
    move-result-object v12

    .line 508
    check-cast v12, Lij3;

    .line 510
    iget-object v12, v12, Lij3;->a:Ljava/lang/String;

    .line 512
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    goto :goto_6

    .line 516
    :cond_c
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 519
    move-result-object v1

    .line 520
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 523
    move-result-object v1

    .line 524
    new-instance v10, Ljava/util/HashMap;

    .line 526
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 529
    new-instance v12, Ljava/util/HashMap;

    .line 531
    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    .line 534
    const/16 v13, 0x384

    .line 536
    invoke-static {v1, v13}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 539
    move-result-object v1

    .line 540
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 543
    move-result-object v1

    .line 544
    move-wide/from16 v13, v20

    .line 546
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 549
    move-result v18

    .line 550
    if-eqz v18, :cond_11

    .line 552
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 555
    move-result-object v18

    .line 556
    move-object/from16 v19, v15

    .line 558
    move-object/from16 v15, v18

    .line 560
    check-cast v15, Ljava/util/List;

    .line 562
    move-wide/from16 v20, v13

    .line 564
    const/4 v13, 0x0

    .line 565
    iput-object v13, v7, Lu49;->i0:Las;

    .line 567
    iput-object v9, v7, Lu49;->j0:Lrma;

    .line 569
    iput-object v8, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 571
    iput-object v6, v7, Lu49;->l0:Ljava/util/List;

    .line 573
    iput-object v0, v7, Lu49;->m0:Lno7;

    .line 575
    iput-object v11, v7, Lu49;->n0:Ljava/util/Map;

    .line 577
    iput-object v10, v7, Lu49;->o0:Ljava/util/HashMap;

    .line 579
    iput-object v12, v7, Lu49;->p0:Ljava/util/HashMap;

    .line 581
    iput-object v1, v7, Lu49;->q0:Ljava/util/Iterator;

    .line 583
    iput-object v15, v7, Lu49;->r0:Ljava/lang/Object;

    .line 585
    iput-wide v4, v7, Lu49;->w0:J

    .line 587
    iput-wide v2, v7, Lu49;->x0:J

    .line 589
    move-wide/from16 v13, v20

    .line 591
    iput-wide v13, v7, Lu49;->y0:J

    .line 593
    move-object/from16 p1, v1

    .line 595
    const/4 v1, 0x3

    .line 596
    iput v1, v7, Lu49;->C0:I

    .line 598
    invoke-virtual {v9, v15, v7}, Lrma;->b(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 601
    move-result-object v1

    .line 602
    move-object/from16 v18, v15

    .line 604
    move-object/from16 v15, v19

    .line 606
    if-ne v1, v15, :cond_d

    .line 608
    goto/16 :goto_18

    .line 610
    :cond_d
    move-object/from16 v19, v15

    .line 612
    move-object v15, v6

    .line 613
    move-wide v5, v4

    .line 614
    move-wide v3, v2

    .line 615
    move-object/from16 v26, v12

    .line 617
    move-object/from16 v12, p1

    .line 619
    move-object/from16 p1, v1

    .line 621
    move-wide v1, v13

    .line 622
    move-object v14, v0

    .line 623
    move-object v0, v8

    .line 624
    move-object/from16 v13, v26

    .line 626
    move-object v8, v7

    .line 627
    move-object/from16 v7, v18

    .line 629
    :goto_8
    move-object/from16 v18, p1

    .line 631
    check-cast v18, Ljava/lang/Iterable;

    .line 633
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 636
    move-result-object v18

    .line 637
    :goto_9
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 640
    move-result v20

    .line 641
    if-eqz v20, :cond_e

    .line 643
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    move-result-object v20

    .line 647
    move-object/from16 v21, v7

    .line 649
    move-object/from16 v7, v20

    .line 651
    check-cast v7, Lku8;

    .line 653
    move-wide/from16 v22, v1

    .line 655
    iget-object v1, v7, Lku8;->a:Ljava/lang/String;

    .line 657
    move-wide/from16 v24, v3

    .line 659
    iget-wide v2, v7, Lku8;->b:J

    .line 661
    new-instance v4, Ljava/lang/Long;

    .line 663
    invoke-direct {v4, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 666
    invoke-interface {v10, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 669
    move-object/from16 v7, v21

    .line 671
    move-wide/from16 v1, v22

    .line 673
    move-wide/from16 v3, v24

    .line 675
    goto :goto_9

    .line 676
    :cond_e
    move-wide/from16 v22, v1

    .line 678
    move-wide/from16 v24, v3

    .line 680
    move-object/from16 v21, v7

    .line 682
    const/4 v1, 0x0

    .line 683
    iput-object v1, v8, Lu49;->i0:Las;

    .line 685
    iput-object v9, v8, Lu49;->j0:Lrma;

    .line 687
    iput-object v0, v8, Lu49;->k0:Ljava/time/ZoneId;

    .line 689
    iput-object v15, v8, Lu49;->l0:Ljava/util/List;

    .line 691
    iput-object v14, v8, Lu49;->m0:Lno7;

    .line 693
    iput-object v11, v8, Lu49;->n0:Ljava/util/Map;

    .line 695
    iput-object v10, v8, Lu49;->o0:Ljava/util/HashMap;

    .line 697
    iput-object v13, v8, Lu49;->p0:Ljava/util/HashMap;

    .line 699
    iput-object v12, v8, Lu49;->q0:Ljava/util/Iterator;

    .line 701
    iput-object v1, v8, Lu49;->r0:Ljava/lang/Object;

    .line 703
    iput-wide v5, v8, Lu49;->w0:J

    .line 705
    move-wide/from16 v2, v24

    .line 707
    iput-wide v2, v8, Lu49;->x0:J

    .line 709
    move-object v4, v0

    .line 710
    move-wide/from16 v0, v22

    .line 712
    iput-wide v0, v8, Lu49;->y0:J

    .line 714
    const/4 v7, 0x4

    .line 715
    iput v7, v8, Lu49;->C0:I

    .line 717
    move-object/from16 v7, v21

    .line 719
    invoke-virtual {v9, v7, v0, v1, v8}, Lrma;->c(Ljava/util/List;JLsp1;)Ljava/lang/Object;

    .line 722
    move-result-object v7

    .line 723
    move-object/from16 v1, v19

    .line 725
    if-ne v7, v1, :cond_f

    .line 727
    move-object v15, v1

    .line 728
    goto/16 :goto_18

    .line 730
    :cond_f
    move-object v0, v11

    .line 731
    move-object v11, v10

    .line 732
    move-object v10, v12

    .line 733
    move-object v12, v0

    .line 734
    move-object v0, v7

    .line 735
    move-object v7, v8

    .line 736
    move-object v8, v4

    .line 737
    move-wide v4, v5

    .line 738
    move-object v6, v15

    .line 739
    :goto_a
    check-cast v0, Ljava/lang/Iterable;

    .line 741
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 744
    move-result-object v0

    .line 745
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 748
    move-result v15

    .line 749
    if-eqz v15, :cond_10

    .line 751
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 754
    move-result-object v15

    .line 755
    check-cast v15, Lku8;

    .line 757
    move-object/from16 p1, v0

    .line 759
    iget-object v0, v15, Lku8;->a:Ljava/lang/String;

    .line 761
    move-wide/from16 v18, v2

    .line 763
    iget-wide v2, v15, Lku8;->b:J

    .line 765
    new-instance v15, Ljava/lang/Long;

    .line 767
    invoke-direct {v15, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 770
    invoke-interface {v13, v0, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 773
    move-object/from16 v0, p1

    .line 775
    move-wide/from16 v2, v18

    .line 777
    goto :goto_b

    .line 778
    :cond_10
    move-wide/from16 v18, v2

    .line 780
    move-object v15, v1

    .line 781
    move-object v1, v10

    .line 782
    move-object v10, v11

    .line 783
    move-object v11, v12

    .line 784
    move-object v12, v13

    .line 785
    move-object v0, v14

    .line 786
    move-wide/from16 v13, v22

    .line 788
    goto/16 :goto_7

    .line 790
    :cond_11
    move-object v1, v15

    .line 791
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 794
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 797
    new-instance v15, Ljava/util/HashMap;

    .line 799
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 802
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 805
    move-result-object v16

    .line 806
    :goto_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 809
    move-result v18

    .line 810
    move-object/from16 v19, v1

    .line 812
    if-eqz v18, :cond_12

    .line 814
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 817
    move-result-object v18

    .line 818
    move-object/from16 v1, v18

    .line 820
    check-cast v1, Lij3;

    .line 822
    iget-object v1, v1, Lij3;->a:Ljava/lang/String;

    .line 824
    move-object/from16 v18, v9

    .line 826
    const/16 v17, 0x1

    .line 828
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    move-result-object v9

    .line 832
    sget-object v20, Loq6;->m0:Loq6;

    .line 834
    move-wide/from16 v20, v13

    .line 836
    new-instance v13, Lnw;

    .line 838
    const/16 v14, 0x16

    .line 840
    invoke-direct {v13, v14}, Lnw;-><init>(B)V

    .line 843
    invoke-virtual {v15, v1, v9, v13}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 846
    move-object/from16 v9, v18

    .line 848
    move-object/from16 v1, v19

    .line 850
    move-wide/from16 v13, v20

    .line 852
    goto :goto_c

    .line 853
    :cond_12
    move-object/from16 v18, v9

    .line 855
    move-wide/from16 v20, v13

    .line 857
    new-instance v1, Ljava/util/ArrayList;

    .line 859
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 862
    invoke-virtual {v15}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 865
    move-result-object v9

    .line 866
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 869
    move-result-object v9

    .line 870
    :goto_d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 873
    move-result v13

    .line 874
    if-eqz v13, :cond_16

    .line 876
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 879
    move-result-object v13

    .line 880
    check-cast v13, Ljava/util/Map$Entry;

    .line 882
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 885
    move-result-object v14

    .line 886
    check-cast v14, Ljava/lang/String;

    .line 888
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 891
    move-result-object v13

    .line 892
    check-cast v13, Ljava/lang/Number;

    .line 894
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 897
    move-result v13

    .line 898
    invoke-interface {v10, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 901
    move-result-object v15

    .line 902
    check-cast v15, Ljava/lang/Long;

    .line 904
    if-eqz v15, :cond_14

    .line 906
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 909
    move-result-wide v22

    .line 910
    cmp-long v16, v22, v20

    .line 912
    if-ltz v16, :cond_13

    .line 914
    goto :goto_e

    .line 915
    :cond_13
    const/4 v15, 0x0

    .line 916
    :goto_e
    if-eqz v15, :cond_14

    .line 918
    move-object/from16 p2, v9

    .line 920
    move-object/from16 v16, v10

    .line 922
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 925
    move-result-wide v9

    .line 926
    new-instance v15, Lkq6;

    .line 928
    invoke-direct {v15, v9, v10, v13, v14}, Lkq6;-><init>(JILjava/lang/String;)V

    .line 931
    goto :goto_f

    .line 932
    :cond_14
    move-object/from16 p2, v9

    .line 934
    move-object/from16 v16, v10

    .line 936
    const/4 v15, 0x0

    .line 937
    :goto_f
    if-eqz v15, :cond_15

    .line 939
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 942
    :cond_15
    move-object/from16 v9, p2

    .line 944
    move-object/from16 v10, v16

    .line 946
    goto :goto_d

    .line 947
    :cond_16
    new-instance v9, Lbv5;

    .line 949
    const/16 v10, 0xc

    .line 951
    invoke-direct {v9, v10}, Lbv5;-><init>(B)V

    .line 954
    new-instance v10, Lqw;

    .line 956
    const/16 v13, 0x17

    .line 958
    invoke-direct {v10, v9, v13}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 961
    new-instance v9, Lqw;

    .line 963
    const/16 v14, 0x16

    .line 965
    invoke-direct {v9, v10, v14}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 968
    invoke-static {v1, v9}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 971
    move-result-object v1

    .line 972
    new-instance v9, Ljava/util/ArrayList;

    .line 974
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 977
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 980
    move-result-object v1

    .line 981
    :cond_17
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 984
    move-result v10

    .line 985
    if-eqz v10, :cond_19

    .line 987
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 990
    move-result-object v10

    .line 991
    check-cast v10, Lkq6;

    .line 993
    iget-object v14, v10, Lkq6;->a:Ljava/lang/String;

    .line 995
    invoke-interface {v11, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 998
    move-result-object v14

    .line 999
    check-cast v14, Lrs8;

    .line 1001
    if-eqz v14, :cond_18

    .line 1003
    new-instance v15, Ljn6;

    .line 1005
    invoke-direct {v15, v14, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1008
    goto :goto_11

    .line 1009
    :cond_18
    const/4 v15, 0x0

    .line 1010
    :goto_11
    if-eqz v15, :cond_17

    .line 1012
    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1015
    goto :goto_10

    .line 1016
    :cond_19
    const/16 v1, 0x19

    .line 1018
    invoke-static {v9, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1021
    move-result-object v9

    .line 1022
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1025
    new-instance v10, Ljava/util/HashMap;

    .line 1027
    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    .line 1030
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1033
    move-result-object v14

    .line 1034
    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 1037
    move-result v15

    .line 1038
    if-eqz v15, :cond_1a

    .line 1040
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1043
    move-result-object v15

    .line 1044
    check-cast v15, Lij3;

    .line 1046
    iget-object v1, v15, Lij3;->a:Ljava/lang/String;

    .line 1048
    move-object/from16 v16, v14

    .line 1050
    iget-wide v13, v15, Lij3;->b:J

    .line 1052
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1055
    move-result-object v13

    .line 1056
    sget-object v14, Lnq6;->m0:Lnq6;

    .line 1058
    new-instance v14, Lnw;

    .line 1060
    const/16 v15, 0x17

    .line 1062
    invoke-direct {v14, v15}, Lnw;-><init>(B)V

    .line 1065
    invoke-virtual {v10, v1, v13, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 1068
    move v13, v15

    .line 1069
    move-object/from16 v14, v16

    .line 1071
    const/16 v1, 0x19

    .line 1073
    goto :goto_12

    .line 1074
    :cond_1a
    new-instance v1, Ljava/util/ArrayList;

    .line 1076
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1079
    invoke-virtual {v10}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1082
    move-result-object v10

    .line 1083
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1086
    move-result-object v10

    .line 1087
    :goto_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1090
    move-result v13

    .line 1091
    if-eqz v13, :cond_1e

    .line 1093
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    move-result-object v13

    .line 1097
    check-cast v13, Ljava/util/Map$Entry;

    .line 1099
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1102
    move-result-object v14

    .line 1103
    check-cast v14, Ljava/lang/String;

    .line 1105
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1108
    move-result-object v13

    .line 1109
    check-cast v13, Ljava/lang/Number;

    .line 1111
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 1114
    move-result-wide v15

    .line 1115
    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1118
    move-result-object v13

    .line 1119
    check-cast v13, Ljava/lang/Long;

    .line 1121
    if-eqz v13, :cond_1c

    .line 1123
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    .line 1126
    move-result-wide v22

    .line 1127
    sub-long v15, v15, v22

    .line 1129
    const-wide/32 v22, 0x5265c00

    .line 1132
    move-object/from16 v24, v12

    .line 1134
    div-long v12, v15, v22

    .line 1136
    long-to-int v12, v12

    .line 1137
    const/16 v13, 0x38

    .line 1139
    if-lt v12, v13, :cond_1b

    .line 1141
    new-instance v13, Ljq6;

    .line 1143
    invoke-direct {v13, v14, v12}, Ljq6;-><init>(Ljava/lang/String;I)V

    .line 1146
    goto :goto_15

    .line 1147
    :cond_1b
    :goto_14
    const/4 v13, 0x0

    .line 1148
    goto :goto_15

    .line 1149
    :cond_1c
    move-object/from16 v24, v12

    .line 1151
    goto :goto_14

    .line 1152
    :goto_15
    if-eqz v13, :cond_1d

    .line 1154
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1157
    :cond_1d
    move-object/from16 v12, v24

    .line 1159
    goto :goto_13

    .line 1160
    :cond_1e
    new-instance v10, Lbv5;

    .line 1162
    const/16 v12, 0xb

    .line 1164
    invoke-direct {v10, v12}, Lbv5;-><init>(B)V

    .line 1167
    new-instance v12, Lqw;

    .line 1169
    const/16 v13, 0x15

    .line 1171
    invoke-direct {v12, v10, v13}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 1174
    invoke-static {v1, v12}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 1177
    move-result-object v1

    .line 1178
    new-instance v10, Ljava/util/ArrayList;

    .line 1180
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 1183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1186
    move-result-object v1

    .line 1187
    :cond_1f
    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1190
    move-result v12

    .line 1191
    if-eqz v12, :cond_21

    .line 1193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1196
    move-result-object v12

    .line 1197
    check-cast v12, Ljq6;

    .line 1199
    iget-object v13, v12, Ljq6;->a:Ljava/lang/String;

    .line 1201
    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1204
    move-result-object v13

    .line 1205
    check-cast v13, Lrs8;

    .line 1207
    if-eqz v13, :cond_20

    .line 1209
    new-instance v14, Ljn6;

    .line 1211
    invoke-direct {v14, v13, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1214
    goto :goto_17

    .line 1215
    :cond_20
    const/4 v14, 0x0

    .line 1216
    :goto_17
    if-eqz v14, :cond_1f

    .line 1218
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1221
    goto :goto_16

    .line 1222
    :cond_21
    const/16 v12, 0x19

    .line 1224
    invoke-static {v10, v12}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 1227
    move-result-object v1

    .line 1228
    invoke-static {v6, v8}, Leg2;->P(Ljava/util/List;Ljava/time/ZoneId;)[J

    .line 1231
    move-result-object v6

    .line 1232
    invoke-static {v6}, Leg2;->R([J)Llq6;

    .line 1235
    move-result-object v8

    .line 1236
    const/4 v13, 0x0

    .line 1237
    iput-object v13, v7, Lu49;->i0:Las;

    .line 1239
    iput-object v13, v7, Lu49;->j0:Lrma;

    .line 1241
    iput-object v13, v7, Lu49;->k0:Ljava/time/ZoneId;

    .line 1243
    iput-object v13, v7, Lu49;->l0:Ljava/util/List;

    .line 1245
    iput-object v13, v7, Lu49;->m0:Lno7;

    .line 1247
    iput-object v13, v7, Lu49;->n0:Ljava/util/Map;

    .line 1249
    iput-object v13, v7, Lu49;->o0:Ljava/util/HashMap;

    .line 1251
    iput-object v13, v7, Lu49;->p0:Ljava/util/HashMap;

    .line 1253
    iput-object v13, v7, Lu49;->q0:Ljava/util/Iterator;

    .line 1255
    iput-object v0, v7, Lu49;->r0:Ljava/lang/Object;

    .line 1257
    iput-object v9, v7, Lu49;->s0:Ljava/util/List;

    .line 1259
    iput-object v1, v7, Lu49;->t0:Ljava/util/List;

    .line 1261
    iput-object v6, v7, Lu49;->u0:[J

    .line 1263
    iput-object v8, v7, Lu49;->v0:Llq6;

    .line 1265
    iput-wide v4, v7, Lu49;->w0:J

    .line 1267
    iput-wide v2, v7, Lu49;->x0:J

    .line 1269
    move-wide/from16 v13, v20

    .line 1271
    iput-wide v13, v7, Lu49;->y0:J

    .line 1273
    iput-wide v2, v7, Lu49;->z0:J

    .line 1275
    const/4 v4, 0x5

    .line 1276
    iput v4, v7, Lu49;->C0:I

    .line 1278
    move-object/from16 v4, v18

    .line 1280
    iget-object v4, v4, Lrma;->a:Lm08;

    .line 1282
    new-instance v5, Liaa;

    .line 1284
    const/16 v10, 0x18

    .line 1286
    invoke-direct {v5, v10}, Liaa;-><init>(B)V

    .line 1289
    const/4 v10, 0x0

    .line 1290
    const/4 v11, 0x1

    .line 1291
    invoke-static {v7, v5, v4, v11, v10}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1294
    move-result-object v4

    .line 1295
    move-object/from16 v15, v19

    .line 1297
    if-ne v4, v15, :cond_22

    .line 1299
    :goto_18
    return-object v15

    .line 1300
    :cond_22
    move-object v5, v4

    .line 1301
    move-object v4, v0

    .line 1302
    move-object v0, v5

    .line 1303
    move-object v7, v6

    .line 1304
    move-object v5, v9

    .line 1305
    move-object v6, v1

    .line 1306
    :goto_19
    move-object v9, v0

    .line 1307
    check-cast v9, Ljava/util/List;

    .line 1309
    new-instance v1, Lw57;

    .line 1311
    invoke-direct/range {v1 .. v9}, Lw57;-><init>(JLno7;Ljava/util/List;Ljava/util/List;[JLlq6;Ljava/util/List;)V

    .line 1314
    return-object v1
.end method

.method public final e(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lv49;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv49;

    .line 8
    iget v1, v0, Lv49;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv49;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv49;

    .line 22
    invoke-direct {v0, p0, p3}, Lv49;-><init>(Ly49;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lv49;->j0:Ljava/lang/Object;

    .line 27
    sget-object p3, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lv49;->l0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v3, :cond_1

    .line 37
    iget-object p2, v0, Lv49;->i0:Ljava/lang/String;

    .line 39
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v2

    .line 49
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    sget-object p0, Ly49;->d:Ljn6;

    .line 54
    if-eqz p0, :cond_4

    .line 56
    iget-object v1, p0, Ljn6;->X:Ljava/lang/Object;

    .line 58
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 64
    move-object v2, p0

    .line 65
    :cond_3
    if-eqz v2, :cond_4

    .line 67
    iget-object p0, v2, Ljn6;->Y:Ljava/lang/Object;

    .line 69
    return-object p0

    .line 70
    :cond_4
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 77
    move-result-object p0

    .line 78
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 81
    move-result-wide v1

    .line 82
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 89
    move-result p1

    .line 90
    int-to-long v1, p1

    .line 91
    iput-object p2, v0, Lv49;->i0:Ljava/lang/String;

    .line 93
    iput v3, v0, Lv49;->l0:I

    .line 95
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 97
    new-instance p1, Le86;

    .line 99
    const/16 v4, 0xe

    .line 101
    invoke-direct {p1, v1, v2, v4}, Le86;-><init>(JB)V

    .line 104
    const/4 v1, 0x0

    .line 105
    invoke-static {v0, p1, p0, v3, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    if-ne p0, p3, :cond_5

    .line 111
    return-object p3

    .line 112
    :cond_5
    :goto_1
    check-cast p0, Ljava/lang/Iterable;

    .line 114
    invoke-static {p0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 117
    move-result-object p0

    .line 118
    invoke-static {p0}, Ltc1;->d2(Ljava/util/List;)[J

    .line 121
    move-result-object p0

    .line 122
    new-instance p1, Ljn6;

    .line 124
    invoke-direct {p1, p2, p0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 127
    sput-object p1, Ly49;->d:Ljn6;

    .line 129
    return-object p0
.end method

.method public final f(Las;Lija;Lsp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lw49;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw49;

    .line 8
    iget v1, v0, Lw49;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw49;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw49;

    .line 22
    invoke-direct {v0, p0, p3}, Lw49;-><init>(Ly49;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lw49;->k0:Ljava/lang/Object;

    .line 27
    iget p3, v0, Lw49;->m0:I

    .line 29
    const/4 v1, 0x0

    .line 30
    const/4 v2, 0x1

    .line 31
    if-eqz p3, :cond_2

    .line 33
    if-ne p3, v2, :cond_1

    .line 35
    iget-object p1, v0, Lw49;->j0:Ljava/util/Iterator;

    .line 37
    iget-object p2, v0, Lw49;->i0:Las;

    .line 39
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    goto/16 :goto_5

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    return-object v1

    .line 50
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    iget-object p0, p2, Lija;->j:Lhja;

    .line 55
    iget-object p3, p2, Lija;->k:Lhja;

    .line 57
    filled-new-array {p0, p3}, [Lhja;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 64
    move-result-object p0

    .line 65
    new-instance p3, Ljava/util/ArrayList;

    .line 67
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 70
    sget-object v3, Ldra;->k0:Leo2;

    .line 72
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    new-instance v4, Lt1;

    .line 77
    const/4 v5, 0x0

    .line 78
    invoke-direct {v4, v3, v5}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 81
    :cond_3
    :goto_1
    invoke-virtual {v4}, Lt1;->hasNext()Z

    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_4

    .line 87
    invoke-virtual {v4}, Lt1;->next()Ljava/lang/Object;

    .line 90
    move-result-object v3

    .line 91
    move-object v6, v3

    .line 92
    check-cast v6, Ldra;

    .line 94
    iget-object v7, p2, Lija;->a:Lhja;

    .line 96
    iget-object v7, v7, Lhja;->a:Ldra;

    .line 98
    if-eq v6, v7, :cond_3

    .line 100
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    new-instance v3, Ljava/util/ArrayList;

    .line 106
    const/16 v4, 0xa

    .line 108
    invoke-static {p3, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 111
    move-result v4

    .line 112
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 118
    move-result v4

    .line 119
    :goto_2
    if-ge v5, v4, :cond_9

    .line 121
    invoke-virtual {p3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    add-int/lit8 v5, v5, 0x1

    .line 127
    check-cast v6, Ldra;

    .line 129
    iget-wide v7, p2, Lija;->b:J

    .line 131
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    invoke-static {v7, v8}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 137
    move-result-object v7

    .line 138
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_8

    .line 144
    if-eq v8, v2, :cond_7

    .line 146
    const/4 v9, 0x2

    .line 147
    if-eq v8, v9, :cond_6

    .line 149
    const/4 v9, 0x3

    .line 150
    if-ne v8, v9, :cond_5

    .line 152
    invoke-virtual {v7, v2}, Ljava/time/LocalDate;->withDayOfYear(I)Ljava/time/LocalDate;

    .line 155
    move-result-object v7

    .line 156
    goto :goto_3

    .line 157
    :cond_5
    invoke-static {}, Lud1;->c()V

    .line 160
    return-object v1

    .line 161
    :cond_6
    invoke-virtual {v7, v2}, Ljava/time/LocalDate;->withDayOfMonth(I)Ljava/time/LocalDate;

    .line 164
    move-result-object v7

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    sget-object v8, Ljava/time/DayOfWeek;->MONDAY:Ljava/time/DayOfWeek;

    .line 168
    invoke-virtual {v7, v8}, Ljava/time/LocalDate;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/LocalDate;

    .line 171
    move-result-object v7

    .line 172
    :cond_8
    :goto_3
    new-instance v8, Lhja;

    .line 174
    invoke-virtual {v7}, Ljava/time/LocalDate;->toEpochDay()J

    .line 177
    move-result-wide v9

    .line 178
    invoke-direct {v8, v6, v9, v10}, Lhja;-><init>(Ldra;J)V

    .line 181
    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    goto :goto_2

    .line 185
    :cond_9
    invoke-static {p0, v3}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    move-result-object p0

    .line 193
    move-object v11, p1

    .line 194
    move-object p1, p0

    .line 195
    move-object p0, v11

    .line 196
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_b

    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    move-result-object p2

    .line 206
    check-cast p2, Lhja;

    .line 208
    :try_start_1
    iput-object p0, v0, Lw49;->i0:Las;

    .line 210
    iput-object p1, v0, Lw49;->j0:Ljava/util/Iterator;

    .line 212
    iput v2, v0, Lw49;->m0:I

    .line 214
    sget-object p3, Llb2;->a:Ls52;

    .line 216
    sget-object p3, Lq42;->Z:Lq42;

    .line 218
    new-instance v3, Llf;

    .line 220
    const/16 v4, 0x12

    .line 222
    invoke-direct {v3, p0, p2, v1, v4}, Llf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 225
    invoke-static {p3, v3, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 228
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    sget-object p3, Lqr1;->X:Lqr1;

    .line 231
    if-ne p2, p3, :cond_a

    .line 233
    return-object p3

    .line 234
    :cond_a
    move-object v11, p2

    .line 235
    move-object p2, p0

    .line 236
    move-object p0, v11

    .line 237
    :goto_5
    :try_start_2
    check-cast p0, Lija;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 239
    :catchall_0
    :goto_6
    move-object p0, p2

    .line 240
    goto :goto_4

    .line 241
    :catchall_1
    move-object p2, p0

    .line 242
    goto :goto_6

    .line 243
    :cond_b
    sget-object p0, Lk3a;->a:Lk3a;

    .line 245
    return-object p0
.end method

.method public final g(Las;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lx49;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lx49;

    .line 8
    iget v1, v0, Lx49;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx49;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lx49;

    .line 22
    invoke-direct {v0, p0, p2}, Lx49;-><init>(Ly49;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lx49;->j0:Ljava/lang/Object;

    .line 27
    iget p2, v0, Lx49;->l0:I

    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p2, :cond_2

    .line 32
    if-ne p2, v1, :cond_1

    .line 34
    iget-wide p1, v0, Lx49;->i0:J

    .line 36
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    invoke-static {}, Lix1;->w()J

    .line 53
    move-result-wide v2

    .line 54
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->F()Lrma;

    .line 61
    move-result-object p0

    .line 62
    iput-wide v2, v0, Lx49;->i0:J

    .line 64
    iput v1, v0, Lx49;->l0:I

    .line 66
    iget-object p0, p0, Lrma;->a:Lm08;

    .line 68
    new-instance p1, Liaa;

    .line 70
    const/16 p2, 0x12

    .line 72
    invoke-direct {p1, p2}, Liaa;-><init>(B)V

    .line 75
    const/4 p2, 0x0

    .line 76
    invoke-static {v0, p1, p0, v1, p2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lqr1;->X:Lqr1;

    .line 82
    if-ne p0, p1, :cond_3

    .line 84
    return-object p1

    .line 85
    :cond_3
    move-wide p1, v2

    .line 86
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 88
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 94
    const-string p1, "/"

    .line 96
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    move-result-object p0

    .line 106
    return-object p0
.end method
