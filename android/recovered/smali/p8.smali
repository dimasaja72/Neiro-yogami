.class public final Lp8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lp8;

.field public static final b:Li39;

.field public static final c:Li39;

.field public static final d:Lv66;

.field public static e:Lk29;

.field public static final f:Lmn1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lp8;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lp8;->a:Lp8;

    .line 8
    sget-object v0, Le8;->a:Le8;

    .line 10
    invoke-static {v0}, Lil5;->f(Ljava/lang/Object;)Li39;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lp8;->b:Li39;

    .line 16
    sput-object v0, Lp8;->c:Li39;

    .line 18
    new-instance v0, Lv66;

    .line 20
    invoke-direct {v0}, Lv66;-><init>()V

    .line 23
    sput-object v0, Lp8;->d:Lv66;

    .line 25
    new-instance v0, Lmn1;

    .line 27
    const-string v1, "en"

    .line 29
    const-string v2, "US"

    .line 31
    invoke-direct {v0, v1, v2}, Lmn1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    sput-object v0, Lp8;->f:Lmn1;

    .line 36
    return-void
.end method


# virtual methods
.method public final a(Las;Ljava/lang/String;JLsp1;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p5

    .line 7
    instance-of v3, v2, Li8;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Li8;

    .line 14
    iget v4, v3, Li8;->D0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Li8;->D0:I

    .line 25
    move-object/from16 v4, p0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v3, Li8;

    .line 30
    move-object/from16 v4, p0

    .line 32
    invoke-direct {v3, v4, v2}, Li8;-><init>(Lp8;Lsp1;)V

    .line 35
    :goto_0
    iget-object v2, v3, Li8;->B0:Ljava/lang/Object;

    .line 37
    iget v5, v3, Li8;->D0:I

    .line 39
    sget-object v13, Lhm2;->X:Lhm2;

    .line 41
    const/4 v6, 0x0

    .line 42
    sget-object v7, Lqr1;->X:Lqr1;

    .line 44
    packed-switch v5, :pswitch_data_0

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v6

    .line 53
    :pswitch_0
    iget v0, v3, Li8;->z0:I

    .line 55
    iget-object v1, v3, Li8;->s0:Ljava/lang/Object;

    .line 57
    check-cast v1, Ljava/util/Map;

    .line 59
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto/16 :goto_43

    .line 64
    :pswitch_1
    iget v0, v3, Li8;->z0:I

    .line 66
    iget-boolean v1, v3, Li8;->A0:Z

    .line 68
    iget v4, v3, Li8;->y0:I

    .line 70
    iget v5, v3, Li8;->x0:I

    .line 72
    iget-wide v8, v3, Li8;->w0:J

    .line 74
    iget-object v10, v3, Li8;->s0:Ljava/lang/Object;

    .line 76
    check-cast v10, Ljava/util/Map;

    .line 78
    iget-object v11, v3, Li8;->i0:Las;

    .line 80
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 83
    move-object v6, v7

    .line 84
    goto/16 :goto_41

    .line 86
    :pswitch_2
    iget v0, v3, Li8;->z0:I

    .line 88
    iget-boolean v1, v3, Li8;->A0:Z

    .line 90
    iget v4, v3, Li8;->y0:I

    .line 92
    iget v5, v3, Li8;->x0:I

    .line 94
    iget-wide v8, v3, Li8;->w0:J

    .line 96
    iget-object v10, v3, Li8;->s0:Ljava/lang/Object;

    .line 98
    check-cast v10, Ljava/util/Map;

    .line 100
    iget-object v11, v3, Li8;->k0:Led7;

    .line 102
    iget-object v12, v3, Li8;->i0:Las;

    .line 104
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    move-object v6, v7

    .line 108
    goto/16 :goto_40

    .line 110
    :pswitch_3
    iget v0, v3, Li8;->z0:I

    .line 112
    iget-boolean v1, v3, Li8;->A0:Z

    .line 114
    iget v4, v3, Li8;->y0:I

    .line 116
    iget v5, v3, Li8;->x0:I

    .line 118
    iget-wide v8, v3, Li8;->w0:J

    .line 120
    iget-object v10, v3, Li8;->s0:Ljava/lang/Object;

    .line 122
    check-cast v10, Ljava/util/Map;

    .line 124
    iget-object v11, v3, Li8;->k0:Led7;

    .line 126
    iget-object v12, v3, Li8;->i0:Las;

    .line 128
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 131
    move-object v6, v7

    .line 132
    goto/16 :goto_3f

    .line 134
    :pswitch_4
    iget v0, v3, Li8;->z0:I

    .line 136
    iget-boolean v1, v3, Li8;->A0:Z

    .line 138
    iget v4, v3, Li8;->y0:I

    .line 140
    iget v5, v3, Li8;->x0:I

    .line 142
    iget-wide v8, v3, Li8;->w0:J

    .line 144
    iget-object v10, v3, Li8;->s0:Ljava/lang/Object;

    .line 146
    check-cast v10, Ljava/util/Map;

    .line 148
    iget-object v11, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 150
    iget-object v12, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 152
    iget-object v13, v3, Li8;->k0:Led7;

    .line 154
    const/16 v17, 0xa

    .line 156
    iget-object v14, v3, Li8;->i0:Las;

    .line 158
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 161
    move-object v6, v7

    .line 162
    goto/16 :goto_3d

    .line 164
    :pswitch_5
    const/16 v17, 0xa

    .line 166
    iget v0, v3, Li8;->z0:I

    .line 168
    iget-boolean v1, v3, Li8;->A0:Z

    .line 170
    iget v4, v3, Li8;->y0:I

    .line 172
    iget v5, v3, Li8;->x0:I

    .line 174
    iget-wide v10, v3, Li8;->w0:J

    .line 176
    iget-object v8, v3, Li8;->s0:Ljava/lang/Object;

    .line 178
    check-cast v8, Ljava/util/Map;

    .line 180
    iget-object v12, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 182
    iget-object v13, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 184
    iget-object v14, v3, Li8;->k0:Led7;

    .line 186
    iget-object v9, v3, Li8;->i0:Las;

    .line 188
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 191
    move v2, v1

    .line 192
    move-object v1, v7

    .line 193
    goto/16 :goto_3b

    .line 195
    :pswitch_6
    const/16 v17, 0xa

    .line 197
    iget-boolean v0, v3, Li8;->A0:Z

    .line 199
    iget v1, v3, Li8;->y0:I

    .line 201
    iget v4, v3, Li8;->x0:I

    .line 203
    iget-wide v8, v3, Li8;->w0:J

    .line 205
    iget-object v5, v3, Li8;->s0:Ljava/lang/Object;

    .line 207
    check-cast v5, Ljava/util/Map;

    .line 209
    iget-object v10, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 211
    iget-object v11, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 213
    iget-object v12, v3, Li8;->k0:Led7;

    .line 215
    iget-object v13, v3, Li8;->j0:Ljava/lang/String;

    .line 217
    iget-object v14, v3, Li8;->i0:Las;

    .line 219
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 222
    move-object v6, v12

    .line 223
    move-object/from16 v37, v2

    .line 225
    move v2, v1

    .line 226
    move-object v1, v7

    .line 227
    move-object v7, v14

    .line 228
    move-object v14, v11

    .line 229
    move-wide v11, v8

    .line 230
    move-object v9, v5

    .line 231
    move v5, v4

    .line 232
    move-object/from16 v4, v37

    .line 234
    goto/16 :goto_39

    .line 236
    :pswitch_7
    const/16 v17, 0xa

    .line 238
    iget v0, v3, Li8;->z0:I

    .line 240
    iget-boolean v1, v3, Li8;->A0:Z

    .line 242
    iget v5, v3, Li8;->y0:I

    .line 244
    iget v9, v3, Li8;->x0:I

    .line 246
    iget-wide v10, v3, Li8;->w0:J

    .line 248
    iget-object v12, v3, Li8;->v0:Ljava/lang/Long;

    .line 250
    iget-object v14, v3, Li8;->u0:Liy2;

    .line 252
    iget-object v6, v3, Li8;->t0:Ljava/util/ArrayList;

    .line 254
    const/16 v18, 0x0

    .line 256
    iget-object v15, v3, Li8;->s0:Ljava/lang/Object;

    .line 258
    check-cast v15, Liy2;

    .line 260
    iget-object v8, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 262
    move/from16 p1, v0

    .line 264
    iget-object v0, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 266
    move-object/from16 p2, v0

    .line 268
    iget-object v0, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 270
    move-object/from16 p3, v0

    .line 272
    iget-object v0, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 274
    move-object/from16 p4, v0

    .line 276
    iget-object v0, v3, Li8;->k0:Led7;

    .line 278
    move-object/from16 v20, v0

    .line 280
    iget-object v0, v3, Li8;->j0:Ljava/lang/String;

    .line 282
    move-object/from16 v21, v0

    .line 284
    iget-object v0, v3, Li8;->i0:Las;

    .line 286
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 289
    move-object v4, v7

    .line 290
    move-object/from16 v23, v13

    .line 292
    move-object/from16 v19, v14

    .line 294
    move-object/from16 v24, v15

    .line 296
    move-object/from16 v14, v21

    .line 298
    move-object v15, v0

    .line 299
    move-object v7, v3

    .line 300
    move-wide/from16 v21, v10

    .line 302
    move-object v13, v12

    .line 303
    move-object/from16 v10, v20

    .line 305
    move/from16 v0, p1

    .line 307
    move-object/from16 v11, p3

    .line 309
    move-object/from16 v20, p4

    .line 311
    move-object v3, v2

    .line 312
    move v12, v9

    .line 313
    move/from16 v2, v18

    .line 315
    move/from16 v18, v5

    .line 317
    move-object v9, v8

    .line 318
    const/4 v5, 0x1

    .line 319
    move-object v8, v6

    .line 320
    move-object/from16 v6, p2

    .line 322
    goto/16 :goto_28

    .line 324
    :pswitch_8
    const/16 v17, 0xa

    .line 326
    const/16 v18, 0x0

    .line 328
    iget-boolean v0, v3, Li8;->A0:Z

    .line 330
    iget v1, v3, Li8;->y0:I

    .line 332
    iget v5, v3, Li8;->x0:I

    .line 334
    iget-wide v8, v3, Li8;->w0:J

    .line 336
    iget-object v6, v3, Li8;->r0:Lx5;

    .line 338
    iget-object v14, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 340
    iget-object v15, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 342
    const-wide/16 v20, 0x0

    .line 344
    iget-object v11, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 346
    iget-object v12, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 348
    iget-object v10, v3, Li8;->k0:Led7;

    .line 350
    move/from16 p1, v0

    .line 352
    iget-object v0, v3, Li8;->j0:Ljava/lang/String;

    .line 354
    move-object/from16 p2, v0

    .line 356
    iget-object v0, v3, Li8;->i0:Las;

    .line 358
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 361
    move v4, v5

    .line 362
    move v5, v1

    .line 363
    move-object v1, v7

    .line 364
    move v7, v4

    .line 365
    move-object v4, v6

    .line 366
    move-object/from16 v23, v13

    .line 368
    move-object v6, v15

    .line 369
    move-object v15, v0

    .line 370
    move-object v0, v12

    .line 371
    move-wide v12, v8

    .line 372
    move-object v8, v14

    .line 373
    move-object/from16 v14, p2

    .line 375
    move-object v9, v2

    .line 376
    :goto_1
    move/from16 v2, p1

    .line 378
    goto/16 :goto_24

    .line 380
    :pswitch_9
    const/16 v17, 0xa

    .line 382
    const/16 v18, 0x0

    .line 384
    const-wide/16 v20, 0x0

    .line 386
    iget v0, v3, Li8;->y0:I

    .line 388
    iget v1, v3, Li8;->x0:I

    .line 390
    iget-wide v5, v3, Li8;->w0:J

    .line 392
    iget-object v8, v3, Li8;->r0:Lx5;

    .line 394
    check-cast v8, Ljava/lang/String;

    .line 396
    iget-object v8, v3, Li8;->q0:Ljava/util/List;

    .line 398
    iget-object v9, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 400
    iget-object v10, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 402
    iget-object v11, v3, Li8;->n0:Ljava/util/List;

    .line 404
    iget-object v12, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 406
    iget-object v14, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 408
    iget-object v15, v3, Li8;->k0:Led7;

    .line 410
    move/from16 p1, v0

    .line 412
    iget-object v0, v3, Li8;->j0:Ljava/lang/String;

    .line 414
    move-object/from16 p2, v0

    .line 416
    iget-object v0, v3, Li8;->i0:Las;

    .line 418
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 421
    move-object/from16 v24, v8

    .line 423
    move-object/from16 v23, v13

    .line 425
    move-object v4, v14

    .line 426
    move-object v13, v15

    .line 427
    move-object/from16 v14, p2

    .line 429
    move-object v15, v0

    .line 430
    move/from16 v0, p1

    .line 432
    move-wide/from16 v37, v5

    .line 434
    move-object v5, v3

    .line 435
    move-object v6, v9

    .line 436
    move-object v9, v7

    .line 437
    move-wide/from16 v7, v37

    .line 439
    goto/16 :goto_1e

    .line 441
    :pswitch_a
    const/16 v17, 0xa

    .line 443
    const/16 v18, 0x0

    .line 445
    const-wide/16 v20, 0x0

    .line 447
    iget v0, v3, Li8;->x0:I

    .line 449
    iget-wide v5, v3, Li8;->w0:J

    .line 451
    iget-object v1, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 453
    iget-object v8, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 455
    iget-object v9, v3, Li8;->n0:Ljava/util/List;

    .line 457
    iget-object v10, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 459
    iget-object v11, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 461
    iget-object v12, v3, Li8;->k0:Led7;

    .line 463
    iget-object v14, v3, Li8;->j0:Ljava/lang/String;

    .line 465
    iget-object v15, v3, Li8;->i0:Las;

    .line 467
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 470
    goto/16 :goto_5

    .line 472
    :pswitch_b
    const/16 v17, 0xa

    .line 474
    const/16 v18, 0x0

    .line 476
    const-wide/16 v20, 0x0

    .line 478
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 481
    iget-object v12, v0, Las;->e:Led7;

    .line 483
    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    .line 486
    move-result-object v11

    .line 487
    invoke-static {v11}, Ljava/time/LocalDate;->now(Ljava/time/ZoneId;)Ljava/time/LocalDate;

    .line 490
    move-result-object v10

    .line 491
    sget-object v2, Lmi7;->a:Ljc7;

    .line 493
    invoke-virtual {v12, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 496
    move-result-object v2

    .line 497
    invoke-static {v2, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 500
    move-result v2

    .line 501
    if-eqz v2, :cond_1

    .line 503
    sget-object v2, Lmi7;->d:Ljc7;

    .line 505
    invoke-virtual {v12, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 508
    move-result-object v2

    .line 509
    check-cast v2, Ljava/lang/Number;

    .line 511
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 514
    move-result-wide v5

    .line 515
    cmp-long v2, v5, v20

    .line 517
    if-lez v2, :cond_1

    .line 519
    const/4 v2, 0x1

    .line 520
    goto :goto_2

    .line 521
    :cond_1
    move/from16 v2, v18

    .line 523
    :goto_2
    if-eqz v2, :cond_4

    .line 525
    sget-object v5, Lmi7;->b:Ljc7;

    .line 527
    invoke-virtual {v12, v5}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 530
    move-result-object v5

    .line 531
    check-cast v5, Ljava/lang/CharSequence;

    .line 533
    const/4 v6, 0x1

    .line 534
    new-array v8, v6, [C

    .line 536
    aput-char v17, v8, v18

    .line 538
    invoke-static {v5, v8}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 541
    move-result-object v5

    .line 542
    new-instance v6, Ljava/util/ArrayList;

    .line 544
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 547
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 550
    move-result-object v5

    .line 551
    :cond_2
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 554
    move-result v8

    .line 555
    if-eqz v8, :cond_3

    .line 557
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 560
    move-result-object v8

    .line 561
    move-object v9, v8

    .line 562
    check-cast v9, Ljava/lang/String;

    .line 564
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 567
    move-result v9

    .line 568
    if-lez v9, :cond_2

    .line 570
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 573
    goto :goto_3

    .line 574
    :cond_3
    move-object v9, v6

    .line 575
    goto :goto_4

    .line 576
    :cond_4
    move-object v9, v13

    .line 577
    :goto_4
    new-instance v8, Ljava/util/ArrayList;

    .line 579
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 582
    new-instance v5, Ljava/util/ArrayList;

    .line 584
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 587
    new-instance v6, Lk8;

    .line 589
    move/from16 v14, v18

    .line 591
    const/4 v15, 0x0

    .line 592
    invoke-direct {v6, v0, v15, v14}, Lk8;-><init>(Las;Lrp1;B)V

    .line 595
    iput-object v0, v3, Li8;->i0:Las;

    .line 597
    iput-object v1, v3, Li8;->j0:Ljava/lang/String;

    .line 599
    iput-object v12, v3, Li8;->k0:Led7;

    .line 601
    iput-object v11, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 603
    iput-object v10, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 605
    iput-object v9, v3, Li8;->n0:Ljava/util/List;

    .line 607
    iput-object v8, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 609
    iput-object v5, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 611
    move-wide/from16 v14, p3

    .line 613
    iput-wide v14, v3, Li8;->w0:J

    .line 615
    iput v2, v3, Li8;->x0:I

    .line 617
    const/4 v1, 0x1

    .line 618
    iput v1, v3, Li8;->D0:I

    .line 620
    invoke-static {v6, v3}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 623
    move-result-object v1

    .line 624
    if-ne v1, v7, :cond_5

    .line 626
    move-object v6, v7

    .line 627
    goto/16 :goto_42

    .line 629
    :cond_5
    move-wide/from16 v37, v14

    .line 631
    move-object v15, v0

    .line 632
    move v0, v2

    .line 633
    move-object v2, v1

    .line 634
    move-object v1, v5

    .line 635
    move-wide/from16 v5, v37

    .line 637
    move-object/from16 v14, p2

    .line 639
    :goto_5
    check-cast v2, Lcx4;

    .line 641
    move-object/from16 v25, v7

    .line 643
    move-object v4, v11

    .line 644
    move-object/from16 v23, v13

    .line 646
    const/16 v24, 0x0

    .line 648
    move-object v11, v9

    .line 649
    move-object v13, v12

    .line 650
    move-object v12, v10

    .line 651
    move-object v10, v8

    .line 652
    move-wide v8, v5

    .line 653
    move-object v6, v1

    .line 654
    move-object v5, v3

    .line 655
    const/4 v1, 0x1

    .line 656
    move-object v3, v2

    .line 657
    move v2, v0

    .line 658
    :goto_6
    iget-object v7, v3, Lcx4;->a:Ljava/util/ArrayList;

    .line 660
    move/from16 p1, v2

    .line 662
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 665
    move-result v2

    .line 666
    move-wide/from16 p2, v8

    .line 668
    const/4 v0, 0x0

    .line 669
    const/4 v8, 0x0

    .line 670
    :goto_7
    if-ge v0, v2, :cond_14

    .line 672
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 675
    move-result-object v26

    .line 676
    add-int/lit8 v27, v0, 0x1

    .line 678
    move-object/from16 v9, v26

    .line 680
    check-cast v9, Lcl3;

    .line 682
    sget-object v0, Lnl3;->a:Ljava/util/LinkedHashMap;

    .line 684
    iget-object v0, v9, Lcl3;->a:Ljava/lang/String;

    .line 686
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 689
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 696
    move-result-object v0

    .line 697
    move/from16 v26, v2

    .line 699
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 701
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 704
    move-result-object v0

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    const-string v2, ","

    .line 710
    move-object/from16 v28, v7

    .line 712
    const-string v7, " "

    .line 714
    invoke-static {v0, v2, v7}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 717
    move-result-object v0

    .line 718
    const-string v2, "\\s+"

    .line 720
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 723
    move-result-object v2

    .line 724
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 727
    invoke-virtual {v2, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 730
    move-result-object v0

    .line 731
    invoke-virtual {v0, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 734
    move-result-object v0

    .line 735
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 738
    const-string v2, "today"

    .line 740
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 743
    move-result v2

    .line 744
    if-eqz v2, :cond_6

    .line 746
    invoke-virtual {v12}, Ljava/time/LocalDate;->toEpochDay()J

    .line 749
    move-result-wide v29

    .line 750
    invoke-static/range {v29 .. v30}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 753
    move-result-object v0

    .line 754
    move-object/from16 v36, v4

    .line 756
    move/from16 v29, v8

    .line 758
    goto/16 :goto_11

    .line 760
    :cond_6
    const-string v2, "yesterday"

    .line 762
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 765
    move-result v2

    .line 766
    move/from16 v29, v8

    .line 768
    const-wide/16 v7, 0x1

    .line 770
    if-eqz v2, :cond_7

    .line 772
    invoke-virtual {v12, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 775
    move-result-object v0

    .line 776
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 779
    move-result-wide v7

    .line 780
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 783
    move-result-object v0

    .line 784
    :goto_8
    move-object/from16 v36, v4

    .line 786
    goto/16 :goto_11

    .line 788
    :cond_7
    sget-object v2, Lnl3;->a:Ljava/util/LinkedHashMap;

    .line 790
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 793
    move-result-object v2

    .line 794
    check-cast v2, Ljava/time/DayOfWeek;

    .line 796
    move-wide/from16 v30, v7

    .line 798
    if-eqz v2, :cond_9

    .line 800
    :goto_9
    const-wide/16 v32, 0x8

    .line 802
    cmp-long v32, v7, v32

    .line 804
    if-gez v32, :cond_9

    .line 806
    invoke-virtual {v12, v7, v8}, Ljava/time/LocalDate;->minusDays(J)Ljava/time/LocalDate;

    .line 809
    move-result-object v32

    .line 810
    move-wide/from16 v33, v7

    .line 812
    invoke-virtual/range {v32 .. v32}, Ljava/time/LocalDate;->getDayOfWeek()Ljava/time/DayOfWeek;

    .line 815
    move-result-object v7

    .line 816
    if-ne v7, v2, :cond_8

    .line 818
    invoke-virtual/range {v32 .. v32}, Ljava/time/LocalDate;->toEpochDay()J

    .line 821
    move-result-wide v7

    .line 822
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 825
    move-result-object v0

    .line 826
    goto :goto_8

    .line 827
    :cond_8
    add-long v7, v33, v30

    .line 829
    goto :goto_9

    .line 830
    :cond_9
    const/4 v2, 0x1

    .line 831
    new-array v7, v2, [C

    .line 833
    const/16 v2, 0x20

    .line 835
    const/4 v8, 0x0

    .line 836
    aput-char v2, v7, v8

    .line 838
    invoke-static {v0, v7}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 841
    move-result-object v0

    .line 842
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 845
    move-result v7

    .line 846
    const/16 v32, 0x2e

    .line 848
    const/4 v2, 0x2

    .line 849
    if-lt v7, v2, :cond_c

    .line 851
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Ljava/lang/String;

    .line 857
    invoke-static {v2}, Lcb9;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 860
    move-result-object v2

    .line 861
    if-eqz v2, :cond_b

    .line 863
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 866
    move-result-object v2

    .line 867
    check-cast v2, Ljava/lang/String;

    .line 869
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 872
    move-result v2

    .line 873
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 876
    move-result-object v2

    .line 877
    const/4 v7, 0x1

    .line 878
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 881
    move-result-object v18

    .line 882
    move/from16 v34, v8

    .line 884
    move-object/from16 v8, v18

    .line 886
    check-cast v8, Ljava/lang/String;

    .line 888
    move-object/from16 v35, v2

    .line 890
    sget-object v2, Lnl3;->b:Ljava/util/Map;

    .line 892
    move-object/from16 v36, v4

    .line 894
    new-array v4, v7, [C

    .line 896
    aput-char v32, v4, v34

    .line 898
    invoke-static {v8, v4}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 901
    move-result-object v4

    .line 902
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    move-result-object v2

    .line 906
    check-cast v2, Ljava/lang/Integer;

    .line 908
    const/4 v4, 0x2

    .line 909
    invoke-static {v4, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 912
    move-result-object v0

    .line 913
    check-cast v0, Ljava/lang/String;

    .line 915
    if-eqz v0, :cond_a

    .line 917
    move/from16 v4, v17

    .line 919
    invoke-static {v4, v0}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 922
    move-result-object v0

    .line 923
    goto :goto_a

    .line 924
    :cond_a
    const/4 v0, 0x0

    .line 925
    :goto_a
    move-object v4, v2

    .line 926
    :goto_b
    move-object v2, v0

    .line 927
    goto :goto_e

    .line 928
    :cond_b
    move-object/from16 v36, v4

    .line 930
    const/4 v4, 0x2

    .line 931
    goto :goto_c

    .line 932
    :cond_c
    move-object/from16 v36, v4

    .line 934
    move v4, v2

    .line 935
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 938
    move-result v2

    .line 939
    if-lt v2, v4, :cond_10

    .line 941
    const/4 v2, 0x1

    .line 942
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 945
    move-result-object v4

    .line 946
    check-cast v4, Ljava/lang/String;

    .line 948
    invoke-static {v4}, Lcb9;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 951
    move-result-object v4

    .line 952
    if-eqz v4, :cond_10

    .line 954
    const/4 v8, 0x0

    .line 955
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 958
    move-result-object v4

    .line 959
    check-cast v4, Ljava/lang/String;

    .line 961
    sget-object v7, Lnl3;->b:Ljava/util/Map;

    .line 963
    move/from16 v18, v8

    .line 965
    new-array v8, v2, [C

    .line 967
    aput-char v32, v8, v18

    .line 969
    invoke-static {v4, v8}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 972
    move-result-object v4

    .line 973
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 976
    move-result-object v4

    .line 977
    check-cast v4, Ljava/lang/Integer;

    .line 979
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 982
    move-result-object v7

    .line 983
    check-cast v7, Ljava/lang/String;

    .line 985
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 988
    move-result v2

    .line 989
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 992
    move-result-object v2

    .line 993
    const/4 v7, 0x2

    .line 994
    invoke-static {v7, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 997
    move-result-object v0

    .line 998
    check-cast v0, Ljava/lang/String;

    .line 1000
    if-eqz v0, :cond_d

    .line 1002
    const/16 v7, 0xa

    .line 1004
    invoke-static {v7, v0}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 1007
    move-result-object v0

    .line 1008
    goto :goto_d

    .line 1009
    :cond_d
    const/4 v0, 0x0

    .line 1010
    :goto_d
    move-object/from16 v35, v2

    .line 1012
    goto :goto_b

    .line 1013
    :goto_e
    if-eqz v4, :cond_10

    .line 1015
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    .line 1018
    move-result v0

    .line 1019
    const/4 v7, 0x1

    .line 1020
    if-gt v7, v0, :cond_10

    .line 1022
    const/16 v7, 0x20

    .line 1024
    if-ge v0, v7, :cond_10

    .line 1026
    if-eqz v2, :cond_e

    .line 1028
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 1031
    move-result v0

    .line 1032
    goto :goto_f

    .line 1033
    :cond_e
    invoke-virtual {v12}, Ljava/time/LocalDate;->getYear()I

    .line 1036
    move-result v0

    .line 1037
    :goto_f
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 1040
    move-result v4

    .line 1041
    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    .line 1044
    move-result v7

    .line 1045
    invoke-static {v0, v4, v7}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 1048
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1049
    goto :goto_10

    .line 1050
    :catchall_0
    move-exception v0

    .line 1051
    new-instance v4, Lqx7;

    .line 1053
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 1056
    move-object v0, v4

    .line 1057
    :goto_10
    nop

    .line 1058
    instance-of v4, v0, Lqx7;

    .line 1060
    if-eqz v4, :cond_f

    .line 1062
    const/4 v0, 0x0

    .line 1063
    :cond_f
    check-cast v0, Ljava/time/LocalDate;

    .line 1065
    if-nez v0, :cond_11

    .line 1067
    :cond_10
    const/4 v0, 0x0

    .line 1068
    goto :goto_11

    .line 1069
    :cond_11
    if-nez v2, :cond_12

    .line 1071
    invoke-virtual {v0, v12}, Ljava/time/LocalDate;->isAfter(Ljava/time/chrono/ChronoLocalDate;)Z

    .line 1074
    move-result v2

    .line 1075
    if-eqz v2, :cond_12

    .line 1077
    move-wide/from16 v7, v30

    .line 1079
    invoke-virtual {v0, v7, v8}, Ljava/time/LocalDate;->minusYears(J)Ljava/time/LocalDate;

    .line 1082
    move-result-object v0

    .line 1083
    :cond_12
    invoke-virtual {v0}, Ljava/time/LocalDate;->toEpochDay()J

    .line 1086
    move-result-wide v7

    .line 1087
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1090
    move-result-object v0

    .line 1091
    :goto_11
    iget-object v2, v9, Lcl3;->b:Ljava/util/ArrayList;

    .line 1093
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1096
    move-result v4

    .line 1097
    move/from16 v8, v29

    .line 1099
    const/4 v7, 0x0

    .line 1100
    :goto_12
    if-ge v7, v4, :cond_13

    .line 1102
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1105
    move-result-object v9

    .line 1106
    add-int/lit8 v7, v7, 0x1

    .line 1108
    check-cast v9, Lhw9;

    .line 1110
    move-object/from16 v30, v2

    .line 1112
    new-instance v2, Ly5;

    .line 1114
    move/from16 p4, v4

    .line 1116
    iget-object v4, v9, Lhw9;->a:Ljava/lang/String;

    .line 1118
    invoke-direct {v2, v4, v0}, Ly5;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1121
    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1124
    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 1127
    add-int/lit8 v8, v8, 0x1

    .line 1129
    move/from16 v4, p4

    .line 1131
    move-object/from16 v2, v30

    .line 1133
    goto :goto_12

    .line 1134
    :cond_13
    move/from16 v2, v26

    .line 1136
    move/from16 v0, v27

    .line 1138
    move-object/from16 v7, v28

    .line 1140
    move-object/from16 v4, v36

    .line 1142
    const/16 v17, 0xa

    .line 1144
    goto/16 :goto_7

    .line 1146
    :cond_14
    move-object/from16 v36, v4

    .line 1148
    move/from16 v29, v8

    .line 1150
    const/4 v0, 0x3

    .line 1151
    if-eqz p1, :cond_24

    .line 1153
    new-instance v2, Ljava/util/ArrayList;

    .line 1155
    const/16 v4, 0xa

    .line 1157
    invoke-static {v10, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1160
    move-result v7

    .line 1161
    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 1164
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1167
    move-result v4

    .line 1168
    const/4 v7, 0x0

    .line 1169
    :goto_13
    if-ge v7, v4, :cond_15

    .line 1171
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1174
    move-result-object v8

    .line 1175
    add-int/lit8 v7, v7, 0x1

    .line 1177
    check-cast v8, Ly5;

    .line 1179
    iget-object v8, v8, Ly5;->a:Ljava/lang/String;

    .line 1181
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1184
    goto :goto_13

    .line 1185
    :cond_15
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1188
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1191
    move-result v4

    .line 1192
    if-eqz v4, :cond_16

    .line 1194
    invoke-static {v2}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 1197
    move-result-object v2

    .line 1198
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1201
    move-result-object v2

    .line 1202
    move-object/from16 v27, v6

    .line 1204
    goto/16 :goto_1a

    .line 1206
    :cond_16
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1209
    move-result v4

    .line 1210
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 1213
    move-result v4

    .line 1214
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1217
    move-result v7

    .line 1218
    sub-int/2addr v7, v4

    .line 1219
    if-ltz v7, :cond_1a

    .line 1221
    const/4 v8, 0x0

    .line 1222
    :goto_14
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 1225
    move-result v9

    .line 1226
    sub-int/2addr v9, v4

    .line 1227
    if-ltz v9, :cond_18

    .line 1229
    const/4 v0, 0x0

    .line 1230
    :goto_15
    move-object/from16 v27, v6

    .line 1232
    const/4 v6, 0x0

    .line 1233
    :goto_16
    if-ge v6, v4, :cond_1c

    .line 1235
    move/from16 v24, v4

    .line 1237
    add-int v4, v8, v6

    .line 1239
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1242
    move-result-object v4

    .line 1243
    move/from16 v28, v6

    .line 1245
    add-int v6, v0, v28

    .line 1247
    invoke-interface {v11, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1250
    move-result-object v6

    .line 1251
    invoke-static {v4, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1254
    move-result v4

    .line 1255
    if-nez v4, :cond_17

    .line 1257
    if-eq v0, v9, :cond_19

    .line 1259
    add-int/lit8 v0, v0, 0x1

    .line 1261
    move/from16 v4, v24

    .line 1263
    move-object/from16 v6, v27

    .line 1265
    goto :goto_15

    .line 1266
    :cond_17
    add-int/lit8 v6, v28, 0x1

    .line 1268
    move/from16 v4, v24

    .line 1270
    goto :goto_16

    .line 1271
    :cond_18
    move/from16 v24, v4

    .line 1273
    move-object/from16 v27, v6

    .line 1275
    :cond_19
    if-eq v8, v7, :cond_1b

    .line 1277
    add-int/lit8 v8, v8, 0x1

    .line 1279
    move/from16 v4, v24

    .line 1281
    move-object/from16 v6, v27

    .line 1283
    const/4 v0, 0x3

    .line 1284
    goto :goto_14

    .line 1285
    :cond_1a
    move-object/from16 v27, v6

    .line 1287
    :cond_1b
    const/4 v0, -0x1

    .line 1288
    const/4 v8, -0x1

    .line 1289
    :cond_1c
    if-gez v8, :cond_1d

    .line 1291
    const/4 v2, 0x0

    .line 1292
    goto :goto_1a

    .line 1293
    :cond_1d
    new-instance v4, Ljava/util/HashSet;

    .line 1295
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 1298
    add-int/lit8 v6, v8, -0x1

    .line 1300
    const/16 v19, 0x1

    .line 1302
    add-int/lit8 v0, v0, -0x1

    .line 1304
    :goto_17
    if-ltz v6, :cond_1f

    .line 1306
    if-ltz v0, :cond_1f

    .line 1308
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1311
    move-result-object v7

    .line 1312
    invoke-interface {v11, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1315
    move-result-object v9

    .line 1316
    invoke-static {v7, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1319
    move-result v7

    .line 1320
    if-eqz v7, :cond_1e

    .line 1322
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1325
    move-result-object v7

    .line 1326
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 1329
    add-int/lit8 v6, v6, -0x1

    .line 1331
    :goto_18
    add-int/lit8 v0, v0, -0x1

    .line 1333
    goto :goto_17

    .line 1334
    :cond_1e
    const/4 v7, 0x0

    .line 1335
    invoke-interface {v11, v7, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 1338
    move-result-object v9

    .line 1339
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1342
    move-result-object v7

    .line 1343
    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 1346
    move-result v7

    .line 1347
    if-eqz v7, :cond_1f

    .line 1349
    goto :goto_18

    .line 1350
    :cond_1f
    const/4 v7, 0x0

    .line 1351
    invoke-static {v7, v8}, Lcf2;->Z(II)Lt24;

    .line 1354
    move-result-object v0

    .line 1355
    new-instance v2, Ljava/util/ArrayList;

    .line 1357
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1360
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1363
    move-result-object v0

    .line 1364
    :cond_20
    :goto_19
    move-object v6, v0

    .line 1365
    check-cast v6, Ls24;

    .line 1367
    iget-boolean v7, v6, Ls24;->Z:Z

    .line 1369
    if-eqz v7, :cond_21

    .line 1371
    invoke-virtual {v6}, Ls24;->next()Ljava/lang/Object;

    .line 1374
    move-result-object v6

    .line 1375
    move-object v7, v6

    .line 1376
    check-cast v7, Ljava/lang/Number;

    .line 1378
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 1381
    move-result v7

    .line 1382
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1385
    move-result-object v7

    .line 1386
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1389
    move-result v7

    .line 1390
    if-nez v7, :cond_20

    .line 1392
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1395
    goto :goto_19

    .line 1396
    :cond_21
    :goto_1a
    if-nez v2, :cond_23

    .line 1398
    const/4 v4, 0x4

    .line 1399
    if-lt v1, v4, :cond_22

    .line 1401
    goto :goto_1b

    .line 1402
    :cond_22
    move-object v8, v2

    .line 1403
    goto :goto_1d

    .line 1404
    :cond_23
    :goto_1b
    move/from16 v3, p1

    .line 1406
    move-wide/from16 v7, p2

    .line 1408
    move-object/from16 v24, v2

    .line 1410
    :goto_1c
    move-object/from16 v9, v25

    .line 1412
    move-object/from16 v6, v27

    .line 1414
    move-object/from16 v4, v36

    .line 1416
    goto/16 :goto_20

    .line 1418
    :cond_24
    move-object/from16 v27, v6

    .line 1420
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1423
    move-result v0

    .line 1424
    const/16 v2, 0x5dc

    .line 1426
    if-lt v0, v2, :cond_25

    .line 1428
    move/from16 v3, p1

    .line 1430
    move-wide/from16 v7, p2

    .line 1432
    goto :goto_1c

    .line 1433
    :cond_25
    move-object/from16 v8, v24

    .line 1435
    :goto_1d
    iget-object v0, v3, Lcx4;->b:Ljava/lang/String;

    .line 1437
    if-eqz v0, :cond_26

    .line 1439
    if-nez v29, :cond_27

    .line 1441
    :cond_26
    move/from16 v3, p1

    .line 1443
    move-object v0, v8

    .line 1444
    move-object/from16 v9, v25

    .line 1446
    move-object/from16 v6, v27

    .line 1448
    move-object/from16 v4, v36

    .line 1450
    move-wide/from16 v7, p2

    .line 1452
    goto :goto_1f

    .line 1453
    :cond_27
    new-instance v2, Lj8;

    .line 1455
    const/4 v3, 0x0

    .line 1456
    const/4 v7, 0x0

    .line 1457
    invoke-direct {v2, v15, v0, v3, v7}, Lj8;-><init>(Las;Ljava/lang/String;Lrp1;B)V

    .line 1460
    iput-object v15, v5, Li8;->i0:Las;

    .line 1462
    iput-object v14, v5, Li8;->j0:Ljava/lang/String;

    .line 1464
    iput-object v13, v5, Li8;->k0:Led7;

    .line 1466
    move-object/from16 v4, v36

    .line 1468
    iput-object v4, v5, Li8;->l0:Ljava/time/ZoneId;

    .line 1470
    iput-object v12, v5, Li8;->m0:Ljava/time/LocalDate;

    .line 1472
    iput-object v11, v5, Li8;->n0:Ljava/util/List;

    .line 1474
    iput-object v10, v5, Li8;->o0:Ljava/util/ArrayList;

    .line 1476
    move-object/from16 v6, v27

    .line 1478
    iput-object v6, v5, Li8;->p0:Ljava/util/ArrayList;

    .line 1480
    iput-object v8, v5, Li8;->q0:Ljava/util/List;

    .line 1482
    iput-object v3, v5, Li8;->r0:Lx5;

    .line 1484
    move-object v0, v8

    .line 1485
    move-wide/from16 v7, p2

    .line 1487
    iput-wide v7, v5, Li8;->w0:J

    .line 1489
    move/from16 v3, p1

    .line 1491
    iput v3, v5, Li8;->x0:I

    .line 1493
    iput v1, v5, Li8;->y0:I

    .line 1495
    move/from16 v9, v29

    .line 1497
    iput v9, v5, Li8;->z0:I

    .line 1499
    const/4 v9, 0x2

    .line 1500
    iput v9, v5, Li8;->D0:I

    .line 1502
    invoke-static {v2, v5}, Luf0;->x0(Le93;Lsp1;)Ljava/lang/Object;

    .line 1505
    move-result-object v2

    .line 1506
    move-object/from16 v9, v25

    .line 1508
    if-ne v2, v9, :cond_28

    .line 1510
    move-object v6, v9

    .line 1511
    goto/16 :goto_42

    .line 1513
    :cond_28
    move-object/from16 v24, v0

    .line 1515
    move v0, v1

    .line 1516
    move v1, v3

    .line 1517
    :goto_1e
    move-object v3, v2

    .line 1518
    check-cast v3, Lcx4;

    .line 1520
    const/16 v19, 0x1

    .line 1522
    add-int/lit8 v0, v0, 0x1

    .line 1524
    move v2, v1

    .line 1525
    move-object/from16 v25, v9

    .line 1527
    const/16 v17, 0xa

    .line 1529
    move v1, v0

    .line 1530
    move-wide v8, v7

    .line 1531
    goto/16 :goto_6

    .line 1533
    :goto_1f
    move-object/from16 v24, v0

    .line 1535
    :goto_20
    invoke-virtual {v15}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 1538
    move-result-object v0

    .line 1539
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    .line 1542
    move-result-object v0

    .line 1543
    sget-object v2, Lmi7;->e:Ljc7;

    .line 1545
    invoke-virtual {v13, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1548
    move-result-object v2

    .line 1549
    check-cast v2, Ljava/lang/Boolean;

    .line 1551
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1554
    move-result v2

    .line 1555
    if-eqz v2, :cond_29

    .line 1557
    move-object v0, v15

    .line 1558
    move-object v15, v5

    .line 1559
    move-object v5, v14

    .line 1560
    move-object v14, v12

    .line 1561
    move-wide v11, v7

    .line 1562
    move-object v8, v0

    .line 1563
    move v0, v2

    .line 1564
    move-object v7, v6

    .line 1565
    move-object v6, v10

    .line 1566
    move-object v2, v13

    .line 1567
    :goto_21
    move-object v13, v4

    .line 1568
    move-object v4, v9

    .line 1569
    goto/16 :goto_2c

    .line 1571
    :cond_29
    if-eqz v3, :cond_2d

    .line 1573
    if-nez v24, :cond_2c

    .line 1575
    sget-object v0, Lmi7;->c:Ljc7;

    .line 1577
    invoke-virtual {v13, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1580
    move-result-object v0

    .line 1581
    check-cast v0, Ljava/lang/Number;

    .line 1583
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1586
    move-result-wide v20

    .line 1587
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1590
    invoke-static {v10}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 1593
    move-result-object v0

    .line 1594
    new-instance v11, Ljava/util/ArrayList;

    .line 1596
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1599
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1602
    move-result-object v0

    .line 1603
    move-object/from16 p1, v0

    .line 1605
    :goto_22
    move-object/from16 v0, p1

    .line 1607
    check-cast v0, Ls24;

    .line 1609
    move-object/from16 v25, v9

    .line 1611
    iget-boolean v9, v0, Ls24;->Z:Z

    .line 1613
    if-eqz v9, :cond_2b

    .line 1615
    invoke-virtual {v0}, Ls24;->next()Ljava/lang/Object;

    .line 1618
    move-result-object v0

    .line 1619
    move-object v9, v0

    .line 1620
    check-cast v9, Ljava/lang/Number;

    .line 1622
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 1625
    move-result v9

    .line 1626
    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1629
    move-result-object v9

    .line 1630
    check-cast v9, Ly5;

    .line 1632
    iget-object v9, v9, Ly5;->b:Ljava/lang/Long;

    .line 1634
    if-eqz v9, :cond_2a

    .line 1636
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 1639
    move-result-wide v22

    .line 1640
    cmp-long v9, v22, v20

    .line 1642
    if-lez v9, :cond_2a

    .line 1644
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1647
    :cond_2a
    move-object/from16 v9, v25

    .line 1649
    goto :goto_22

    .line 1650
    :cond_2b
    move v0, v2

    .line 1651
    move-object/from16 v23, v11

    .line 1653
    move-object v2, v13

    .line 1654
    move-object v13, v4

    .line 1655
    move-object/from16 v4, v25

    .line 1657
    move-object/from16 v37, v15

    .line 1659
    move-object v15, v5

    .line 1660
    move-object v5, v14

    .line 1661
    move-object v14, v12

    .line 1662
    move-wide v11, v7

    .line 1663
    move-object/from16 v8, v37

    .line 1665
    move-object v7, v6

    .line 1666
    move-object v6, v10

    .line 1667
    goto/16 :goto_2c

    .line 1669
    :cond_2c
    move-object v0, v15

    .line 1670
    move-object v15, v5

    .line 1671
    move-object v5, v14

    .line 1672
    move-object v14, v12

    .line 1673
    move-wide v11, v7

    .line 1674
    move-object v8, v0

    .line 1675
    move v0, v2

    .line 1676
    move-object v7, v6

    .line 1677
    move-object v6, v10

    .line 1678
    move-object v2, v13

    .line 1679
    move-object/from16 v23, v24

    .line 1681
    goto :goto_21

    .line 1682
    :cond_2d
    move-object/from16 v25, v9

    .line 1684
    iput-object v15, v5, Li8;->i0:Las;

    .line 1686
    iput-object v14, v5, Li8;->j0:Ljava/lang/String;

    .line 1688
    iput-object v13, v5, Li8;->k0:Led7;

    .line 1690
    iput-object v4, v5, Li8;->l0:Ljava/time/ZoneId;

    .line 1692
    iput-object v12, v5, Li8;->m0:Ljava/time/LocalDate;

    .line 1694
    const/4 v9, 0x0

    .line 1695
    iput-object v9, v5, Li8;->n0:Ljava/util/List;

    .line 1697
    iput-object v10, v5, Li8;->o0:Ljava/util/ArrayList;

    .line 1699
    iput-object v6, v5, Li8;->p0:Ljava/util/ArrayList;

    .line 1701
    iput-object v9, v5, Li8;->q0:Ljava/util/List;

    .line 1703
    iput-object v0, v5, Li8;->r0:Lx5;

    .line 1705
    iput-wide v7, v5, Li8;->w0:J

    .line 1707
    iput v3, v5, Li8;->x0:I

    .line 1709
    iput v1, v5, Li8;->y0:I

    .line 1711
    iput-boolean v2, v5, Li8;->A0:Z

    .line 1713
    const/4 v9, 0x3

    .line 1714
    iput v9, v5, Li8;->D0:I

    .line 1716
    iget-object v9, v0, Lx5;->a:Lm08;

    .line 1718
    new-instance v11, Lq5;

    .line 1720
    move/from16 v24, v1

    .line 1722
    const/4 v1, 0x6

    .line 1723
    invoke-direct {v11, v1}, Lq5;-><init>(B)V

    .line 1726
    move/from16 p1, v2

    .line 1728
    const/4 v1, 0x0

    .line 1729
    const/4 v2, 0x1

    .line 1730
    invoke-static {v5, v11, v9, v2, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1733
    move-result-object v9

    .line 1734
    move-object/from16 v1, v25

    .line 1736
    if-ne v9, v1, :cond_2e

    .line 1738
    :goto_23
    move-object v6, v1

    .line 1739
    goto/16 :goto_42

    .line 1741
    :cond_2e
    move-object v2, v4

    .line 1742
    move-object v4, v0

    .line 1743
    move-object v0, v2

    .line 1744
    move-object v11, v12

    .line 1745
    move-wide/from16 v37, v7

    .line 1747
    move v7, v3

    .line 1748
    move-object v3, v5

    .line 1749
    move-object v8, v6

    .line 1750
    move-object v6, v10

    .line 1751
    move-object v10, v13

    .line 1752
    move/from16 v5, v24

    .line 1754
    move-wide/from16 v12, v37

    .line 1756
    goto/16 :goto_1

    .line 1758
    :goto_24
    check-cast v9, Ljava/lang/Long;

    .line 1760
    if-eqz v9, :cond_2f

    .line 1762
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1765
    move-result-wide v24

    .line 1766
    invoke-static/range {v24 .. v25}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    .line 1769
    move-result-object v9

    .line 1770
    invoke-virtual {v9, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    .line 1773
    move-result-object v9

    .line 1774
    invoke-virtual {v9}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    .line 1777
    move-result-object v9

    .line 1778
    move-object/from16 v25, v1

    .line 1780
    move/from16 v24, v2

    .line 1782
    invoke-virtual {v9}, Ljava/time/LocalDate;->toEpochDay()J

    .line 1785
    move-result-wide v1

    .line 1786
    new-instance v9, Ljava/lang/Long;

    .line 1788
    invoke-direct {v9, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 1791
    goto :goto_25

    .line 1792
    :cond_2f
    move-object/from16 v25, v1

    .line 1794
    move/from16 v24, v2

    .line 1796
    const/4 v9, 0x0

    .line 1797
    :goto_25
    sget-object v1, Lmi7;->f:Ljc7;

    .line 1799
    invoke-virtual {v10, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1802
    move-result-object v1

    .line 1803
    check-cast v1, Ljava/lang/Boolean;

    .line 1805
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1808
    move-result v1

    .line 1809
    if-nez v1, :cond_31

    .line 1811
    sget-object v1, Lvma;->e:Ljc7;

    .line 1813
    invoke-virtual {v10, v1}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 1816
    move-result-object v1

    .line 1817
    check-cast v1, Ljava/lang/Number;

    .line 1819
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 1822
    move-result-wide v1

    .line 1823
    cmp-long v1, v1, v20

    .line 1825
    if-ltz v1, :cond_30

    .line 1827
    goto :goto_26

    .line 1828
    :cond_30
    const/4 v1, 0x0

    .line 1829
    goto :goto_27

    .line 1830
    :cond_31
    :goto_26
    const/4 v1, 0x1

    .line 1831
    :goto_27
    iput-object v15, v3, Li8;->i0:Las;

    .line 1833
    iput-object v14, v3, Li8;->j0:Ljava/lang/String;

    .line 1835
    iput-object v10, v3, Li8;->k0:Led7;

    .line 1837
    iput-object v0, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 1839
    iput-object v11, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 1841
    const/4 v2, 0x0

    .line 1842
    iput-object v2, v3, Li8;->n0:Ljava/util/List;

    .line 1844
    iput-object v6, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 1846
    iput-object v8, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 1848
    iput-object v2, v3, Li8;->q0:Ljava/util/List;

    .line 1850
    iput-object v2, v3, Li8;->r0:Lx5;

    .line 1852
    sget-object v2, Liy2;->a:Liy2;

    .line 1854
    iput-object v2, v3, Li8;->s0:Ljava/lang/Object;

    .line 1856
    iput-object v6, v3, Li8;->t0:Ljava/util/ArrayList;

    .line 1858
    iput-object v2, v3, Li8;->u0:Liy2;

    .line 1860
    iput-object v9, v3, Li8;->v0:Ljava/lang/Long;

    .line 1862
    iput-wide v12, v3, Li8;->w0:J

    .line 1864
    iput v7, v3, Li8;->x0:I

    .line 1866
    iput v5, v3, Li8;->y0:I

    .line 1868
    move-object/from16 v20, v0

    .line 1870
    move/from16 v0, v24

    .line 1872
    iput-boolean v0, v3, Li8;->A0:Z

    .line 1874
    iput v1, v3, Li8;->z0:I

    .line 1876
    move/from16 v21, v1

    .line 1878
    const/4 v1, 0x4

    .line 1879
    iput v1, v3, Li8;->D0:I

    .line 1881
    iget-object v1, v4, Lx5;->a:Lm08;

    .line 1883
    new-instance v4, Lq5;

    .line 1885
    move-object/from16 p1, v2

    .line 1887
    const/4 v2, 0x5

    .line 1888
    invoke-direct {v4, v2}, Lq5;-><init>(B)V

    .line 1891
    move/from16 v18, v5

    .line 1893
    const/4 v2, 0x0

    .line 1894
    const/4 v5, 0x1

    .line 1895
    invoke-static {v3, v4, v1, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 1898
    move-result-object v1

    .line 1899
    move-object/from16 v4, v25

    .line 1901
    if-ne v1, v4, :cond_32

    .line 1903
    move-object v6, v4

    .line 1904
    goto/16 :goto_42

    .line 1906
    :cond_32
    move-object/from16 v19, v1

    .line 1908
    move v1, v0

    .line 1909
    move/from16 v0, v21

    .line 1911
    move-wide/from16 v21, v12

    .line 1913
    move v12, v7

    .line 1914
    move-object v7, v3

    .line 1915
    move-object/from16 v3, v19

    .line 1917
    move-object/from16 v19, p1

    .line 1919
    move-object/from16 v24, v19

    .line 1921
    move-object v13, v9

    .line 1922
    move-object v9, v8

    .line 1923
    move-object v8, v6

    .line 1924
    :goto_28
    check-cast v3, Ljava/lang/Long;

    .line 1926
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1929
    filled-new-array {v13, v3}, [Ljava/lang/Long;

    .line 1932
    move-result-object v3

    .line 1933
    invoke-static {v3}, Lzv;->H0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 1936
    move-result-object v3

    .line 1937
    invoke-static {v3}, Ltc1;->H1(Ljava/util/List;)Ljava/lang/Comparable;

    .line 1940
    move-result-object v3

    .line 1941
    check-cast v3, Ljava/lang/Long;

    .line 1943
    if-eqz v0, :cond_33

    .line 1945
    move v0, v5

    .line 1946
    goto :goto_29

    .line 1947
    :cond_33
    move v0, v2

    .line 1948
    :goto_29
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1951
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1954
    if-eqz v0, :cond_34

    .line 1956
    move-object/from16 v13, v23

    .line 1958
    goto :goto_2b

    .line 1959
    :cond_34
    invoke-static {v8}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 1962
    move-result-object v0

    .line 1963
    new-instance v13, Ljava/util/ArrayList;

    .line 1965
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1968
    invoke-virtual {v0}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1971
    move-result-object v0

    .line 1972
    :goto_2a
    move-object v2, v0

    .line 1973
    check-cast v2, Ls24;

    .line 1975
    iget-boolean v5, v2, Ls24;->Z:Z

    .line 1977
    if-eqz v5, :cond_37

    .line 1979
    invoke-virtual {v2}, Ls24;->next()Ljava/lang/Object;

    .line 1982
    move-result-object v2

    .line 1983
    move-object v5, v2

    .line 1984
    check-cast v5, Ljava/lang/Number;

    .line 1986
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 1989
    move-result v5

    .line 1990
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1993
    move-result-object v5

    .line 1994
    check-cast v5, Ly5;

    .line 1996
    iget-object v5, v5, Ly5;->b:Ljava/lang/Long;

    .line 1998
    if-eqz v5, :cond_36

    .line 2000
    if-eqz v3, :cond_35

    .line 2002
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 2005
    move-result-wide v23

    .line 2006
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 2009
    move-result-wide v25

    .line 2010
    cmp-long v5, v23, v25

    .line 2012
    if-gez v5, :cond_36

    .line 2014
    :cond_35
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2017
    :cond_36
    const/4 v5, 0x1

    .line 2018
    goto :goto_2a

    .line 2019
    :cond_37
    :goto_2b
    move v0, v1

    .line 2020
    move-object v2, v10

    .line 2021
    move v3, v12

    .line 2022
    move-object/from16 v23, v13

    .line 2024
    move-object v5, v14

    .line 2025
    move-object v8, v15

    .line 2026
    move/from16 v1, v18

    .line 2028
    move-object/from16 v13, v20

    .line 2030
    move-object v15, v7

    .line 2031
    move-object v7, v9

    .line 2032
    move-object v14, v11

    .line 2033
    move-wide/from16 v11, v21

    .line 2035
    :goto_2c
    new-instance v9, Ljava/util/ArrayList;

    .line 2037
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2040
    invoke-interface/range {v23 .. v23}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2043
    move-result-object v10

    .line 2044
    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 2047
    move-result v18

    .line 2048
    if-eqz v18, :cond_39

    .line 2050
    move-object/from16 v25, v4

    .line 2052
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2055
    move-result-object v4

    .line 2056
    move-object/from16 v18, v4

    .line 2058
    check-cast v18, Ljava/lang/Number;

    .line 2060
    move-object/from16 p1, v7

    .line 2062
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 2065
    move-result v7

    .line 2066
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2069
    move-result-object v7

    .line 2070
    check-cast v7, Ly5;

    .line 2072
    iget-object v7, v7, Ly5;->a:Ljava/lang/String;

    .line 2074
    invoke-static {v7}, Leq1;->c(Ljava/lang/String;)Z

    .line 2077
    move-result v7

    .line 2078
    if-nez v7, :cond_38

    .line 2080
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2083
    :cond_38
    move-object/from16 v7, p1

    .line 2085
    move-object/from16 v4, v25

    .line 2087
    goto :goto_2d

    .line 2088
    :cond_39
    move-object/from16 v25, v4

    .line 2090
    move-object/from16 p1, v7

    .line 2092
    if-eqz v3, :cond_46

    .line 2094
    if-nez v0, :cond_46

    .line 2096
    new-instance v4, Ljava/util/ArrayList;

    .line 2098
    const/16 v7, 0xa

    .line 2100
    invoke-static {v9, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2103
    move-result v10

    .line 2104
    invoke-direct {v4, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 2107
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2110
    move-result v10

    .line 2111
    const/4 v7, 0x0

    .line 2112
    :goto_2e
    if-ge v7, v10, :cond_3a

    .line 2114
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2117
    move-result-object v18

    .line 2118
    add-int/lit8 v7, v7, 0x1

    .line 2120
    check-cast v18, Ljava/lang/Number;

    .line 2122
    move/from16 p2, v7

    .line 2124
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    .line 2127
    move-result v7

    .line 2128
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2131
    move-result-object v7

    .line 2132
    check-cast v7, Ly5;

    .line 2134
    iget-object v7, v7, Ly5;->a:Ljava/lang/String;

    .line 2136
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2139
    move/from16 v7, p2

    .line 2141
    goto :goto_2e

    .line 2142
    :cond_3a
    sget-object v7, Lmi7;->g:Ljc7;

    .line 2144
    invoke-virtual {v2, v7}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 2147
    move-result-object v7

    .line 2148
    check-cast v7, Ljava/util/Set;

    .line 2150
    sget-object v10, Lmi7;->d:Ljc7;

    .line 2152
    invoke-virtual {v2, v10}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 2155
    move-result-object v10

    .line 2156
    check-cast v10, Ljava/lang/Number;

    .line 2158
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 2161
    move-result-wide v20

    .line 2162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2165
    check-cast v7, Ljava/lang/Iterable;

    .line 2167
    new-instance v10, Ljava/util/ArrayList;

    .line 2169
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 2172
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2175
    move-result-object v7

    .line 2176
    :goto_2f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 2179
    move-result v18

    .line 2180
    if-eqz v18, :cond_3c

    .line 2182
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2185
    move-result-object v18

    .line 2186
    check-cast v18, Ljava/lang/String;

    .line 2188
    move-object/from16 p2, v7

    .line 2190
    invoke-static/range {v18 .. v18}, Lqe2;->y(Ljava/lang/String;)Lne8;

    .line 2193
    move-result-object v7

    .line 2194
    if-eqz v7, :cond_3b

    .line 2196
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2199
    :cond_3b
    move-object/from16 v7, p2

    .line 2201
    goto :goto_2f

    .line 2202
    :cond_3c
    new-instance v7, Ljava/util/ArrayList;

    .line 2204
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 2207
    move-object/from16 p2, v13

    .line 2209
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 2212
    move-result v13

    .line 2213
    move/from16 p3, v0

    .line 2215
    const/4 v0, 0x0

    .line 2216
    :goto_30
    if-ge v0, v13, :cond_3e

    .line 2218
    move/from16 p4, v13

    .line 2220
    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2223
    move-result-object v13

    .line 2224
    add-int/lit8 v0, v0, 0x1

    .line 2226
    move/from16 v18, v0

    .line 2228
    move-object v0, v13

    .line 2229
    check-cast v0, Lne8;

    .line 2231
    move/from16 v22, v1

    .line 2233
    iget-wide v0, v0, Lne8;->c:J

    .line 2235
    const-wide/32 v23, 0xea60

    .line 2238
    sub-long v23, v20, v23

    .line 2240
    cmp-long v0, v0, v23

    .line 2242
    if-lez v0, :cond_3d

    .line 2244
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2247
    :cond_3d
    move/from16 v13, p4

    .line 2249
    move/from16 v0, v18

    .line 2251
    move/from16 v1, v22

    .line 2253
    goto :goto_30

    .line 2254
    :cond_3e
    move/from16 v22, v1

    .line 2256
    new-instance v0, Ljava/util/HashMap;

    .line 2258
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2261
    new-instance v1, Lxq7;

    .line 2263
    const/16 v10, 0xb

    .line 2265
    invoke-direct {v1, v10}, Lxq7;-><init>(B)V

    .line 2268
    invoke-static {v7, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 2271
    move-result-object v1

    .line 2272
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2275
    move-result-object v1

    .line 2276
    const/4 v7, 0x0

    .line 2277
    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2280
    move-result v13

    .line 2281
    if-eqz v13, :cond_45

    .line 2283
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2286
    move-result-object v13

    .line 2287
    check-cast v13, Lne8;

    .line 2289
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2292
    move-result v10

    .line 2293
    move-object/from16 p4, v1

    .line 2295
    move v1, v7

    .line 2296
    :goto_32
    move/from16 v18, v7

    .line 2298
    if-ge v1, v10, :cond_40

    .line 2300
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2303
    move-result-object v7

    .line 2304
    move/from16 v20, v1

    .line 2306
    iget-object v1, v13, Lne8;->a:Ljava/lang/String;

    .line 2308
    invoke-static {v7, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2311
    move-result v1

    .line 2312
    if-eqz v1, :cond_3f

    .line 2314
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2317
    move-result-object v1

    .line 2318
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2321
    move-result v1

    .line 2322
    if-nez v1, :cond_3f

    .line 2324
    move/from16 v1, v20

    .line 2326
    goto :goto_33

    .line 2327
    :cond_3f
    add-int/lit8 v1, v20, 0x1

    .line 2329
    move/from16 v7, v18

    .line 2331
    goto :goto_32

    .line 2332
    :cond_40
    const/4 v1, -0x1

    .line 2333
    :goto_33
    if-ltz v1, :cond_41

    .line 2335
    add-int/lit8 v7, v1, 0x1

    .line 2337
    move-object/from16 v21, v4

    .line 2339
    goto :goto_36

    .line 2340
    :cond_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2343
    move-result v7

    .line 2344
    const/4 v10, 0x0

    .line 2345
    :goto_34
    move/from16 v20, v1

    .line 2347
    if-ge v10, v7, :cond_43

    .line 2349
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2352
    move-result-object v1

    .line 2353
    move-object/from16 v21, v4

    .line 2355
    iget-object v4, v13, Lne8;->a:Ljava/lang/String;

    .line 2357
    invoke-static {v1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2360
    move-result v1

    .line 2361
    if-eqz v1, :cond_42

    .line 2363
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2366
    move-result-object v1

    .line 2367
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 2370
    move-result v1

    .line 2371
    if-nez v1, :cond_42

    .line 2373
    move v1, v10

    .line 2374
    :goto_35
    move/from16 v7, v18

    .line 2376
    goto :goto_36

    .line 2377
    :cond_42
    add-int/lit8 v10, v10, 0x1

    .line 2379
    move/from16 v1, v20

    .line 2381
    move-object/from16 v4, v21

    .line 2383
    goto :goto_34

    .line 2384
    :cond_43
    move-object/from16 v21, v4

    .line 2386
    goto :goto_35

    .line 2387
    :goto_36
    if-ltz v1, :cond_44

    .line 2389
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2392
    move-result-object v1

    .line 2393
    invoke-virtual {v0, v1, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2396
    :cond_44
    move-object/from16 v1, p4

    .line 2398
    move-object/from16 v4, v21

    .line 2400
    const/16 v10, 0xb

    .line 2402
    goto :goto_31

    .line 2403
    :cond_45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 2405
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 2408
    move-result v4

    .line 2409
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 2412
    move-result v4

    .line 2413
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 2416
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 2419
    move-result-object v0

    .line 2420
    check-cast v0, Ljava/lang/Iterable;

    .line 2422
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2425
    move-result-object v0

    .line 2426
    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2429
    move-result v4

    .line 2430
    if-eqz v4, :cond_47

    .line 2432
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2435
    move-result-object v4

    .line 2436
    check-cast v4, Ljava/util/Map$Entry;

    .line 2438
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2441
    move-result-object v7

    .line 2442
    check-cast v7, Ljava/lang/Number;

    .line 2444
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2447
    move-result v7

    .line 2448
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2451
    move-result-object v7

    .line 2452
    check-cast v7, Ljava/lang/Number;

    .line 2454
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 2457
    move-result v7

    .line 2458
    new-instance v10, Ljava/lang/Integer;

    .line 2460
    invoke-direct {v10, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 2463
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2466
    move-result-object v4

    .line 2467
    invoke-interface {v1, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2470
    goto :goto_37

    .line 2471
    :cond_46
    move/from16 p3, v0

    .line 2473
    move/from16 v22, v1

    .line 2475
    move-object/from16 p2, v13

    .line 2477
    sget-object v1, Lim2;->X:Lim2;

    .line 2479
    :cond_47
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 2482
    move-result v0

    .line 2483
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 2486
    move-result v4

    .line 2487
    if-le v0, v4, :cond_4a

    .line 2489
    if-eqz v3, :cond_48

    .line 2491
    const/4 v10, 0x1

    .line 2492
    goto :goto_38

    .line 2493
    :cond_48
    const/4 v10, 0x0

    .line 2494
    :goto_38
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2497
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2500
    iput-object v8, v15, Li8;->i0:Las;

    .line 2502
    iput-object v5, v15, Li8;->j0:Ljava/lang/String;

    .line 2504
    iput-object v2, v15, Li8;->k0:Led7;

    .line 2506
    const/4 v4, 0x0

    .line 2507
    iput-object v4, v15, Li8;->l0:Ljava/time/ZoneId;

    .line 2509
    iput-object v14, v15, Li8;->m0:Ljava/time/LocalDate;

    .line 2511
    iput-object v4, v15, Li8;->n0:Ljava/util/List;

    .line 2513
    iput-object v6, v15, Li8;->o0:Ljava/util/ArrayList;

    .line 2515
    iput-object v4, v15, Li8;->p0:Ljava/util/ArrayList;

    .line 2517
    iput-object v4, v15, Li8;->q0:Ljava/util/List;

    .line 2519
    iput-object v4, v15, Li8;->r0:Lx5;

    .line 2521
    iput-object v1, v15, Li8;->s0:Ljava/lang/Object;

    .line 2523
    iput-object v4, v15, Li8;->t0:Ljava/util/ArrayList;

    .line 2525
    iput-object v4, v15, Li8;->u0:Liy2;

    .line 2527
    iput-object v4, v15, Li8;->v0:Ljava/lang/Long;

    .line 2529
    iput-wide v11, v15, Li8;->w0:J

    .line 2531
    iput v3, v15, Li8;->x0:I

    .line 2533
    move/from16 v0, v22

    .line 2535
    iput v0, v15, Li8;->y0:I

    .line 2537
    move/from16 v7, p3

    .line 2539
    iput-boolean v7, v15, Li8;->A0:Z

    .line 2541
    const/4 v13, 0x5

    .line 2542
    iput v13, v15, Li8;->D0:I

    .line 2544
    move-object/from16 v4, p0

    .line 2546
    move-object/from16 v13, p2

    .line 2548
    move/from16 v16, v7

    .line 2550
    move-object/from16 v7, p1

    .line 2552
    move-object/from16 p1, v5

    .line 2554
    move-object v5, v8

    .line 2555
    move-object v8, v9

    .line 2556
    move-object v9, v1

    .line 2557
    move-object/from16 v1, v25

    .line 2559
    invoke-virtual/range {v4 .. v15}, Lp8;->c(Las;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;ZJLjava/time/ZoneId;Ljava/time/LocalDate;Lsp1;)Ljava/lang/Object;

    .line 2562
    move-result-object v4

    .line 2563
    if-ne v4, v1, :cond_49

    .line 2565
    goto/16 :goto_23

    .line 2567
    :cond_49
    move-object/from16 v13, p1

    .line 2569
    move-object v7, v5

    .line 2570
    move-object v10, v6

    .line 2571
    move-object v6, v2

    .line 2572
    move v5, v3

    .line 2573
    move-object v3, v15

    .line 2574
    move v2, v0

    .line 2575
    move/from16 v0, v16

    .line 2577
    :goto_39
    check-cast v4, Ljava/lang/Number;

    .line 2579
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 2582
    move-result v15

    .line 2583
    move v4, v2

    .line 2584
    move-object v2, v6

    .line 2585
    move-object v8, v9

    .line 2586
    move v6, v5

    .line 2587
    move-object v9, v7

    .line 2588
    move-object v5, v13

    .line 2589
    goto :goto_3a

    .line 2590
    :cond_4a
    move/from16 v16, p3

    .line 2592
    move-object v9, v1

    .line 2593
    move-object/from16 p1, v5

    .line 2595
    move-object v5, v8

    .line 2596
    move/from16 v0, v22

    .line 2598
    move-object/from16 v1, v25

    .line 2600
    move v4, v0

    .line 2601
    move-object v10, v6

    .line 2602
    move-object v8, v9

    .line 2603
    move/from16 v0, v16

    .line 2605
    move v6, v3

    .line 2606
    move-object v9, v5

    .line 2607
    move-object v3, v15

    .line 2608
    const/4 v15, 0x0

    .line 2609
    move-object/from16 v5, p1

    .line 2611
    :goto_3a
    sget-object v7, Lmi7;->a:Ljc7;

    .line 2613
    iput-object v9, v3, Li8;->i0:Las;

    .line 2615
    const/4 v13, 0x0

    .line 2616
    iput-object v13, v3, Li8;->j0:Ljava/lang/String;

    .line 2618
    iput-object v2, v3, Li8;->k0:Led7;

    .line 2620
    iput-object v13, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 2622
    iput-object v14, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 2624
    iput-object v13, v3, Li8;->n0:Ljava/util/List;

    .line 2626
    iput-object v10, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 2628
    iput-object v13, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 2630
    iput-object v13, v3, Li8;->q0:Ljava/util/List;

    .line 2632
    iput-object v13, v3, Li8;->r0:Lx5;

    .line 2634
    iput-object v8, v3, Li8;->s0:Ljava/lang/Object;

    .line 2636
    iput-object v13, v3, Li8;->t0:Ljava/util/ArrayList;

    .line 2638
    iput-object v13, v3, Li8;->u0:Liy2;

    .line 2640
    iput-object v13, v3, Li8;->v0:Ljava/lang/Long;

    .line 2642
    iput-wide v11, v3, Li8;->w0:J

    .line 2644
    iput v6, v3, Li8;->x0:I

    .line 2646
    iput v4, v3, Li8;->y0:I

    .line 2648
    iput-boolean v0, v3, Li8;->A0:Z

    .line 2650
    iput v15, v3, Li8;->z0:I

    .line 2652
    const/4 v13, 0x6

    .line 2653
    iput v13, v3, Li8;->D0:I

    .line 2655
    invoke-virtual {v2, v7, v5, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 2658
    move-result-object v5

    .line 2659
    if-ne v5, v1, :cond_4b

    .line 2661
    goto/16 :goto_23

    .line 2663
    :cond_4b
    move-wide/from16 v37, v11

    .line 2665
    move-object v12, v10

    .line 2666
    move-wide/from16 v10, v37

    .line 2668
    move v5, v6

    .line 2669
    move-object v13, v14

    .line 2670
    move-object v14, v2

    .line 2671
    move v2, v0

    .line 2672
    move v0, v15

    .line 2673
    :goto_3b
    sget-object v6, Lmi7;->b:Ljc7;

    .line 2675
    new-instance v7, Ljava/util/ArrayList;

    .line 2677
    move-object/from16 v25, v1

    .line 2679
    const/16 v15, 0xa

    .line 2681
    invoke-static {v12, v15}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 2684
    move-result v1

    .line 2685
    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2688
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 2691
    move-result v1

    .line 2692
    const/4 v15, 0x0

    .line 2693
    :goto_3c
    if-ge v15, v1, :cond_4c

    .line 2695
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2698
    move-result-object v16

    .line 2699
    add-int/lit8 v15, v15, 0x1

    .line 2701
    move/from16 p0, v1

    .line 2703
    move-object/from16 v1, v16

    .line 2705
    check-cast v1, Ly5;

    .line 2707
    iget-object v1, v1, Ly5;->a:Ljava/lang/String;

    .line 2709
    invoke-virtual {v7, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2712
    move/from16 v1, p0

    .line 2714
    goto :goto_3c

    .line 2715
    :cond_4c
    const/4 v1, 0x6

    .line 2716
    invoke-static {v7, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 2719
    move-result-object v19

    .line 2720
    const/16 v23, 0x0

    .line 2722
    const/16 v24, 0x3e

    .line 2724
    const-string v20, "\n"

    .line 2726
    const/16 v21, 0x0

    .line 2728
    const/16 v22, 0x0

    .line 2730
    invoke-static/range {v19 .. v24}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 2733
    move-result-object v1

    .line 2734
    iput-object v9, v3, Li8;->i0:Las;

    .line 2736
    const/4 v15, 0x0

    .line 2737
    iput-object v15, v3, Li8;->j0:Ljava/lang/String;

    .line 2739
    iput-object v14, v3, Li8;->k0:Led7;

    .line 2741
    iput-object v15, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 2743
    iput-object v13, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 2745
    iput-object v15, v3, Li8;->n0:Ljava/util/List;

    .line 2747
    iput-object v12, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 2749
    iput-object v15, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 2751
    iput-object v15, v3, Li8;->q0:Ljava/util/List;

    .line 2753
    iput-object v15, v3, Li8;->r0:Lx5;

    .line 2755
    iput-object v8, v3, Li8;->s0:Ljava/lang/Object;

    .line 2757
    iput-wide v10, v3, Li8;->w0:J

    .line 2759
    iput v5, v3, Li8;->x0:I

    .line 2761
    iput v4, v3, Li8;->y0:I

    .line 2763
    iput-boolean v2, v3, Li8;->A0:Z

    .line 2765
    iput v0, v3, Li8;->z0:I

    .line 2767
    const/4 v7, 0x7

    .line 2768
    iput v7, v3, Li8;->D0:I

    .line 2770
    invoke-virtual {v14, v6, v1, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 2773
    move-result-object v1

    .line 2774
    move-object/from16 v6, v25

    .line 2776
    if-ne v1, v6, :cond_4d

    .line 2778
    goto/16 :goto_42

    .line 2780
    :cond_4d
    move v1, v2

    .line 2781
    move-wide/from16 v37, v10

    .line 2783
    move-object v10, v8

    .line 2784
    move-object v11, v12

    .line 2785
    move-object v12, v13

    .line 2786
    move-object v13, v14

    .line 2787
    move-object v14, v9

    .line 2788
    move-wide/from16 v8, v37

    .line 2790
    :goto_3d
    sget-object v2, Lmi7;->c:Ljc7;

    .line 2792
    invoke-static {v11}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 2795
    move-result-object v7

    .line 2796
    check-cast v7, Ly5;

    .line 2798
    if-eqz v7, :cond_4e

    .line 2800
    iget-object v7, v7, Ly5;->b:Ljava/lang/Long;

    .line 2802
    if-eqz v7, :cond_4e

    .line 2804
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 2807
    move-result-wide v11

    .line 2808
    goto :goto_3e

    .line 2809
    :cond_4e
    invoke-virtual {v12}, Ljava/time/LocalDate;->toEpochDay()J

    .line 2812
    move-result-wide v11

    .line 2813
    :goto_3e
    new-instance v7, Ljava/lang/Long;

    .line 2815
    invoke-direct {v7, v11, v12}, Ljava/lang/Long;-><init>(J)V

    .line 2818
    iput-object v14, v3, Li8;->i0:Las;

    .line 2820
    const/4 v15, 0x0

    .line 2821
    iput-object v15, v3, Li8;->j0:Ljava/lang/String;

    .line 2823
    iput-object v13, v3, Li8;->k0:Led7;

    .line 2825
    iput-object v15, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 2827
    iput-object v15, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 2829
    iput-object v15, v3, Li8;->n0:Ljava/util/List;

    .line 2831
    iput-object v15, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 2833
    iput-object v15, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 2835
    iput-object v15, v3, Li8;->q0:Ljava/util/List;

    .line 2837
    iput-object v15, v3, Li8;->r0:Lx5;

    .line 2839
    iput-object v10, v3, Li8;->s0:Ljava/lang/Object;

    .line 2841
    iput-wide v8, v3, Li8;->w0:J

    .line 2843
    iput v5, v3, Li8;->x0:I

    .line 2845
    iput v4, v3, Li8;->y0:I

    .line 2847
    iput-boolean v1, v3, Li8;->A0:Z

    .line 2849
    iput v0, v3, Li8;->z0:I

    .line 2851
    const/16 v11, 0x8

    .line 2853
    iput v11, v3, Li8;->D0:I

    .line 2855
    invoke-virtual {v13, v2, v7, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 2858
    move-result-object v2

    .line 2859
    if-ne v2, v6, :cond_4f

    .line 2861
    goto/16 :goto_42

    .line 2863
    :cond_4f
    move-object v11, v13

    .line 2864
    move-object v12, v14

    .line 2865
    :goto_3f
    sget-object v2, Lmi7;->d:Ljc7;

    .line 2867
    new-instance v7, Ljava/lang/Long;

    .line 2869
    invoke-direct {v7, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 2872
    iput-object v12, v3, Li8;->i0:Las;

    .line 2874
    const/4 v15, 0x0

    .line 2875
    iput-object v15, v3, Li8;->j0:Ljava/lang/String;

    .line 2877
    iput-object v11, v3, Li8;->k0:Led7;

    .line 2879
    iput-object v15, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 2881
    iput-object v15, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 2883
    iput-object v15, v3, Li8;->n0:Ljava/util/List;

    .line 2885
    iput-object v15, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 2887
    iput-object v15, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 2889
    iput-object v15, v3, Li8;->q0:Ljava/util/List;

    .line 2891
    iput-object v15, v3, Li8;->r0:Lx5;

    .line 2893
    iput-object v10, v3, Li8;->s0:Ljava/lang/Object;

    .line 2895
    iput-wide v8, v3, Li8;->w0:J

    .line 2897
    iput v5, v3, Li8;->x0:I

    .line 2899
    iput v4, v3, Li8;->y0:I

    .line 2901
    iput-boolean v1, v3, Li8;->A0:Z

    .line 2903
    iput v0, v3, Li8;->z0:I

    .line 2905
    const/16 v13, 0x9

    .line 2907
    iput v13, v3, Li8;->D0:I

    .line 2909
    invoke-virtual {v11, v2, v7, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 2912
    move-result-object v2

    .line 2913
    if-ne v2, v6, :cond_50

    .line 2915
    goto :goto_42

    .line 2916
    :cond_50
    :goto_40
    sget-object v2, Lmi7;->e:Ljc7;

    .line 2918
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2920
    iput-object v12, v3, Li8;->i0:Las;

    .line 2922
    const/4 v15, 0x0

    .line 2923
    iput-object v15, v3, Li8;->j0:Ljava/lang/String;

    .line 2925
    iput-object v15, v3, Li8;->k0:Led7;

    .line 2927
    iput-object v15, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 2929
    iput-object v15, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 2931
    iput-object v15, v3, Li8;->n0:Ljava/util/List;

    .line 2933
    iput-object v15, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 2935
    iput-object v15, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 2937
    iput-object v15, v3, Li8;->q0:Ljava/util/List;

    .line 2939
    iput-object v15, v3, Li8;->r0:Lx5;

    .line 2941
    iput-object v10, v3, Li8;->s0:Ljava/lang/Object;

    .line 2943
    iput-wide v8, v3, Li8;->w0:J

    .line 2945
    iput v5, v3, Li8;->x0:I

    .line 2947
    iput v4, v3, Li8;->y0:I

    .line 2949
    iput-boolean v1, v3, Li8;->A0:Z

    .line 2951
    iput v0, v3, Li8;->z0:I

    .line 2953
    const/16 v15, 0xa

    .line 2955
    iput v15, v3, Li8;->D0:I

    .line 2957
    invoke-virtual {v11, v2, v7, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 2960
    move-result-object v2

    .line 2961
    if-ne v2, v6, :cond_51

    .line 2963
    goto :goto_42

    .line 2964
    :cond_51
    move-object v11, v12

    .line 2965
    :goto_41
    sget-object v2, Low6;->a:Low6;

    .line 2967
    new-instance v7, Lb8;

    .line 2969
    const/4 v14, 0x0

    .line 2970
    invoke-direct {v7, v8, v9, v10, v14}, Lb8;-><init>(JLjava/lang/Object;B)V

    .line 2973
    const/4 v15, 0x0

    .line 2974
    iput-object v15, v3, Li8;->i0:Las;

    .line 2976
    iput-object v15, v3, Li8;->j0:Ljava/lang/String;

    .line 2978
    iput-object v15, v3, Li8;->k0:Led7;

    .line 2980
    iput-object v15, v3, Li8;->l0:Ljava/time/ZoneId;

    .line 2982
    iput-object v15, v3, Li8;->m0:Ljava/time/LocalDate;

    .line 2984
    iput-object v15, v3, Li8;->n0:Ljava/util/List;

    .line 2986
    iput-object v15, v3, Li8;->o0:Ljava/util/ArrayList;

    .line 2988
    iput-object v15, v3, Li8;->p0:Ljava/util/ArrayList;

    .line 2990
    iput-object v15, v3, Li8;->q0:Ljava/util/List;

    .line 2992
    iput-object v15, v3, Li8;->r0:Lx5;

    .line 2994
    iput-object v15, v3, Li8;->s0:Ljava/lang/Object;

    .line 2996
    iput-wide v8, v3, Li8;->w0:J

    .line 2998
    iput v5, v3, Li8;->x0:I

    .line 3000
    iput v4, v3, Li8;->y0:I

    .line 3002
    iput-boolean v1, v3, Li8;->A0:Z

    .line 3004
    iput v0, v3, Li8;->z0:I

    .line 3006
    const/16 v10, 0xb

    .line 3008
    iput v10, v3, Li8;->D0:I

    .line 3010
    invoke-virtual {v2, v11, v7, v3}, Low6;->a(Las;Le93;Lsp1;)Ljava/lang/Object;

    .line 3013
    move-result-object v1

    .line 3014
    if-ne v1, v6, :cond_52

    .line 3016
    :goto_42
    return-object v6

    .line 3017
    :cond_52
    :goto_43
    new-instance v1, Ljava/lang/Integer;

    .line 3019
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 3022
    return-object v1

    .line 3023
    :pswitch_data_0
    .packed-switch 0x0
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

.method public final b(Las;ZLsp1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 3
    move/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Ll8;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll8;

    .line 14
    iget v4, v3, Ll8;->q0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Ll8;->q0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll8;

    .line 28
    move-object/from16 v4, p0

    .line 30
    invoke-direct {v3, v4, v2}, Ll8;-><init>(Lp8;Lsp1;)V

    .line 33
    :goto_0
    iget-object v2, v3, Ll8;->o0:Ljava/lang/Object;

    .line 35
    iget v4, v3, Ll8;->q0:I

    .line 37
    sget-object v11, Lp8;->b:Li39;

    .line 39
    sget-object v12, Lp8;->d:Lv66;

    .line 41
    const/4 v13, 0x0

    .line 42
    sget-object v14, Lqr1;->X:Lqr1;

    .line 44
    packed-switch v4, :pswitch_data_0

    .line 47
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v13

    .line 53
    :pswitch_0
    iget-object v0, v3, Ll8;->k0:Lqqa;

    .line 55
    check-cast v0, Ljava/lang/Exception;

    .line 57
    :try_start_0
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    goto/16 :goto_10

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_12

    .line 65
    :pswitch_1
    iget v0, v3, Ll8;->n0:I

    .line 67
    iget-boolean v1, v3, Ll8;->l0:Z

    .line 69
    iget-object v4, v3, Ll8;->j0:Led7;

    .line 71
    :try_start_1
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    const-wide/32 v15, 0x5265c00

    .line 77
    const-wide/16 v17, 0x2

    .line 79
    const-wide/32 v19, 0x36ee80

    .line 82
    goto/16 :goto_b

    .line 84
    :catch_0
    move-exception v0

    .line 85
    const-wide/32 v15, 0x5265c00

    .line 88
    :goto_1
    const-wide/16 v17, 0x2

    .line 90
    :goto_2
    const-wide/32 v19, 0x36ee80

    .line 93
    goto/16 :goto_c

    .line 95
    :catch_1
    move-exception v0

    .line 96
    goto/16 :goto_11

    .line 98
    :pswitch_2
    iget v0, v3, Ll8;->n0:I

    .line 100
    const-wide/32 v15, 0x5265c00

    .line 103
    iget-wide v5, v3, Ll8;->m0:J

    .line 105
    iget-boolean v1, v3, Ll8;->l0:Z

    .line 107
    iget-object v4, v3, Ll8;->j0:Led7;

    .line 109
    :try_start_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    const-wide/16 v17, 0x2

    .line 114
    const-wide/32 v19, 0x36ee80

    .line 117
    goto/16 :goto_a

    .line 119
    :catch_2
    move-exception v0

    .line 120
    goto :goto_1

    .line 121
    :pswitch_3
    const-wide/32 v15, 0x5265c00

    .line 124
    iget v0, v3, Ll8;->n0:I

    .line 126
    iget-wide v4, v3, Ll8;->m0:J

    .line 128
    iget-boolean v1, v3, Ll8;->l0:Z

    .line 130
    iget-object v6, v3, Ll8;->j0:Led7;

    .line 132
    :try_start_3
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 135
    move-wide/from16 v17, v4

    .line 137
    move-object v4, v6

    .line 138
    move-wide/from16 v5, v17

    .line 140
    const-wide/16 v17, 0x2

    .line 142
    const-wide/32 v19, 0x36ee80

    .line 145
    goto/16 :goto_9

    .line 147
    :catch_3
    move-exception v0

    .line 148
    move-object v4, v6

    .line 149
    goto :goto_1

    .line 150
    :pswitch_4
    const-wide/32 v15, 0x5265c00

    .line 153
    iget-wide v0, v3, Ll8;->m0:J

    .line 155
    iget-boolean v4, v3, Ll8;->l0:Z

    .line 157
    iget-object v5, v3, Ll8;->j0:Led7;

    .line 159
    :try_start_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 162
    move-wide v6, v0

    .line 163
    move v1, v4

    .line 164
    move-object v4, v5

    .line 165
    const-wide/16 v17, 0x2

    .line 167
    const-wide/32 v19, 0x36ee80

    .line 170
    goto/16 :goto_7

    .line 172
    :catch_4
    move-exception v0

    .line 173
    move v1, v4

    .line 174
    move-object v4, v5

    .line 175
    goto :goto_1

    .line 176
    :pswitch_5
    const-wide/32 v15, 0x5265c00

    .line 179
    iget-wide v0, v3, Ll8;->m0:J

    .line 181
    iget-boolean v4, v3, Ll8;->l0:Z

    .line 183
    iget-object v5, v3, Ll8;->k0:Lqqa;

    .line 185
    iget-object v6, v3, Ll8;->j0:Led7;

    .line 187
    const-wide/16 v17, 0x2

    .line 189
    iget-object v7, v3, Ll8;->i0:Las;

    .line 191
    :try_start_5
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 194
    move-wide/from16 v24, v0

    .line 196
    move v1, v4

    .line 197
    move-object v4, v6

    .line 198
    move-object/from16 v22, v7

    .line 200
    const-wide/32 v19, 0x36ee80

    .line 203
    :goto_3
    move-object/from16 v23, v5

    .line 205
    goto/16 :goto_6

    .line 207
    :catch_5
    move-exception v0

    .line 208
    move v1, v4

    .line 209
    move-object v4, v6

    .line 210
    goto :goto_2

    .line 211
    :pswitch_6
    const-wide/32 v15, 0x5265c00

    .line 214
    const-wide/16 v17, 0x2

    .line 216
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 219
    invoke-virtual {v12}, Lv66;->f()Z

    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_1

    .line 225
    return-object v13

    .line 226
    :cond_1
    iget-object v4, v0, Las;->e:Led7;

    .line 228
    :try_start_6
    invoke-static {}, Lrqa;->b()Lqqa;

    .line 231
    move-result-object v5
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 232
    if-nez v5, :cond_2

    .line 234
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 237
    return-object v13

    .line 238
    :cond_2
    :try_start_7
    invoke-virtual {v5}, Lqqa;->a()Z

    .line 241
    move-result v2
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 242
    if-nez v2, :cond_3

    .line 244
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 247
    return-object v13

    .line 248
    :cond_3
    :try_start_8
    sget-object v2, Lvma;->a:Ljc7;

    .line 250
    invoke-virtual {v4, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/Boolean;

    .line 256
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 259
    move-result v2

    .line 260
    if-eqz v2, :cond_4

    .line 262
    sget-object v0, Lf8;->a:Lf8;

    .line 264
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    invoke-virtual {v11, v13, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 270
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 273
    return-object v13

    .line 274
    :catch_6
    move-exception v0

    .line 275
    goto/16 :goto_2

    .line 277
    :cond_4
    :try_start_9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 280
    move-result-wide v6

    .line 281
    if-nez v1, :cond_8

    .line 283
    sget-object v2, Lz7;->b:Ljc7;

    .line 285
    invoke-virtual {v4, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 288
    move-result-object v2

    .line 289
    check-cast v2, Ljava/lang/Boolean;

    .line 291
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_7

    .line 297
    sget-object v2, Ldm1;->b:Li39;

    .line 299
    invoke-virtual {v2}, Li39;->getValue()Ljava/lang/Object;

    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Ljava/lang/Boolean;

    .line 305
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 308
    move-result v2

    .line 309
    if-nez v2, :cond_5

    .line 311
    goto :goto_4

    .line 312
    :cond_5
    sget-object v2, Lmi7;->i:Ljc7;

    .line 314
    invoke-virtual {v4, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Ljava/lang/Number;

    .line 320
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 323
    move-result-wide v19

    .line 324
    sget-object v2, Lmi7;->h:Ljc7;

    .line 326
    invoke-virtual {v4, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Number;

    .line 332
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 335
    move-result-wide v21
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 336
    const-wide/16 v23, 0x0

    .line 338
    cmp-long v2, v19, v23

    .line 340
    if-lez v2, :cond_8

    .line 342
    sub-long v19, v6, v19

    .line 344
    cmp-long v2, v19, v21

    .line 346
    if-ltz v2, :cond_6

    .line 348
    goto :goto_5

    .line 349
    :cond_6
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 352
    return-object v13

    .line 353
    :cond_7
    :goto_4
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 356
    return-object v13

    .line 357
    :cond_8
    :goto_5
    :try_start_a
    sget-object v2, Lmi7;->i:Ljc7;

    .line 359
    new-instance v8, Ljava/lang/Long;

    .line 361
    invoke-direct {v8, v6, v7}, Ljava/lang/Long;-><init>(J)V

    .line 364
    iput-object v0, v3, Ll8;->i0:Las;

    .line 366
    iput-object v4, v3, Ll8;->j0:Led7;

    .line 368
    iput-object v5, v3, Ll8;->k0:Lqqa;

    .line 370
    iput-boolean v1, v3, Ll8;->l0:Z

    .line 372
    iput-wide v6, v3, Ll8;->m0:J
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 374
    const-wide/32 v19, 0x36ee80

    .line 377
    const/4 v9, 0x1

    .line 378
    :try_start_b
    iput v9, v3, Ll8;->q0:I

    .line 380
    invoke-virtual {v4, v2, v8, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 383
    move-result-object v2

    .line 384
    if-ne v2, v14, :cond_9

    .line 386
    goto/16 :goto_f

    .line 388
    :cond_9
    move-object/from16 v22, v0

    .line 390
    move-wide/from16 v24, v6

    .line 392
    goto/16 :goto_3

    .line 394
    :goto_6
    sget-object v0, Lg8;->a:Lg8;

    .line 396
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 399
    invoke-virtual {v11, v13, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 402
    sget-object v0, Llb2;->a:Ls52;

    .line 404
    sget-object v0, Lq42;->Z:Lq42;

    .line 406
    new-instance v21, Lm8;

    .line 408
    const/16 v26, 0x0

    .line 410
    const/16 v27, 0x0

    .line 412
    invoke-direct/range {v21 .. v27}, Lm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLrp1;B)V

    .line 415
    move-object/from16 v2, v21

    .line 417
    move-wide/from16 v6, v24

    .line 419
    iput-object v13, v3, Ll8;->i0:Las;

    .line 421
    iput-object v4, v3, Ll8;->j0:Led7;

    .line 423
    iput-object v13, v3, Ll8;->k0:Lqqa;

    .line 425
    iput-boolean v1, v3, Ll8;->l0:Z

    .line 427
    iput-wide v6, v3, Ll8;->m0:J

    .line 429
    const/4 v5, 0x2

    .line 430
    iput v5, v3, Ll8;->q0:I

    .line 432
    invoke-static {v0, v2, v3}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 435
    move-result-object v2

    .line 436
    if-ne v2, v14, :cond_a

    .line 438
    goto/16 :goto_f

    .line 440
    :cond_a
    :goto_7
    check-cast v2, Ljava/lang/Number;

    .line 442
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 445
    move-result v0

    .line 446
    sget-object v2, Lmi7;->h:Ljc7;

    .line 448
    invoke-virtual {v4, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 451
    move-result-object v5

    .line 452
    check-cast v5, Ljava/lang/Number;

    .line 454
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 457
    move-result-wide v8

    .line 458
    if-lez v0, :cond_b

    .line 460
    move-wide/from16 v8, v19

    .line 462
    goto :goto_8

    .line 463
    :cond_b
    cmp-long v5, v8, v19

    .line 465
    if-gez v5, :cond_c

    .line 467
    move-wide/from16 v8, v19

    .line 469
    :cond_c
    mul-long v8, v8, v17

    .line 471
    cmp-long v5, v8, v15

    .line 473
    if-lez v5, :cond_d

    .line 475
    move-wide v8, v15

    .line 476
    :cond_d
    :goto_8
    new-instance v5, Ljava/lang/Long;

    .line 478
    invoke-direct {v5, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 481
    iput-object v13, v3, Ll8;->i0:Las;

    .line 483
    iput-object v4, v3, Ll8;->j0:Led7;

    .line 485
    iput-object v13, v3, Ll8;->k0:Lqqa;

    .line 487
    iput-boolean v1, v3, Ll8;->l0:Z

    .line 489
    iput-wide v6, v3, Ll8;->m0:J

    .line 491
    iput v0, v3, Ll8;->n0:I

    .line 493
    const/4 v8, 0x3

    .line 494
    iput v8, v3, Ll8;->q0:I

    .line 496
    invoke-virtual {v4, v2, v5, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 499
    move-result-object v2

    .line 500
    if-ne v2, v14, :cond_e

    .line 502
    goto/16 :goto_f

    .line 504
    :cond_e
    move-wide v5, v6

    .line 505
    :goto_9
    sget-object v2, Lmi7;->j:Ljc7;

    .line 507
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 510
    move-result-wide v7

    .line 511
    new-instance v9, Ljava/lang/Long;

    .line 513
    invoke-direct {v9, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 516
    iput-object v13, v3, Ll8;->i0:Las;

    .line 518
    iput-object v4, v3, Ll8;->j0:Led7;

    .line 520
    iput-object v13, v3, Ll8;->k0:Lqqa;

    .line 522
    iput-boolean v1, v3, Ll8;->l0:Z

    .line 524
    iput-wide v5, v3, Ll8;->m0:J

    .line 526
    iput v0, v3, Ll8;->n0:I

    .line 528
    const/4 v7, 0x4

    .line 529
    iput v7, v3, Ll8;->q0:I

    .line 531
    invoke-virtual {v4, v2, v9, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 534
    move-result-object v2

    .line 535
    if-ne v2, v14, :cond_f

    .line 537
    goto/16 :goto_f

    .line 539
    :cond_f
    :goto_a
    sget-object v2, Lmi7;->k:Ljc7;

    .line 541
    new-instance v7, Ljava/lang/Integer;

    .line 543
    invoke-direct {v7, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 546
    iput-object v13, v3, Ll8;->i0:Las;

    .line 548
    iput-object v4, v3, Ll8;->j0:Led7;

    .line 550
    iput-object v13, v3, Ll8;->k0:Lqqa;

    .line 552
    iput-boolean v1, v3, Ll8;->l0:Z

    .line 554
    iput-wide v5, v3, Ll8;->m0:J

    .line 556
    iput v0, v3, Ll8;->n0:I

    .line 558
    const/4 v5, 0x5

    .line 559
    iput v5, v3, Ll8;->q0:I

    .line 561
    invoke-virtual {v4, v2, v7, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 564
    move-result-object v2

    .line 565
    if-ne v2, v14, :cond_10

    .line 567
    goto :goto_f

    .line 568
    :cond_10
    :goto_b
    new-instance v2, Lc8;

    .line 570
    invoke-direct {v2, v0}, Lc8;-><init>(I)V

    .line 573
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 576
    invoke-virtual {v11, v13, v2}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 579
    new-instance v2, Ljava/lang/Integer;

    .line 581
    invoke-direct {v2, v0}, Ljava/lang/Integer;-><init>(I)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_7
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 584
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 587
    return-object v2

    .line 588
    :catch_7
    move-exception v0

    .line 589
    :goto_c
    :try_start_c
    const-string v2, "Neiro"

    .line 591
    const-string v5, "account pull failed"

    .line 593
    invoke-static {v2, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 596
    sget-object v0, Lmi7;->h:Ljc7;

    .line 598
    invoke-virtual {v4, v0}, Led7;->b(Ljc7;)Ljava/lang/Object;

    .line 601
    move-result-object v2

    .line 602
    check-cast v2, Ljava/lang/Number;

    .line 604
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 607
    move-result-wide v5

    .line 608
    cmp-long v2, v5, v19

    .line 610
    if-gez v2, :cond_11

    .line 612
    move-wide/from16 v9, v19

    .line 614
    goto :goto_d

    .line 615
    :cond_11
    move-wide v9, v5

    .line 616
    :goto_d
    mul-long v9, v9, v17

    .line 618
    cmp-long v2, v9, v15

    .line 620
    if-lez v2, :cond_12

    .line 622
    move-wide v5, v15

    .line 623
    goto :goto_e

    .line 624
    :cond_12
    move-wide v5, v9

    .line 625
    :goto_e
    new-instance v2, Ljava/lang/Long;

    .line 627
    invoke-direct {v2, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 630
    iput-object v13, v3, Ll8;->i0:Las;

    .line 632
    iput-object v13, v3, Ll8;->j0:Led7;

    .line 634
    iput-object v13, v3, Ll8;->k0:Lqqa;

    .line 636
    iput-boolean v1, v3, Ll8;->l0:Z

    .line 638
    const/4 v1, 0x6

    .line 639
    iput v1, v3, Ll8;->q0:I

    .line 641
    invoke-virtual {v4, v0, v2, v3}, Led7;->d(Ljc7;Ljava/lang/Object;Lsp1;)Ljava/lang/Object;

    .line 644
    move-result-object v0

    .line 645
    if-ne v0, v14, :cond_13

    .line 647
    :goto_f
    return-object v14

    .line 648
    :cond_13
    :goto_10
    sget-object v0, Ld8;->a:Ld8;

    .line 650
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 653
    invoke-virtual {v11, v13, v0}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 656
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 659
    return-object v13

    .line 660
    :goto_11
    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 661
    :goto_12
    invoke-virtual {v12, v13}, Lv66;->j(Ljava/lang/Object;)V

    .line 664
    throw v0

    .line 665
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

.method public final c(Las;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;ZJLjava/time/ZoneId;Ljava/time/LocalDate;Lsp1;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p11

    instance-of v1, v0, Lo8;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lo8;

    iget v2, v1, Lo8;->z0:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lo8;->z0:I

    goto :goto_0

    :cond_0
    new-instance v1, Lo8;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lo8;-><init>(Lp8;Lsp1;)V

    :goto_0
    iget-object v0, v1, Lo8;->x0:Ljava/lang/Object;

    .line 1
    iget v2, v1, Lo8;->z0:I

    sget-object v3, Lqr1;->X:Lqr1;

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-wide v12, v1, Lo8;->v0:J

    iget v2, v1, Lo8;->w0:I

    iget-wide v14, v1, Lo8;->u0:J

    const-wide/16 v16, 0x0

    iget-wide v6, v1, Lo8;->t0:J

    iget-boolean v5, v1, Lo8;->s0:Z

    iget-object v8, v1, Lo8;->r0:Ljava/util/Iterator;

    iget-object v4, v1, Lo8;->q0:Ljava/util/ArrayList;

    const/16 p11, 0x0

    iget-object v11, v1, Lo8;->p0:Lx5;

    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    move v0, v10

    move-wide v9, v12

    move-object v13, v3

    move-wide/from16 v37, v14

    move-object v14, v11

    move-wide v11, v6

    move-wide/from16 v6, v37

    const/4 v15, 0x0

    goto/16 :goto_27

    :cond_1
    const/16 p11, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    return-object p11

    :cond_2
    const/16 p11, 0x0

    const-wide/16 v16, 0x0

    iget-wide v4, v1, Lo8;->v0:J

    iget v2, v1, Lo8;->w0:I

    iget-wide v6, v1, Lo8;->u0:J

    iget-wide v11, v1, Lo8;->t0:J

    iget-boolean v8, v1, Lo8;->s0:Z

    iget-object v13, v1, Lo8;->q0:Ljava/util/ArrayList;

    iget-object v14, v1, Lo8;->p0:Lx5;

    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    move v0, v8

    move-wide v8, v6

    move-object v6, v1

    move-object v7, v3

    goto/16 :goto_1f

    :cond_3
    const/16 p11, 0x0

    const-wide/16 v16, 0x0

    iget-wide v6, v1, Lo8;->v0:J

    iget v2, v1, Lo8;->w0:I

    iget-wide v11, v1, Lo8;->u0:J

    iget-wide v13, v1, Lo8;->t0:J

    iget-boolean v4, v1, Lo8;->s0:Z

    iget-object v8, v1, Lo8;->q0:Ljava/util/ArrayList;

    iget-object v15, v1, Lo8;->p0:Lx5;

    iget-object v5, v1, Lo8;->i0:Las;

    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    move-wide/from16 v37, v13

    move-object v13, v8

    move-wide v8, v11

    move v0, v4

    move-object v10, v5

    move-wide v4, v6

    move-object v14, v15

    move-object/from16 v15, p11

    move-object v6, v1

    move-object v7, v3

    :goto_1
    move-wide/from16 v11, v37

    goto/16 :goto_1e

    :cond_4
    const/16 p11, 0x0

    const-wide/16 v16, 0x0

    iget-wide v4, v1, Lo8;->t0:J

    iget-boolean v2, v1, Lo8;->s0:Z

    iget-object v6, v1, Lo8;->p0:Lx5;

    iget-object v7, v1, Lo8;->o0:Ljava/time/LocalDate;

    iget-object v11, v1, Lo8;->n0:Ljava/time/ZoneId;

    iget-object v12, v1, Lo8;->m0:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v1, Lo8;->l0:Ljava/util/ArrayList;

    iget-object v14, v1, Lo8;->k0:Ljava/util/ArrayList;

    iget-object v15, v1, Lo8;->j0:Ljava/util/ArrayList;

    move/from16 v19, v8

    iget-object v8, v1, Lo8;->i0:Las;

    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    move-object v9, v0

    move-object v0, v7

    move-object v7, v12

    move v12, v2

    move-wide/from16 v37, v4

    move-object v5, v13

    move-object v4, v14

    move-wide/from16 v13, v37

    goto :goto_2

    :cond_5
    move/from16 v19, v8

    const/16 p11, 0x0

    const-wide/16 v16, 0x0

    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 2
    invoke-virtual/range {p1 .. p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    move-result-object v0

    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->B()Lx5;

    move-result-object v6

    move-object/from16 v0, p1

    .line 3
    iput-object v0, v1, Lo8;->i0:Las;

    move-object/from16 v2, p2

    iput-object v2, v1, Lo8;->j0:Ljava/util/ArrayList;

    move-object/from16 v4, p3

    iput-object v4, v1, Lo8;->k0:Ljava/util/ArrayList;

    move-object/from16 v5, p4

    iput-object v5, v1, Lo8;->l0:Ljava/util/ArrayList;

    move-object/from16 v7, p5

    iput-object v7, v1, Lo8;->m0:Ljava/lang/Object;

    move-object/from16 v8, p9

    iput-object v8, v1, Lo8;->n0:Ljava/time/ZoneId;

    move-object/from16 v11, p10

    iput-object v11, v1, Lo8;->o0:Ljava/time/LocalDate;

    iput-object v6, v1, Lo8;->p0:Lx5;

    move/from16 v12, p6

    iput-boolean v12, v1, Lo8;->s0:Z

    move-wide/from16 v13, p7

    iput-wide v13, v1, Lo8;->t0:J

    iput v10, v1, Lo8;->z0:I

    .line 4
    iget-object v15, v6, Lx5;->a:Lm08;

    .line 5
    new-instance v9, Lq5;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, Lq5;-><init>(B)V

    const/4 v0, 0x0

    .line 6
    invoke-static {v1, v9, v15, v10, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v3, :cond_6

    move-object v13, v3

    goto/16 :goto_26

    :cond_6
    move-object v15, v2

    move-object v0, v11

    move-object v11, v8

    move-object/from16 v8, p1

    .line 7
    :goto_2
    check-cast v9, Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    move-object/from16 p1, v0

    invoke-static {v9, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 9
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 10
    move-object/from16 v10, v21

    check-cast v10, Lbw6;

    move-object/from16 p3, v0

    move-object/from16 v21, v1

    .line 11
    iget-wide v0, v10, Lbw6;->d:J

    .line 12
    new-instance v10, Ljava/lang/Long;

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 13
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    move-object/from16 v1, v21

    const/16 v10, 0xa

    goto :goto_3

    :cond_7
    move-object/from16 v21, v1

    .line 14
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v1, :cond_9

    move/from16 p3, v1

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v22, v1

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    cmp-long v22, v22, v16

    if-lez v22, :cond_8

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8
    move/from16 v1, p3

    goto :goto_4

    .line 16
    :cond_9
    invoke-static {v0}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    move-wide/from16 v0, v16

    goto :goto_5

    .line 18
    :cond_a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    .line 19
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    rem-int/lit8 v2, v2, 0x2

    const/4 v10, 0x1

    if-ne v2, v10, :cond_b

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_b
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long v0, v0, v22

    const-wide/16 v22, 0x2

    div-long v0, v0, v22

    .line 20
    :goto_5
    new-instance v2, Ljava/util/ArrayList;

    move-wide/from16 p8, v0

    const/16 v10, 0xa

    invoke-static {v9, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 22
    check-cast v1, Lbw6;

    .line 23
    iget-wide v9, v1, Lbw6;->c:J

    .line 24
    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v9, v10}, Ljava/lang/Long;-><init>(J)V

    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 26
    :cond_c
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v0, 0xc

    goto :goto_9

    :cond_d
    const/16 v0, 0x18

    .line 28
    new-array v1, v0, [I

    .line 29
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_7
    if-ge v10, v9, :cond_e

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v10, v10, 0x1

    check-cast v22, Ljava/lang/Number;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/ZonedDateTime;->getHour()I

    move-result v0

    aget v22, v1, v0

    const/16 v20, 0x1

    add-int/lit8 v22, v22, 0x1

    aput v22, v1, v0

    const/16 v0, 0x18

    goto :goto_7

    :cond_e
    move v2, v0

    const/4 v0, 0x0

    const/4 v10, 0x1

    :goto_8
    if-ge v10, v2, :cond_10

    .line 30
    aget v9, v1, v10

    aget v2, v1, v0

    if-le v9, v2, :cond_f

    move v0, v10

    :cond_f
    add-int/lit8 v10, v10, 0x1

    const/16 v2, 0x18

    goto :goto_8

    .line 31
    :cond_10
    :goto_9
    iget-object v1, v8, Las;->e:Led7;

    .line 32
    sget-object v2, Lmi7;->d:Ljc7;

    .line 33
    invoke-virtual {v1, v2}, Led7;->b(Ljc7;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    .line 34
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 35
    new-instance v10, Ljava/util/LinkedHashMap;

    invoke-direct {v10}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v22, v3

    .line 36
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    move/from16 v23, v12

    const/4 v12, 0x0

    :goto_a
    if-ge v12, v3, :cond_13

    move/from16 p3, v3

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v12, v12, 0x1

    .line 37
    move-object/from16 v24, v3

    check-cast v24, Ljava/lang/Number;

    move/from16 p4, v12

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Number;->intValue()I

    move-result v12

    .line 38
    invoke-interface {v15, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ly5;

    .line 39
    iget-object v12, v12, Ly5;->b:Ljava/lang/Long;

    if-eqz v12, :cond_11

    .line 40
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v24

    :goto_b
    move-object/from16 v26, v5

    move-wide/from16 v37, v24

    move-object/from16 v24, v4

    move-wide/from16 v4, v37

    goto :goto_c

    :cond_11
    invoke-virtual/range {p1 .. p1}, Ljava/time/LocalDate;->toEpochDay()J

    move-result-wide v24

    goto :goto_b

    .line 41
    :goto_c
    new-instance v12, Ljava/lang/Long;

    invoke-direct {v12, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 42
    invoke-virtual {v10, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_12

    .line 43
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 44
    invoke-interface {v10, v12, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    :cond_12
    check-cast v4, Ljava/util/List;

    .line 46
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v3, p3

    move/from16 v12, p4

    move-object/from16 v4, v24

    move-object/from16 v5, v26

    goto :goto_a

    :cond_13
    move-object/from16 v24, v4

    move-object/from16 v26, v5

    .line 47
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v27

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    move-object/from16 p1, v3

    move-object v5, v4

    if-eqz v23, :cond_15

    .line 48
    invoke-static/range {v27 .. v28}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    const-wide/16 p3, 0x1

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    add-long v27, v27, p3

    .line 49
    invoke-static/range {v27 .. v28}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v10

    invoke-virtual {v10, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v10

    invoke-interface {v10}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v10

    move-object/from16 v25, v5

    move-object v12, v6

    invoke-virtual {v10}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v5

    .line 50
    invoke-static {v13, v14, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    move-object v10, v8

    move-object/from16 v29, v9

    .line 51
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    cmp-long v27, v8, v5

    if-gez v27, :cond_14

    .line 52
    new-instance v3, Lfg0;

    invoke-direct {v3, v8, v9, v5, v6}, Lfg0;-><init>(JJ)V

    move-object/from16 v30, v10

    goto :goto_e

    :cond_14
    new-instance v8, Lfg0;

    move-object/from16 v30, v10

    add-long v9, v3, p3

    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    invoke-direct {v8, v3, v4, v5, v6}, Lfg0;-><init>(JJ)V

    move-object v3, v8

    :goto_e
    move-wide/from16 v31, v1

    move-object/from16 v27, v11

    goto :goto_f

    :cond_15
    move-object/from16 v25, v5

    move-object v12, v6

    move-object/from16 v30, v8

    move-object/from16 v29, v9

    const-wide/16 p3, 0x1

    .line 53
    invoke-static/range {v27 .. v28}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    move-result-object v3

    .line 54
    invoke-virtual {v3, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v4

    invoke-interface {v4}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v4

    invoke-virtual {v4}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v4

    move-wide/from16 v8, p3

    .line 55
    invoke-virtual {v3, v8, v9}, Ljava/time/LocalDate;->plusDays(J)Ljava/time/LocalDate;

    move-result-object v6

    invoke-virtual {v6, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v6

    invoke-interface {v6}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v6

    invoke-virtual {v6}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v8

    .line 56
    invoke-virtual {v3, v11}, Ljava/time/LocalDate;->atStartOfDay(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object v3

    const/16 v6, 0x17

    const/4 v10, 0x0

    invoke-static {v0, v10, v6}, Lcf2;->q(III)I

    move-result v6

    move-object/from16 v27, v11

    int-to-long v10, v6

    add-long v10, v10, p3

    invoke-virtual {v3, v10, v11}, Ljava/time/ZonedDateTime;->plusHours(J)Ljava/time/ZonedDateTime;

    move-result-object v3

    invoke-interface {v3}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v3

    invoke-virtual {v3}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v10

    .line 57
    new-instance v3, Lfg0;

    move-wide/from16 v31, v1

    add-long v1, v4, p3

    invoke-static {v8, v9, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    invoke-static {v1, v2, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-direct {v3, v4, v5, v1, v2}, Lfg0;-><init>(JJ)V

    .line 58
    :goto_f
    iget-wide v1, v3, Lfg0;->b:J

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 59
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v6, 0x1

    if-ltz v6, :cond_17

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 60
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 61
    invoke-interface {v7, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lne8;

    if-eqz v8, :cond_16

    .line 62
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v6}, Ljava/lang/Integer;-><init>(I)V

    move-wide/from16 v33, v1

    .line 63
    iget-wide v1, v8, Lne8;->b:J

    .line 64
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 65
    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_16
    move-wide/from16 v33, v1

    :goto_11
    move v6, v9

    move-wide/from16 v1, v33

    goto :goto_10

    .line 66
    :cond_17
    invoke-static {}, Lhm1;->X0()V

    throw p11

    :cond_18
    move-wide/from16 v33, v1

    .line 67
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    .line 68
    new-array v2, v1, [J

    .line 69
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v8, v33

    const/4 v6, 0x0

    :goto_12
    if-ge v6, v1, :cond_1a

    .line 70
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v4, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-nez v10, :cond_19

    .line 71
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide v10, v8

    move-wide/from16 v8, p8

    goto :goto_13

    .line 72
    :cond_19
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    move-object/from16 p10, v2

    move-object/from16 p3, v5

    move-wide/from16 p4, v8

    move-wide/from16 p6, v35

    invoke-static/range {p3 .. p10}, Lqg8;->X(Ljava/util/ArrayList;JJJ[J)V

    move-wide/from16 v8, p8

    .line 73
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 74
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v35

    aput-wide v35, v2, v6

    .line 75
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    :goto_13
    add-int/lit8 v6, v6, 0x1

    move-wide/from16 p8, v8

    move-wide v8, v10

    goto :goto_12

    :cond_1a
    move-object/from16 p10, v2

    move-wide v10, v8

    move-wide/from16 v8, p8

    .line 76
    iget-wide v1, v3, Lfg0;->a:J

    move-wide/from16 p6, v1

    move-object/from16 p3, v5

    move-wide/from16 p4, v10

    .line 77
    invoke-static/range {p3 .. p10}, Lqg8;->X(Ljava/util/ArrayList;JJJ[J)V

    move-object/from16 v2, p10

    .line 78
    invoke-interface/range {v25 .. v25}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    add-int/lit8 v5, v3, 0x1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 79
    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v3}, Ljava/lang/Integer;-><init>(I)V

    .line 80
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1e

    if-lez v3, :cond_1b

    add-int/lit8 v10, v3, -0x1

    .line 81
    aget-wide v10, v2, v10

    goto :goto_15

    :cond_1b
    move-wide/from16 v10, v33

    .line 82
    :goto_15
    new-instance v25, Lbw6;

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ly5;

    .line 83
    iget-object v6, v6, Ly5;->a:Ljava/lang/String;

    .line 84
    aget-wide v35, v2, v3

    sub-long v10, v10, v35

    cmp-long v3, v10, v16

    if-gez v3, :cond_1c

    move-wide/from16 v10, v16

    .line 85
    :cond_1c
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    cmp-long v3, v10, v16

    if-gez v3, :cond_1d

    move-wide/from16 p6, v16

    :goto_16
    move-object/from16 p8, v6

    move-object/from16 p3, v25

    move-wide/from16 p4, v35

    goto :goto_17

    :cond_1d
    move-wide/from16 p6, v10

    goto :goto_16

    .line 86
    :goto_17
    invoke-direct/range {p3 .. p8}, Lbw6;-><init>(JJLjava/lang/String;)V

    move-object/from16 v6, p3

    move-object/from16 v3, v29

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1e
    move-object/from16 v3, v29

    :goto_18
    move-object/from16 v29, v3

    move v3, v5

    goto :goto_14

    :cond_1f
    move-object/from16 v3, p1

    move-wide/from16 p8, v8

    move-object v6, v12

    move-object/from16 v11, v27

    move-object/from16 v9, v29

    move-object/from16 v8, v30

    move-wide/from16 v1, v31

    goto/16 :goto_d

    :cond_20
    move-wide/from16 v31, v1

    move-object v12, v6

    move-object/from16 v30, v8

    move-object v3, v9

    move-wide/from16 v8, p8

    .line 87
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    .line 88
    new-instance v0, Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-direct {v0, v10}, Ljava/lang/Integer;-><init>(I)V

    return-object v0

    .line 89
    :cond_21
    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v3, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_19
    if-ge v4, v2, :cond_22

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    .line 91
    check-cast v5, Lbw6;

    .line 92
    iget-object v5, v5, Lbw6;->b:Ljava/lang/String;

    .line 93
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 94
    :cond_22
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    .line 95
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1a
    if-ge v5, v4, :cond_24

    move-object/from16 v6, v26

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v5, v5, 0x1

    move-object v10, v7

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    .line 97
    invoke-interface {v15, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly5;

    .line 98
    iget-object v10, v10, Ly5;->a:Ljava/lang/String;

    .line 99
    invoke-interface {v1, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_23

    .line 100
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    move-object/from16 v26, v6

    goto :goto_1a

    .line 101
    :cond_24
    new-instance v1, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v2, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_1b
    if-ge v5, v4, :cond_25

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    .line 103
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    move-object/from16 v7, v24

    .line 104
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhw9;

    .line 105
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    .line 106
    :cond_25
    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 107
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 108
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :cond_26
    :goto_1c
    if-ge v6, v5, :cond_27

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    .line 109
    move-object v10, v7

    check-cast v10, Lhw9;

    .line 110
    iget-object v10, v10, Lhw9;->a:Ljava/lang/String;

    .line 111
    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_26

    .line 112
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_27
    move-object/from16 v6, v21

    move-object/from16 v10, v30

    .line 113
    iput-object v10, v6, Lo8;->i0:Las;

    move-object/from16 v1, p11

    iput-object v1, v6, Lo8;->j0:Ljava/util/ArrayList;

    iput-object v1, v6, Lo8;->k0:Ljava/util/ArrayList;

    iput-object v1, v6, Lo8;->l0:Ljava/util/ArrayList;

    iput-object v1, v6, Lo8;->m0:Ljava/lang/Object;

    iput-object v1, v6, Lo8;->n0:Ljava/time/ZoneId;

    iput-object v1, v6, Lo8;->o0:Ljava/time/LocalDate;

    iput-object v12, v6, Lo8;->p0:Lx5;

    iput-object v3, v6, Lo8;->q0:Ljava/util/ArrayList;

    move/from16 v2, v23

    iput-boolean v2, v6, Lo8;->s0:Z

    iput-wide v13, v6, Lo8;->t0:J

    iput-wide v8, v6, Lo8;->u0:J

    iput v0, v6, Lo8;->w0:I

    move v5, v0

    move-wide/from16 v0, v31

    iput-wide v0, v6, Lo8;->v0:J

    move/from16 v7, v19

    iput v7, v6, Lo8;->z0:I

    .line 114
    sget-object v7, Llb2;->a:Ls52;

    .line 115
    sget-object v7, Lq42;->Z:Lq42;

    .line 116
    new-instance v11, Lt59;

    const/4 v15, 0x0

    invoke-direct {v11, v10, v4, v15}, Lt59;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 117
    invoke-static {v7, v11, v6}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v7, v22

    if-ne v4, v7, :cond_28

    :goto_1d
    move-object v13, v7

    goto/16 :goto_26

    :cond_28
    move-wide/from16 v37, v0

    move v0, v2

    move v2, v5

    move-wide/from16 v4, v37

    move-wide/from16 v37, v13

    move-object v14, v12

    move-object v13, v3

    goto/16 :goto_1

    .line 118
    :goto_1e
    sget-object v1, Low6;->a:Low6;

    iput-object v15, v6, Lo8;->i0:Las;

    iput-object v15, v6, Lo8;->j0:Ljava/util/ArrayList;

    iput-object v15, v6, Lo8;->k0:Ljava/util/ArrayList;

    iput-object v15, v6, Lo8;->l0:Ljava/util/ArrayList;

    iput-object v15, v6, Lo8;->m0:Ljava/lang/Object;

    iput-object v15, v6, Lo8;->n0:Ljava/time/ZoneId;

    iput-object v15, v6, Lo8;->o0:Ljava/time/LocalDate;

    iput-object v14, v6, Lo8;->p0:Lx5;

    iput-object v13, v6, Lo8;->q0:Ljava/util/ArrayList;

    iput-boolean v0, v6, Lo8;->s0:Z

    iput-wide v11, v6, Lo8;->t0:J

    iput-wide v8, v6, Lo8;->u0:J

    iput v2, v6, Lo8;->w0:I

    iput-wide v4, v6, Lo8;->v0:J

    const/4 v3, 0x3

    iput v3, v6, Lo8;->z0:I

    invoke-virtual {v1, v10, v13, v6}, Low6;->b(Las;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_29

    goto :goto_1d

    .line 119
    :cond_29
    :goto_1f
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 120
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_20
    if-ge v10, v3, :cond_2b

    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v10, v10, 0x1

    move/from16 p1, v0

    .line 121
    move-object v0, v15

    check-cast v0, Lbw6;

    .line 122
    iget-object v0, v0, Lbw6;->b:Ljava/lang/String;

    .line 123
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_2a

    move/from16 p2, v2

    .line 124
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 125
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v18, v2

    goto :goto_21

    :cond_2a
    move/from16 p2, v2

    .line 126
    :goto_21
    move-object/from16 v0, v18

    check-cast v0, Ljava/util/List;

    .line 127
    invoke-interface {v0, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v0, p1

    move/from16 v2, p2

    goto :goto_20

    :cond_2b
    move/from16 p1, v0

    move/from16 p2, v2

    .line 128
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v6

    move-object/from16 v22, v7

    move-wide v6, v8

    move-object v8, v0

    move-wide v9, v4

    move-object v4, v13

    move/from16 v5, p1

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-wide/from16 v18, v16

    :goto_23
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lbw6;

    move-wide/from16 v23, v9

    .line 129
    iget-wide v9, v15, Lbw6;->d:J

    add-long v18, v18, v9

    move-wide/from16 v9, v23

    goto :goto_23

    :cond_2c
    move-wide/from16 v23, v9

    .line 130
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lbw6;

    move/from16 p4, v9

    .line 131
    iget-wide v9, v10, Lbw6;->c:J

    .line 132
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lbw6;

    move-wide/from16 p5, v9

    .line 133
    iget-wide v9, v13, Lbw6;->c:J

    cmp-long v13, p5, v9

    if-gez v13, :cond_2d

    goto :goto_24

    :cond_2d
    move-wide/from16 v9, p5

    goto :goto_24

    :cond_2e
    move-wide/from16 p5, v9

    const/4 v15, 0x0

    .line 134
    iput-object v15, v1, Lo8;->i0:Las;

    iput-object v15, v1, Lo8;->j0:Ljava/util/ArrayList;

    iput-object v15, v1, Lo8;->k0:Ljava/util/ArrayList;

    iput-object v15, v1, Lo8;->l0:Ljava/util/ArrayList;

    iput-object v15, v1, Lo8;->m0:Ljava/lang/Object;

    iput-object v15, v1, Lo8;->n0:Ljava/time/ZoneId;

    iput-object v15, v1, Lo8;->o0:Ljava/time/LocalDate;

    iput-object v14, v1, Lo8;->p0:Lx5;

    iput-object v4, v1, Lo8;->q0:Ljava/util/ArrayList;

    iput-object v8, v1, Lo8;->r0:Ljava/util/Iterator;

    iput-boolean v5, v1, Lo8;->s0:Z

    iput-wide v11, v1, Lo8;->t0:J

    iput-wide v6, v1, Lo8;->u0:J

    iput v2, v1, Lo8;->w0:I

    move-wide/from16 v9, v23

    iput-wide v9, v1, Lo8;->v0:J

    const/4 v0, 0x4

    iput v0, v1, Lo8;->z0:I

    .line 135
    iget-object v13, v14, Lx5;->a:Lm08;

    .line 136
    new-instance v15, Lt5;

    move-object/from16 p7, v3

    move-object/from16 p1, v15

    move-wide/from16 p2, v18

    invoke-direct/range {p1 .. p7}, Lt5;-><init>(JIJLjava/lang/String;)V

    move-object/from16 v3, p1

    const/4 v0, 0x1

    const/4 v15, 0x0

    .line 137
    invoke-static {v1, v3, v13, v15, v0}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v13, v22

    if-ne v3, v13, :cond_2f

    goto :goto_25

    .line 138
    :cond_2f
    sget-object v3, Lk3a;->a:Lk3a;

    :goto_25
    if-ne v3, v13, :cond_30

    :goto_26
    return-object v13

    :cond_30
    :goto_27
    move-object/from16 v22, v13

    goto/16 :goto_22

    .line 139
    :cond_31
    invoke-static {}, Lst4;->g()V

    const/4 v15, 0x0

    return-object v15

    .line 140
    :cond_32
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    .line 141
    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    return-object v1
.end method
