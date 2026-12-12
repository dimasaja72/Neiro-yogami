.class public final synthetic Lo59;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lv93;


# instance fields
.field public final synthetic X:J

.field public final synthetic Y:Ljava/util/Locale;

.field public final synthetic Z:Lln6;

.field public final synthetic i0:Lija;


# direct methods
.method public synthetic constructor <init>(JLjava/util/Locale;Lln6;Lija;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lo59;->X:J

    .line 6
    iput-object p3, p0, Lo59;->Y:Ljava/util/Locale;

    .line 8
    iput-object p4, p0, Lo59;->Z:Lln6;

    .line 10
    iput-object p5, p0, Lo59;->i0:Lija;

    .line 12
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lep;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Lhja;

    .line 11
    move-object/from16 v3, p3

    .line 13
    check-cast v3, Lqj1;

    .line 15
    move-object/from16 v4, p4

    .line 17
    check-cast v4, Ljava/lang/Integer;

    .line 19
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22
    move-result v4

    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    iget-object v1, v2, Lhja;->a:Ldra;

    .line 31
    iget-wide v5, v2, Lhja;->b:J

    .line 33
    and-int/lit8 v7, v4, 0x30

    .line 35
    if-nez v7, :cond_2

    .line 37
    and-int/lit8 v7, v4, 0x40

    .line 39
    if-nez v7, :cond_0

    .line 41
    move-object v7, v3

    .line 42
    check-cast v7, Lya3;

    .line 44
    invoke-virtual {v7, v2}, Lya3;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v7, v3

    .line 50
    check-cast v7, Lya3;

    .line 52
    invoke-virtual {v7, v2}, Lya3;->i(Ljava/lang/Object;)Z

    .line 55
    move-result v7

    .line 56
    :goto_0
    if-eqz v7, :cond_1

    .line 58
    const/16 v7, 0x20

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    const/16 v7, 0x10

    .line 63
    :goto_1
    or-int/2addr v4, v7

    .line 64
    :cond_2
    and-int/lit16 v7, v4, 0x91

    .line 66
    const/16 v8, 0x90

    .line 68
    const/4 v9, 0x1

    .line 69
    if-eq v7, v8, :cond_3

    .line 71
    move v7, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const/4 v7, 0x0

    .line 74
    :goto_2
    and-int/2addr v4, v9

    .line 75
    check-cast v3, Lya3;

    .line 77
    invoke-virtual {v3, v4, v7}, Lya3;->S(IZ)Z

    .line 80
    move-result v4

    .line 81
    if-eqz v4, :cond_11

    .line 83
    sget-object v4, Lxz5;->b:Lxz5;

    .line 85
    const/high16 v7, 0x3f800000    # 1.0f

    .line 87
    invoke-static {v4, v7}, Lqn8;->e(La06;F)La06;

    .line 90
    move-result-object v4

    .line 91
    sget-object v7, Lt;->w0:Lid0;

    .line 93
    sget-object v8, Ln08;->c:Lgv;

    .line 95
    const/16 v11, 0x30

    .line 97
    invoke-static {v8, v7, v3, v11}, Loe1;->a(Lkv;Lid0;Lqj1;I)Lpe1;

    .line 100
    move-result-object v7

    .line 101
    iget-wide v11, v3, Lya3;->U:J

    .line 103
    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    .line 106
    move-result v8

    .line 107
    invoke-virtual {v3}, Lya3;->m()Lzr6;

    .line 110
    move-result-object v11

    .line 111
    invoke-static {v3, v4}, Luf0;->h0(Lqj1;La06;)La06;

    .line 114
    move-result-object v4

    .line 115
    sget-object v12, Lkj1;->l:Lt;

    .line 117
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    invoke-virtual {v3}, Lya3;->e0()V

    .line 123
    iget-boolean v12, v3, Lya3;->T:Z

    .line 125
    if-eqz v12, :cond_4

    .line 127
    sget-object v12, Lbj4;->X0:Lvg4;

    .line 129
    invoke-virtual {v3, v12}, Lya3;->l(Lc93;)V

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    invoke-virtual {v3}, Lya3;->n0()V

    .line 136
    :goto_3
    sget-object v12, Lt;->Q0:Lti1;

    .line 138
    invoke-static {v3, v12, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 141
    sget-object v7, Lt;->P0:Lti1;

    .line 143
    invoke-static {v3, v7, v11}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 146
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    move-result-object v7

    .line 150
    sget-object v8, Lt;->R0:Lti1;

    .line 152
    invoke-static {v3, v8, v7}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 155
    invoke-static {v3}, Ls19;->o(Lqj1;)V

    .line 158
    sget-object v7, Lt;->O0:Lti1;

    .line 160
    invoke-static {v3, v7, v4}, Ls19;->s(Lqj1;Ls93;Ljava/lang/Object;)V

    .line 163
    iget-object v4, v0, Lo59;->Y:Ljava/util/Locale;

    .line 165
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-static {v5, v6}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 171
    move-result-object v7

    .line 172
    iget-wide v11, v0, Lo59;->X:J

    .line 174
    invoke-static {v11, v12}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 177
    move-result-object v8

    .line 178
    invoke-virtual {v8}, Ljava/time/LocalDate;->getYear()I

    .line 181
    move-result v8

    .line 182
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 185
    move-result v11

    .line 186
    const-string v12, " "

    .line 188
    const/16 v33, 0x0

    .line 190
    const-string v13, "\u00a0"

    .line 192
    const-string v14, "(?<=\\d) |(?<!,) (?=\\d)"

    .line 194
    if-eqz v11, :cond_a

    .line 196
    if-eq v11, v9, :cond_7

    .line 198
    const/4 v8, 0x2

    .line 199
    if-eq v11, v8, :cond_6

    .line 201
    const/4 v8, 0x3

    .line 202
    if-ne v11, v8, :cond_5

    .line 204
    invoke-virtual {v7}, Ljava/time/LocalDate;->getYear()I

    .line 207
    move-result v7

    .line 208
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 211
    move-result-object v7

    .line 212
    :goto_4
    move-wide/from16 v34, v5

    .line 214
    const/16 p2, 0x0

    .line 216
    goto/16 :goto_8

    .line 218
    :cond_5
    invoke-static {}, Lud1;->c()V

    .line 221
    return-object v33

    .line 222
    :cond_6
    const-string v8, "LLLL yyyy"

    .line 224
    invoke-static {v8, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 227
    move-result-object v8

    .line 228
    invoke-virtual {v7, v8}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 231
    move-result-object v7

    .line 232
    goto :goto_4

    .line 233
    :cond_7
    invoke-static {v5, v6}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 236
    move-result-object v7

    .line 237
    invoke-virtual {v2}, Lhja;->a()J

    .line 240
    move-result-wide v16

    .line 241
    const-wide/16 v18, 0x1

    .line 243
    sub-long v16, v16, v18

    .line 245
    invoke-static/range {v16 .. v17}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 248
    move-result-object v11

    .line 249
    const/16 p1, 0x2e

    .line 251
    const-string v15, "d"

    .line 253
    invoke-static {v15, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 256
    move-result-object v15

    .line 257
    const/16 p2, 0x0

    .line 259
    const-string v10, "d MMM"

    .line 261
    invoke-static {v10, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 264
    move-result-object v10

    .line 265
    invoke-virtual {v7}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 268
    move-result-object v9

    .line 269
    move-wide/from16 v34, v5

    .line 271
    invoke-virtual {v11}, Ljava/time/LocalDate;->getMonth()Ljava/time/Month;

    .line 274
    move-result-object v5

    .line 275
    if-ne v9, v5, :cond_8

    .line 277
    invoke-virtual {v7, v15}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 280
    move-result-object v5

    .line 281
    const/4 v6, 0x1

    .line 282
    goto :goto_5

    .line 283
    :cond_8
    invoke-virtual {v7, v10}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    const/4 v6, 0x1

    .line 291
    new-array v7, v6, [C

    .line 293
    aput-char p1, v7, p2

    .line 295
    invoke-static {v5, v7}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 298
    move-result-object v5

    .line 299
    :goto_5
    invoke-virtual {v11, v10}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 302
    move-result-object v7

    .line 303
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    new-array v9, v6, [C

    .line 308
    aput-char p1, v9, p2

    .line 310
    invoke-static {v7, v9}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 313
    move-result-object v6

    .line 314
    const-string v7, "\u2013"

    .line 316
    invoke-static {v5, v7, v6}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 319
    move-result-object v5

    .line 320
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 323
    move-result-object v6

    .line 324
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 330
    move-result-object v5

    .line 331
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 338
    invoke-virtual {v2}, Lhja;->a()J

    .line 341
    move-result-wide v6

    .line 342
    sub-long v6, v6, v18

    .line 344
    invoke-static {v6, v7}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    .line 351
    move-result v6

    .line 352
    if-ne v6, v8, :cond_9

    .line 354
    const-string v6, ""

    .line 356
    goto :goto_6

    .line 357
    :cond_9
    invoke-virtual {v2}, Lhja;->a()J

    .line 360
    move-result-wide v6

    .line 361
    sub-long v6, v6, v18

    .line 363
    invoke-static {v6, v7}, Ljava/time/LocalDate;->ofEpochDay(J)Ljava/time/LocalDate;

    .line 366
    move-result-object v6

    .line 367
    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    .line 370
    move-result v6

    .line 371
    invoke-static {v6, v12}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 374
    move-result-object v6

    .line 375
    :goto_6
    invoke-virtual {v5, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v7

    .line 379
    goto :goto_8

    .line 380
    :cond_a
    move-wide/from16 v34, v5

    .line 382
    const/16 p1, 0x2e

    .line 384
    const/16 p2, 0x0

    .line 386
    invoke-virtual {v7}, Ljava/time/LocalDate;->getYear()I

    .line 389
    move-result v5

    .line 390
    if-ne v5, v8, :cond_b

    .line 392
    const-string v5, "EEEE, d MMM"

    .line 394
    goto :goto_7

    .line 395
    :cond_b
    const-string v5, "EEEE, d MMM yyyy"

    .line 397
    :goto_7
    invoke-static {v5, v4}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    .line 400
    move-result-object v5

    .line 401
    invoke-virtual {v7, v5}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    const/4 v6, 0x1

    .line 409
    new-array v7, v6, [C

    .line 411
    aput-char p1, v7, p2

    .line 413
    invoke-static {v5, v7}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 416
    move-result-object v5

    .line 417
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 420
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 423
    move-result-object v6

    .line 424
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 427
    invoke-virtual {v6, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 430
    move-result-object v5

    .line 431
    invoke-virtual {v5, v13}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    move-result-object v7

    .line 435
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 441
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 444
    move-result v5

    .line 445
    if-lez v5, :cond_c

    .line 447
    new-instance v5, Ljava/lang/StringBuilder;

    .line 449
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 452
    move/from16 v6, p2

    .line 454
    invoke-virtual {v7, v6}, Ljava/lang/String;->charAt(I)C

    .line 457
    move-result v8

    .line 458
    invoke-static {v8, v4}, Loo6;->b0(CLjava/util/Locale;)Ljava/lang/String;

    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 465
    const/4 v6, 0x1

    .line 466
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 469
    move-result-object v4

    .line 470
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 476
    move-result-object v7

    .line 477
    :cond_c
    move-object v11, v7

    .line 478
    sget-object v4, Lks9;->b:Lpj2;

    .line 480
    invoke-virtual {v3, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 483
    move-result-object v5

    .line 484
    check-cast v5, Lg1a;

    .line 486
    iget-object v5, v5, Lg1a;->b:Lcs9;

    .line 488
    iget-object v6, v0, Lo59;->Z:Lln6;

    .line 490
    iget-wide v13, v6, Lln6;->e:J

    .line 492
    const/16 v31, 0x6180

    .line 494
    const v32, 0x1affa

    .line 497
    move-object v7, v12

    .line 498
    const/4 v12, 0x0

    .line 499
    const-wide/16 v15, 0x0

    .line 501
    const/16 v17, 0x0

    .line 503
    const-wide/16 v18, 0x0

    .line 505
    const/16 v20, 0x0

    .line 507
    const-wide/16 v21, 0x0

    .line 509
    const/16 v23, 0x2

    .line 511
    const/16 v24, 0x0

    .line 513
    const/16 v25, 0x1

    .line 515
    const/16 v26, 0x0

    .line 517
    const/16 v27, 0x0

    .line 519
    const/16 v30, 0x0

    .line 521
    move-object/from16 v29, v3

    .line 523
    move-object/from16 v28, v5

    .line 525
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 528
    iget-object v0, v0, Lo59;->i0:Lija;

    .line 530
    if-eqz v0, :cond_d

    .line 532
    iget-object v5, v0, Lija;->a:Lhja;

    .line 534
    invoke-static {v5, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 537
    move-result v5

    .line 538
    if-eqz v5, :cond_d

    .line 540
    goto :goto_9

    .line 541
    :cond_d
    move-object/from16 v0, v33

    .line 543
    :goto_9
    if-nez v0, :cond_e

    .line 545
    const v0, -0x7585357e

    .line 548
    invoke-virtual {v3, v0}, Lya3;->b0(I)V

    .line 551
    const/4 v0, 0x0

    .line 552
    invoke-virtual {v3, v0}, Lya3;->q(Z)V

    .line 555
    move-object/from16 v12, v33

    .line 557
    goto :goto_b

    .line 558
    :cond_e
    iget v0, v0, Lija;->i:I

    .line 560
    const v5, -0x7585357d

    .line 563
    invoke-virtual {v3, v5}, Lya3;->b0(I)V

    .line 566
    sget-object v5, Ldra;->X:Ldra;

    .line 568
    if-ne v1, v5, :cond_f

    .line 570
    const v1, 0x5e94e552

    .line 573
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 576
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 579
    move-result-object v1

    .line 580
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 583
    move-result-object v1

    .line 584
    const v2, 0x7f0d0053

    .line 587
    invoke-static {v2, v0, v1, v3}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 590
    move-result-object v0

    .line 591
    const/4 v1, 0x0

    .line 592
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 595
    goto :goto_a

    .line 596
    :cond_f
    const v1, 0x5e94f177

    .line 599
    invoke-virtual {v3, v1}, Lya3;->b0(I)V

    .line 602
    invoke-virtual {v2}, Lhja;->a()J

    .line 605
    move-result-wide v8

    .line 606
    sub-long v8, v8, v34

    .line 608
    long-to-int v1, v8

    .line 609
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 612
    move-result-object v0

    .line 613
    invoke-virtual {v2}, Lhja;->a()J

    .line 616
    move-result-wide v8

    .line 617
    sub-long v8, v8, v34

    .line 619
    long-to-int v2, v8

    .line 620
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 623
    move-result-object v2

    .line 624
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 627
    move-result-object v0

    .line 628
    const v2, 0x7f0d0052

    .line 631
    invoke-static {v2, v1, v0, v3}, Lsa9;->k(II[Ljava/lang/Object;Lqj1;)Ljava/lang/String;

    .line 634
    move-result-object v0

    .line 635
    const/4 v1, 0x0

    .line 636
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 639
    :goto_a
    invoke-virtual {v3, v1}, Lya3;->q(Z)V

    .line 642
    move-object v12, v0

    .line 643
    :goto_b
    if-nez v12, :cond_10

    .line 645
    move-object v11, v7

    .line 646
    goto :goto_c

    .line 647
    :cond_10
    move-object v11, v12

    .line 648
    :goto_c
    invoke-virtual {v3, v4}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 651
    move-result-object v0

    .line 652
    check-cast v0, Lg1a;

    .line 654
    iget-object v0, v0, Lg1a;->j:Lcs9;

    .line 656
    iget-wide v13, v6, Lln6;->f:J

    .line 658
    const/16 v31, 0x6000

    .line 660
    const v32, 0x1bffa

    .line 663
    const/4 v12, 0x0

    .line 664
    const-wide/16 v15, 0x0

    .line 666
    const/16 v17, 0x0

    .line 668
    const-wide/16 v18, 0x0

    .line 670
    const/16 v20, 0x0

    .line 672
    const-wide/16 v21, 0x0

    .line 674
    const/16 v23, 0x0

    .line 676
    const/16 v24, 0x0

    .line 678
    const/16 v25, 0x1

    .line 680
    const/16 v26, 0x0

    .line 682
    const/16 v27, 0x0

    .line 684
    const/16 v30, 0x0

    .line 686
    move-object/from16 v28, v0

    .line 688
    move-object/from16 v29, v3

    .line 690
    invoke-static/range {v11 .. v32}, Ldr9;->b(Ljava/lang/String;La06;JJLt43;JLeo9;JIZIILe93;Lcs9;Lqj1;III)V

    .line 693
    const/4 v6, 0x1

    .line 694
    invoke-virtual {v3, v6}, Lya3;->q(Z)V

    .line 697
    goto :goto_d

    .line 698
    :cond_11
    invoke-virtual {v3}, Lya3;->V()V

    .line 701
    :goto_d
    sget-object v0, Lk3a;->a:Lk3a;

    .line 703
    return-object v0
.end method
