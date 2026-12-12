.class public final synthetic Lyd9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lc93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/Object;

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyd9;->X:B

    iput-object p1, p0, Lyd9;->Y:Ljava/lang/Object;

    iput-object p2, p0, Lyd9;->Z:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljr9;Lwq;Lq5a;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lyd9;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lyd9;->Y:Ljava/lang/Object;

    .line 9
    iput-object p3, p0, Lyd9;->Z:Ljava/lang/Object;

    .line 11
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lyd9;->X:B

    .line 5
    const/16 v2, 0x21

    .line 7
    const/16 v3, 0x8

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, -0x1

    .line 12
    const/4 v7, 0x3

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    sget-object v10, Lk3a;->a:Lk3a;

    .line 17
    iget-object v11, v0, Lyd9;->Z:Ljava/lang/Object;

    .line 19
    iget-object v0, v0, Lyd9;->Y:Ljava/lang/Object;

    .line 21
    packed-switch v1, :pswitch_data_0

    .line 24
    check-cast v0, Ltb8;

    .line 26
    check-cast v11, Ljava/util/List;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    const/16 v2, 0xa

    .line 32
    invoke-static {v11, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 35
    move-result v2

    .line 36
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 39
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v2

    .line 43
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_0

    .line 49
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lmw4;

    .line 55
    iget-object v3, v3, Lmw4;->a:Ljava/lang/String;

    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v2, v0, Ltb8;->a:Luo6;

    .line 66
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    invoke-virtual {v2, v3}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 71
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ltb8;->d(Ljava/util/Set;)V

    .line 78
    iput v6, v0, Ltb8;->c:I

    .line 80
    return-object v10

    .line 81
    :pswitch_0
    check-cast v0, Lo78;

    .line 83
    check-cast v11, Lhw9;

    .line 85
    invoke-static {v0, v11}, Lky8;->k(Lo78;Lhw9;)V

    .line 88
    return-object v10

    .line 89
    :pswitch_1
    check-cast v0, Las;

    .line 91
    check-cast v11, Ll0;

    .line 93
    sget-object v1, Lm6;->a:Lm6;

    .line 95
    new-instance v1, Ld9a;

    .line 97
    invoke-direct {v1, v11, v5}, Ld9a;-><init>(Ljava/lang/Object;B)V

    .line 100
    invoke-static {v0, v1, v8}, Lm6;->c(Las;Lc93;Z)V

    .line 103
    return-object v10

    .line 104
    :pswitch_2
    check-cast v0, Lo78;

    .line 106
    check-cast v11, Ljava/time/LocalDate;

    .line 108
    iget-object v0, v0, Lo78;->e:Ll0;

    .line 110
    new-instance v1, Ll18;

    .line 112
    invoke-virtual {v11}, Ljava/time/LocalDate;->getYear()I

    .line 115
    move-result v2

    .line 116
    new-instance v3, Ljn6;

    .line 118
    const-string v4, "grain"

    .line 120
    const-string v5, "YEAR"

    .line 122
    invoke-direct {v3, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    invoke-static {v2, v9, v9}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/time/LocalDate;->toEpochDay()J

    .line 132
    move-result-wide v4

    .line 133
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 136
    move-result-object v2

    .line 137
    new-instance v4, Ljn6;

    .line 139
    const-string v5, "at"

    .line 141
    invoke-direct {v4, v5, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    filled-new-array {v3, v4}, [Ljn6;

    .line 147
    move-result-object v2

    .line 148
    invoke-static {v2}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 151
    move-result-object v2

    .line 152
    const-string v3, "you.recap"

    .line 154
    invoke-direct {v1, v3, v2}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 157
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    return-object v10

    .line 161
    :pswitch_3
    check-cast v0, Lx7a;

    .line 163
    check-cast v11, Ljava/lang/String;

    .line 165
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    iget-object v0, v0, Lx7a;->b:Luo6;

    .line 170
    invoke-virtual {v0, v11}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 173
    return-object v10

    .line 174
    :pswitch_4
    check-cast v0, Lk11;

    .line 176
    check-cast v11, Llr0;

    .line 178
    iget-object v0, v0, Lk11;->Z:Ljava/lang/Object;

    .line 180
    check-cast v0, Ler0;

    .line 182
    iget-object v0, v0, Ler0;->a:Ljava/util/concurrent/Executor;

    .line 184
    if-nez v0, :cond_1

    .line 186
    sget-object v0, Lmn;->b:Ljava/util/concurrent/ThreadFactory;

    .line 188
    const-string v1, "CXCP-Camera-E"

    .line 190
    invoke-static {v0, v1}, Lmn;->b(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Lkn;

    .line 193
    move-result-object v0

    .line 194
    new-instance v1, Ljn;

    .line 196
    const/4 v2, -0x3

    .line 197
    invoke-direct {v1, v2, v0}, Ljn;-><init>(ILkn;)V

    .line 200
    invoke-static {v9, v1}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    new-instance v1, Lji9;

    .line 209
    invoke-direct {v1, v0, v7}, Lji9;-><init>(Ljava/lang/Object;B)V

    .line 212
    sget-object v2, Ljr0;->Z:Ljr0;

    .line 214
    invoke-virtual {v11, v2, v1}, Llr0;->a(Ljr0;Ljava/lang/Runnable;)V

    .line 217
    :cond_1
    return-object v0

    .line 218
    :pswitch_5
    check-cast v0, Le93;

    .line 220
    check-cast v11, Lzr;

    .line 222
    invoke-interface {v0, v11}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    return-object v10

    .line 226
    :pswitch_6
    check-cast v0, Le93;

    .line 228
    check-cast v11, Lrq9;

    .line 230
    invoke-interface {v0, v11}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    return-object v10

    .line 234
    :pswitch_7
    check-cast v0, Lwq;

    .line 236
    check-cast v11, Lq5a;

    .line 238
    iget-object v0, v0, Lwq;->a:Ljava/lang/Object;

    .line 240
    check-cast v0, Lau4;

    .line 242
    instance-of v1, v0, Lzt4;

    .line 244
    if-eqz v1, :cond_3

    .line 246
    move-object v1, v0

    .line 247
    check-cast v1, Lzt4;

    .line 249
    iget-object v1, v1, Lzt4;->c:Lud;

    .line 251
    if-eqz v1, :cond_2

    .line 253
    invoke-virtual {v1, v0}, Lud;->l(Lau4;)V

    .line 256
    goto :goto_1

    .line 257
    :cond_2
    :try_start_0
    check-cast v0, Lzt4;

    .line 259
    iget-object v1, v0, Lzt4;->a:Ljava/lang/String;

    .line 261
    check-cast v11, Ltn;

    .line 263
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 266
    :try_start_1
    iget-object v0, v11, Ltn;->a:Landroid/content/Context;

    .line 268
    new-instance v2, Landroid/content/Intent;

    .line 270
    const-string v3, "android.intent.action.VIEW"

    .line 272
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 275
    move-result-object v4

    .line 276
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 279
    invoke-virtual {v0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 282
    goto :goto_1

    .line 283
    :catch_0
    move-exception v0

    .line 284
    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 286
    const-string v3, "Can\'t open "

    .line 288
    const-string v4, "."

    .line 290
    invoke-static {v3, v1, v4}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 293
    move-result-object v1

    .line 294
    invoke-direct {v2, v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 297
    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 298
    :cond_3
    instance-of v1, v0, Lyt4;

    .line 300
    if-eqz v1, :cond_4

    .line 302
    move-object v1, v0

    .line 303
    check-cast v1, Lyt4;

    .line 305
    iget-object v1, v1, Lyt4;->c:Lud;

    .line 307
    if-eqz v1, :cond_4

    .line 309
    invoke-virtual {v1, v0}, Lud;->l(Lau4;)V

    .line 312
    :catch_1
    :cond_4
    :goto_1
    return-object v10

    .line 313
    :pswitch_8
    check-cast v0, Ldq9;

    .line 315
    check-cast v11, Lh66;

    .line 317
    invoke-interface {v11}, Lf39;->getValue()Ljava/lang/Object;

    .line 320
    move-result-object v1

    .line 321
    check-cast v1, Ly24;

    .line 323
    iget-wide v1, v1, Ly24;->a:J

    .line 325
    invoke-virtual {v0}, Ldq9;->g()Lee6;

    .line 328
    move-result-object v3

    .line 329
    const-wide v10, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 334
    if-eqz v3, :cond_c

    .line 336
    iget-wide v12, v3, Lee6;->a:J

    .line 338
    invoke-virtual {v0}, Ldq9;->k()Lxq;

    .line 341
    move-result-object v3

    .line 342
    if-eqz v3, :cond_c

    .line 344
    iget-object v3, v3, Lxq;->Y:Ljava/lang/String;

    .line 346
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 349
    move-result v3

    .line 350
    if-nez v3, :cond_5

    .line 352
    goto/16 :goto_5

    .line 354
    :cond_5
    iget-object v3, v0, Ldq9;->q:Luo6;

    .line 356
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 359
    move-result-object v3

    .line 360
    check-cast v3, Lrh3;

    .line 362
    if-nez v3, :cond_6

    .line 364
    move v3, v6

    .line 365
    goto :goto_2

    .line 366
    :cond_6
    sget-object v14, Lfq9;->a:[I

    .line 368
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 371
    move-result v3

    .line 372
    aget v3, v14, v3

    .line 374
    :goto_2
    if-eq v3, v6, :cond_c

    .line 376
    const-wide v14, 0xffffffffL

    .line 381
    const/16 v6, 0x20

    .line 383
    if-eq v3, v9, :cond_8

    .line 385
    if-eq v3, v5, :cond_8

    .line 387
    if-ne v3, v7, :cond_7

    .line 389
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 392
    move-result-object v3

    .line 393
    iget-wide v3, v3, Ljq9;->b:J

    .line 395
    sget v7, Lrr9;->c:I

    .line 397
    and-long/2addr v3, v14

    .line 398
    :goto_3
    long-to-int v3, v3

    .line 399
    goto :goto_4

    .line 400
    :cond_7
    invoke-static {}, Lud1;->c()V

    .line 403
    goto/16 :goto_6

    .line 405
    :cond_8
    invoke-virtual {v0}, Ldq9;->l()Ljq9;

    .line 408
    move-result-object v3

    .line 409
    iget-wide v3, v3, Ljq9;->b:J

    .line 411
    sget v7, Lrr9;->c:I

    .line 413
    shr-long/2addr v3, v6

    .line 414
    goto :goto_3

    .line 415
    :goto_4
    iget-object v4, v0, Ldq9;->d:Lbo4;

    .line 417
    if-eqz v4, :cond_c

    .line 419
    invoke-virtual {v4}, Lbo4;->d()Lhr9;

    .line 422
    move-result-object v4

    .line 423
    if-nez v4, :cond_9

    .line 425
    goto/16 :goto_5

    .line 427
    :cond_9
    iget-object v7, v0, Ldq9;->d:Lbo4;

    .line 429
    if-eqz v7, :cond_c

    .line 431
    iget-object v7, v7, Lbo4;->a:Lm92;

    .line 433
    iget-object v7, v7, Lm92;->b:Ljava/lang/Object;

    .line 435
    check-cast v7, Lxq;

    .line 437
    if-nez v7, :cond_a

    .line 439
    goto :goto_5

    .line 440
    :cond_a
    iget-object v0, v0, Ldq9;->b:Ld30;

    .line 442
    invoke-virtual {v0, v3}, Ld30;->a(I)I

    .line 445
    iget-object v0, v7, Lxq;->Y:Ljava/lang/String;

    .line 447
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 450
    move-result v0

    .line 451
    invoke-static {v3, v8, v0}, Lcf2;->q(III)I

    .line 454
    move-result v0

    .line 455
    invoke-virtual {v4, v12, v13}, Lhr9;->d(J)J

    .line 458
    move-result-wide v7

    .line 459
    shr-long/2addr v7, v6

    .line 460
    long-to-int v3, v7

    .line 461
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 464
    move-result v3

    .line 465
    iget-object v4, v4, Lhr9;->a:Lgr9;

    .line 467
    iget-object v7, v4, Lgr9;->b:Lt36;

    .line 469
    invoke-virtual {v7, v0}, Lt36;->d(I)I

    .line 472
    move-result v0

    .line 473
    invoke-virtual {v4, v0}, Lgr9;->h(I)F

    .line 476
    move-result v8

    .line 477
    invoke-virtual {v4, v0}, Lgr9;->i(I)F

    .line 480
    move-result v4

    .line 481
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 484
    move-result v9

    .line 485
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 488
    move-result v4

    .line 489
    invoke-static {v3, v9, v4}, Lcf2;->p(FFF)F

    .line 492
    move-result v4

    .line 493
    const-wide/16 v8, 0x0

    .line 495
    invoke-static {v1, v2, v8, v9}, Ly24;->a(JJ)Z

    .line 498
    move-result v8

    .line 499
    if-nez v8, :cond_b

    .line 501
    sub-float/2addr v3, v4

    .line 502
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 505
    move-result v3

    .line 506
    shr-long/2addr v1, v6

    .line 507
    long-to-int v1, v1

    .line 508
    div-int/2addr v1, v5

    .line 509
    int-to-float v1, v1

    .line 510
    cmpl-float v1, v3, v1

    .line 512
    if-lez v1, :cond_b

    .line 514
    goto :goto_5

    .line 515
    :cond_b
    invoke-virtual {v7, v0}, Lt36;->f(I)F

    .line 518
    move-result v1

    .line 519
    invoke-virtual {v7, v0}, Lt36;->b(I)F

    .line 522
    move-result v0

    .line 523
    sub-float/2addr v0, v1

    .line 524
    const/high16 v2, 0x40000000    # 2.0f

    .line 526
    div-float/2addr v0, v2

    .line 527
    add-float/2addr v0, v1

    .line 528
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 531
    move-result v1

    .line 532
    int-to-long v1, v1

    .line 533
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 536
    move-result v0

    .line 537
    int-to-long v3, v0

    .line 538
    shl-long v0, v1, v6

    .line 540
    and-long v2, v3, v14

    .line 542
    or-long v10, v0, v2

    .line 544
    :cond_c
    :goto_5
    new-instance v4, Lee6;

    .line 546
    invoke-direct {v4, v10, v11}, Lee6;-><init>(J)V

    .line 549
    :goto_6
    return-object v4

    .line 550
    :pswitch_9
    check-cast v0, Lpr1;

    .line 552
    check-cast v11, Le93;

    .line 554
    new-instance v1, Lde3;

    .line 556
    invoke-direct {v1, v11, v4, v3}, Lde3;-><init>(Le93;Lrp1;B)V

    .line 559
    sget-object v2, Lsr1;->i0:Lsr1;

    .line 561
    invoke-static {v0, v4, v2, v1, v9}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 564
    return-object v10

    .line 565
    :pswitch_a
    check-cast v0, Landroid/content/Context;

    .line 567
    check-cast v11, Landroid/view/textclassifier/TextClassification;

    .line 569
    invoke-virtual {v11}, Landroid/view/textclassifier/TextClassification;->getText()Ljava/lang/String;

    .line 572
    move-result-object v1

    .line 573
    if-eqz v1, :cond_d

    .line 575
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 578
    move-result v8

    .line 579
    :cond_d
    invoke-virtual {v11}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    .line 582
    move-result-object v1

    .line 583
    const/high16 v2, 0xc000000

    .line 585
    invoke-static {v0, v8, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 588
    move-result-object v0

    .line 589
    invoke-static {v0}, Lc19;->o(Landroid/app/PendingIntent;)V

    .line 592
    return-object v10

    .line 593
    :pswitch_b
    check-cast v0, Lzl9;

    .line 595
    check-cast v11, Lh66;

    .line 597
    iget-object v0, v0, Lzl9;->a:Ljava/lang/String;

    .line 599
    invoke-interface {v11, v0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 602
    return-object v10

    .line 603
    :pswitch_c
    check-cast v0, Landroid/content/Context;

    .line 605
    check-cast v11, Lkl9;

    .line 607
    iget-object v1, v11, Lkl9;->b:Ljava/lang/String;

    .line 609
    const-class v3, Landroid/content/ClipboardManager;

    .line 611
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Landroid/content/ClipboardManager;

    .line 617
    if-nez v3, :cond_e

    .line 619
    goto :goto_7

    .line 620
    :cond_e
    const v4, 0x7f0f0aa4

    .line 623
    :try_start_3
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 626
    move-result-object v4

    .line 627
    invoke-static {v4, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v3, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 634
    :catchall_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 636
    if-ge v1, v2, :cond_f

    .line 638
    sget-object v1, Lcv9;->a:Luo6;

    .line 640
    const v1, 0x7f0f0a83

    .line 643
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 646
    move-result-object v0

    .line 647
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    sget-object v1, Lvu9;->X:Lvu9;

    .line 652
    invoke-static {v0, v1}, Lcv9;->b(Ljava/lang/String;Lvu9;)V

    .line 655
    :cond_f
    :goto_7
    return-object v10

    .line 656
    :pswitch_d
    move-object v13, v0

    .line 657
    check-cast v13, Lgl9;

    .line 659
    check-cast v11, Lxk9;

    .line 661
    new-instance v14, Lxt8;

    .line 663
    invoke-direct {v14, v11, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 666
    new-instance v12, Ldn;

    .line 668
    const/16 v0, 0x12

    .line 670
    const/4 v15, 0x0

    .line 671
    invoke-direct {v12, v13, v11, v15, v0}, Ldn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 674
    invoke-virtual {v13}, Lgl9;->a()Z

    .line 677
    move-result v0

    .line 678
    if-eqz v0, :cond_10

    .line 680
    goto :goto_8

    .line 681
    :cond_10
    invoke-virtual {v13, v9}, Lgl9;->d(Z)V

    .line 684
    iget-object v0, v13, Lgl9;->b:Lpr1;

    .line 686
    new-instance v11, Lhd8;

    .line 688
    const/16 v16, 0x8

    .line 690
    invoke-direct/range {v11 .. v16}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 693
    invoke-static {v0, v15, v15, v11, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 696
    :goto_8
    return-object v10

    .line 697
    :pswitch_e
    check-cast v0, Lce9;

    .line 699
    check-cast v11, Ljava/util/List;

    .line 701
    sget-object v1, Lga9;->a:Lo40;

    .line 703
    iget-object v0, v0, Lce9;->a:Lyq0;

    .line 705
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 708
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 710
    if-ge v1, v2, :cond_11

    .line 712
    goto :goto_a

    .line 713
    :cond_11
    invoke-static {}, Lzp0;->e()Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 716
    move-result-object v1

    .line 717
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 720
    check-cast v0, Lhm0;

    .line 722
    invoke-virtual {v0, v1}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 725
    move-result-object v0

    .line 726
    check-cast v0, [J

    .line 728
    if-eqz v0, :cond_16

    .line 730
    array-length v1, v0

    .line 731
    if-nez v1, :cond_12

    .line 733
    goto :goto_a

    .line 734
    :cond_12
    new-instance v1, Ljava/util/HashSet;

    .line 736
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 739
    array-length v2, v0

    .line 740
    move v3, v8

    .line 741
    :goto_9
    if-ge v3, v2, :cond_13

    .line 743
    aget-wide v4, v0, v3

    .line 745
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 752
    add-int/lit8 v3, v3, 0x1

    .line 754
    goto :goto_9

    .line 755
    :cond_13
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    move-result-object v0

    .line 759
    :cond_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 762
    move-result v2

    .line 763
    if-eqz v2, :cond_15

    .line 765
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 768
    move-result-object v2

    .line 769
    check-cast v2, Lhe9;

    .line 771
    iget-object v2, v2, Lhe9;->c:Lfa9;

    .line 773
    iget-wide v2, v2, Lfa9;->X:J

    .line 775
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 778
    move-result-object v2

    .line 779
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 782
    move-result v2

    .line 783
    if-nez v2, :cond_14

    .line 785
    goto :goto_a

    .line 786
    :cond_15
    move v8, v9

    .line 787
    :cond_16
    :goto_a
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 790
    move-result-object v0

    .line 791
    return-object v0

    .line 792
    nop

    .line 793
    :pswitch_data_0
    .packed-switch 0x0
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
