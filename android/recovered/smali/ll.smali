.class public final Lll;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lho6;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Lcs9;

.field public final Z:Ljava/util/List;

.field public final i0:Ljava/util/List;

.field public final j0:Ls33;

.field public final k0:Lr82;

.field public final l0:Lhn;

.field public final m0:Ljava/lang/CharSequence;

.field public final n0:Lqi4;

.field public o0:Ldg4;

.field public final p0:Z

.field public final q0:I

.field public final r0:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcs9;Ljava/util/List;Ljava/util/List;Ls33;Lr82;Z)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    move-object/from16 v3, p6

    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    move-object/from16 v4, p1

    .line 14
    iput-object v4, v0, Lll;->X:Ljava/lang/String;

    .line 16
    iput-object v1, v0, Lll;->Y:Lcs9;

    .line 18
    iput-object v2, v0, Lll;->Z:Ljava/util/List;

    .line 20
    move-object/from16 v4, p4

    .line 22
    iput-object v4, v0, Lll;->i0:Ljava/util/List;

    .line 24
    move-object/from16 v4, p5

    .line 26
    iput-object v4, v0, Lll;->j0:Ls33;

    .line 28
    iput-object v3, v0, Lll;->k0:Lr82;

    .line 30
    new-instance v4, Lhn;

    .line 32
    invoke-interface {v3}, Lr82;->b()F

    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-direct {v4, v6}, Landroid/text/TextPaint;-><init>(I)V

    .line 40
    iput v5, v4, Landroid/text/TextPaint;->density:F

    .line 42
    sget-object v5, Lfp9;->b:Lfp9;

    .line 44
    iput-object v5, v4, Lhn;->b:Lfp9;

    .line 46
    const/4 v5, 0x3

    .line 47
    iput-byte v5, v4, Lhn;->c:B

    .line 49
    sget-object v7, Luh8;->d:Luh8;

    .line 51
    iput-object v7, v4, Lhn;->d:Luh8;

    .line 53
    iput-object v4, v0, Lll;->l0:Lhn;

    .line 55
    invoke-static {v1}, Laf2;->B(Lcs9;)Z

    .line 58
    move-result v7

    .line 59
    const/4 v8, 0x0

    .line 60
    if-nez v7, :cond_0

    .line 62
    move v7, v8

    .line 63
    goto :goto_1

    .line 64
    :cond_0
    sget-object v7, Lvl2;->a:Lpy1;

    .line 66
    sget-object v7, Lvl2;->a:Lpy1;

    .line 68
    iget-object v9, v7, Lpy1;->Y:Ljava/lang/Object;

    .line 70
    check-cast v9, Lf39;

    .line 72
    if-eqz v9, :cond_1

    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-static {}, Lrl2;->d()Z

    .line 78
    move-result v9

    .line 79
    if-eqz v9, :cond_2

    .line 81
    invoke-virtual {v7}, Lpy1;->j()Lf39;

    .line 84
    move-result-object v9

    .line 85
    iput-object v9, v7, Lpy1;->Y:Ljava/lang/Object;

    .line 87
    goto :goto_0

    .line 88
    :cond_2
    sget-object v9, Lmz;->h:Lax3;

    .line 90
    :goto_0
    invoke-interface {v9}, Lf39;->getValue()Ljava/lang/Object;

    .line 93
    move-result-object v7

    .line 94
    check-cast v7, Ljava/lang/Boolean;

    .line 96
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    move-result v7

    .line 100
    :goto_1
    iput-boolean v7, v0, Lll;->p0:Z

    .line 102
    iget-object v7, v1, Lcs9;->b:Ljo6;

    .line 104
    iget v7, v7, Ljo6;->b:I

    .line 106
    iget-object v9, v1, Lcs9;->a:Ljw8;

    .line 108
    iget-object v9, v9, Ljw8;->k:Lz85;

    .line 110
    const/4 v10, 0x4

    .line 111
    const/4 v11, 0x2

    .line 112
    if-ne v7, v10, :cond_3

    .line 114
    goto :goto_4

    .line 115
    :cond_3
    const/4 v10, 0x5

    .line 116
    if-ne v7, v10, :cond_4

    .line 118
    goto :goto_3

    .line 119
    :cond_4
    if-ne v7, v6, :cond_5

    .line 121
    move v7, v8

    .line 122
    goto :goto_5

    .line 123
    :cond_5
    if-ne v7, v11, :cond_6

    .line 125
    move v7, v6

    .line 126
    goto :goto_5

    .line 127
    :cond_6
    if-ne v7, v5, :cond_7

    .line 129
    goto :goto_2

    .line 130
    :cond_7
    if-nez v7, :cond_89

    .line 132
    :goto_2
    if-eqz v9, :cond_8

    .line 134
    iget-object v7, v9, Lz85;->X:Ljava/util/List;

    .line 136
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ly85;

    .line 142
    iget-object v7, v7, Ly85;->a:Ljava/util/Locale;

    .line 144
    if-nez v7, :cond_9

    .line 146
    :cond_8
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 149
    move-result-object v7

    .line 150
    :cond_9
    invoke-static {v7}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_b

    .line 156
    if-eq v7, v6, :cond_a

    .line 158
    goto :goto_4

    .line 159
    :cond_a
    :goto_3
    move v7, v5

    .line 160
    goto :goto_5

    .line 161
    :cond_b
    :goto_4
    move v7, v11

    .line 162
    :goto_5
    iput v7, v0, Lll;->q0:I

    .line 164
    const/4 v7, -0x1

    .line 165
    iput v7, v0, Lll;->r0:I

    .line 167
    new-instance v9, Lkl;

    .line 169
    invoke-direct {v9, v0, v8}, Lkl;-><init>(Ljava/lang/Object;B)V

    .line 172
    iget-object v10, v1, Lcs9;->b:Ljo6;

    .line 174
    iget-object v10, v10, Ljo6;->i:Lor9;

    .line 176
    if-nez v10, :cond_c

    .line 178
    sget-object v10, Lor9;->c:Lor9;

    .line 180
    :cond_c
    iget-boolean v13, v10, Lor9;->b:Z

    .line 182
    if-eqz v13, :cond_d

    .line 184
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 187
    move-result v13

    .line 188
    or-int/lit16 v13, v13, 0x80

    .line 190
    goto :goto_6

    .line 191
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 194
    move-result v13

    .line 195
    and-int/lit16 v13, v13, -0x81

    .line 197
    :goto_6
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setFlags(I)V

    .line 200
    iget v10, v10, Lor9;->a:I

    .line 202
    if-ne v10, v6, :cond_e

    .line 204
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 207
    move-result v5

    .line 208
    or-int/lit8 v5, v5, 0x40

    .line 210
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFlags(I)V

    .line 213
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 216
    goto :goto_7

    .line 217
    :cond_e
    if-ne v10, v11, :cond_f

    .line 219
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 222
    invoke-virtual {v4, v6}, Landroid/graphics/Paint;->setHinting(I)V

    .line 225
    goto :goto_7

    .line 226
    :cond_f
    if-ne v10, v5, :cond_10

    .line 228
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 231
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setHinting(I)V

    .line 234
    goto :goto_7

    .line 235
    :cond_10
    invoke-virtual {v4}, Landroid/graphics/Paint;->getFlags()I

    .line 238
    :goto_7
    iget-object v1, v1, Lcs9;->a:Ljw8;

    .line 240
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 243
    move-result v5

    .line 244
    move v10, v8

    .line 245
    :goto_8
    if-ge v10, v5, :cond_12

    .line 247
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 250
    move-result-object v13

    .line 251
    move-object v14, v13

    .line 252
    check-cast v14, Lwq;

    .line 254
    iget-object v14, v14, Lwq;->a:Ljava/lang/Object;

    .line 256
    instance-of v14, v14, Ljw8;

    .line 258
    if-eqz v14, :cond_11

    .line 260
    goto :goto_9

    .line 261
    :cond_11
    add-int/lit8 v10, v10, 0x1

    .line 263
    goto :goto_8

    .line 264
    :cond_12
    const/4 v13, 0x0

    .line 265
    :goto_9
    if-eqz v13, :cond_13

    .line 267
    move v2, v6

    .line 268
    goto :goto_a

    .line 269
    :cond_13
    move v2, v8

    .line 270
    :goto_a
    iget-wide v13, v1, Ljw8;->b:J

    .line 272
    iget-object v5, v1, Ljw8;->g:Ljava/lang/String;

    .line 274
    iget-object v10, v1, Ljw8;->k:Lz85;

    .line 276
    iget-object v15, v1, Ljw8;->a:Lpq9;

    .line 278
    const/16 p1, 0x0

    .line 280
    iget-object v12, v1, Ljw8;->j:Lqq9;

    .line 282
    move/from16 p4, v6

    .line 284
    iget-wide v6, v1, Ljw8;->h:J

    .line 286
    move-object/from16 p2, v12

    .line 288
    invoke-static {v13, v14}, Lfs9;->b(J)J

    .line 291
    move-result-wide v11

    .line 292
    move-object/from16 v17, v9

    .line 294
    const-wide v8, 0x100000000L

    .line 299
    invoke-static {v11, v12, v8, v9}, Lgs9;->a(JJ)Z

    .line 302
    move-result v18

    .line 303
    const-wide v8, 0x200000000L

    .line 308
    if-eqz v18, :cond_14

    .line 310
    invoke-interface {v3, v13, v14}, Lr82;->X0(J)F

    .line 313
    move-result v11

    .line 314
    invoke-virtual {v4, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 317
    goto :goto_b

    .line 318
    :cond_14
    invoke-static {v11, v12, v8, v9}, Lgs9;->a(JJ)Z

    .line 321
    move-result v11

    .line 322
    if-eqz v11, :cond_15

    .line 324
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 327
    move-result v11

    .line 328
    invoke-static {v13, v14}, Lfs9;->c(J)F

    .line 331
    move-result v12

    .line 332
    mul-float/2addr v12, v11

    .line 333
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 336
    :cond_15
    :goto_b
    iget-object v11, v1, Ljw8;->f:Lt33;

    .line 338
    if-nez v11, :cond_17

    .line 340
    iget-object v12, v1, Ljw8;->d:Lp43;

    .line 342
    if-nez v12, :cond_17

    .line 344
    iget-object v12, v1, Ljw8;->c:Lt43;

    .line 346
    if-eqz v12, :cond_16

    .line 348
    goto :goto_c

    .line 349
    :cond_16
    move/from16 p3, v2

    .line 351
    move-object/from16 v8, v17

    .line 353
    goto :goto_11

    .line 354
    :cond_17
    :goto_c
    iget-object v12, v1, Ljw8;->c:Lt43;

    .line 356
    if-nez v12, :cond_18

    .line 358
    sget-object v12, Lt43;->k0:Lt43;

    .line 360
    :cond_18
    iget-object v13, v1, Ljw8;->d:Lp43;

    .line 362
    if-eqz v13, :cond_19

    .line 364
    iget v13, v13, Lp43;->a:I

    .line 366
    goto :goto_d

    .line 367
    :cond_19
    const/4 v13, 0x0

    .line 368
    :goto_d
    iget-object v14, v1, Ljw8;->e:Lq43;

    .line 370
    if-eqz v14, :cond_1a

    .line 372
    iget v14, v14, Lq43;->a:I

    .line 374
    :goto_e
    move-object/from16 v8, v17

    .line 376
    goto :goto_f

    .line 377
    :cond_1a
    const v14, 0xffff

    .line 380
    goto :goto_e

    .line 381
    :goto_f
    iget-object v9, v8, Lkl;->Y:Ljava/lang/Object;

    .line 383
    check-cast v9, Lll;

    .line 385
    move/from16 p3, v2

    .line 387
    iget-object v2, v9, Lll;->j0:Ls33;

    .line 389
    check-cast v2, Lu33;

    .line 391
    invoke-virtual {v2, v11, v12, v13, v14}, Lu33;->b(Lt33;Lt43;II)Lv1a;

    .line 394
    move-result-object v2

    .line 395
    instance-of v11, v2, Lu1a;

    .line 397
    if-nez v11, :cond_1b

    .line 399
    new-instance v11, Ldg4;

    .line 401
    iget-object v12, v9, Lll;->o0:Ldg4;

    .line 403
    invoke-direct {v11, v2, v12}, Ldg4;-><init>(Lv1a;Ldg4;)V

    .line 406
    iput-object v11, v9, Lll;->o0:Ldg4;

    .line 408
    iget-object v2, v11, Ldg4;->i0:Ljava/lang/Object;

    .line 410
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    check-cast v2, Landroid/graphics/Typeface;

    .line 415
    goto :goto_10

    .line 416
    :cond_1b
    check-cast v2, Lu1a;

    .line 418
    iget-object v2, v2, Lu1a;->X:Ljava/lang/Object;

    .line 420
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 423
    check-cast v2, Landroid/graphics/Typeface;

    .line 425
    :goto_10
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 428
    :goto_11
    const/16 v2, 0xa

    .line 430
    if-eqz v10, :cond_1d

    .line 432
    sget-object v9, Lz85;->Z:Lz85;

    .line 434
    sget-object v9, Ldv6;->a:Lds;

    .line 436
    invoke-virtual {v9}, Lds;->B()Lz85;

    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v10, v9}, Lz85;->equals(Ljava/lang/Object;)Z

    .line 443
    move-result v9

    .line 444
    if-nez v9, :cond_1d

    .line 446
    new-instance v9, Ljava/util/ArrayList;

    .line 448
    invoke-static {v10, v2}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 451
    move-result v11

    .line 452
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 455
    iget-object v10, v10, Lz85;->X:Ljava/util/List;

    .line 457
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 460
    move-result-object v10

    .line 461
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 464
    move-result v11

    .line 465
    if-eqz v11, :cond_1c

    .line 467
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 470
    move-result-object v11

    .line 471
    check-cast v11, Ly85;

    .line 473
    iget-object v11, v11, Ly85;->a:Ljava/util/Locale;

    .line 475
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 478
    goto :goto_12

    .line 479
    :cond_1c
    const/4 v11, 0x0

    .line 480
    new-array v10, v11, [Ljava/util/Locale;

    .line 482
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 485
    move-result-object v9

    .line 486
    check-cast v9, [Ljava/util/Locale;

    .line 488
    array-length v10, v9

    .line 489
    invoke-static {v9, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 492
    move-result-object v9

    .line 493
    check-cast v9, [Ljava/util/Locale;

    .line 495
    new-instance v10, Landroid/os/LocaleList;

    .line 497
    invoke-direct {v10, v9}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    .line 500
    invoke-virtual {v4, v10}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    .line 503
    :cond_1d
    if-eqz v5, :cond_1e

    .line 505
    const-string v9, ""

    .line 507
    invoke-virtual {v5, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 510
    move-result v9

    .line 511
    if-nez v9, :cond_1e

    .line 513
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 516
    :cond_1e
    if-eqz p2, :cond_1f

    .line 518
    sget-object v5, Lqq9;->c:Lqq9;

    .line 520
    move-object/from16 v9, p2

    .line 522
    invoke-virtual {v9, v5}, Lqq9;->equals(Ljava/lang/Object;)Z

    .line 525
    move-result v5

    .line 526
    if-nez v5, :cond_1f

    .line 528
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 531
    move-result v5

    .line 532
    iget v10, v9, Lqq9;->a:F

    .line 534
    mul-float/2addr v5, v10

    .line 535
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    .line 538
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSkewX()F

    .line 541
    move-result v5

    .line 542
    iget v9, v9, Lqq9;->b:F

    .line 544
    add-float/2addr v5, v9

    .line 545
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 548
    :cond_1f
    invoke-interface {v15}, Lpq9;->b()J

    .line 551
    move-result-wide v9

    .line 552
    invoke-virtual {v4, v9, v10}, Lhn;->d(J)V

    .line 555
    invoke-interface {v15}, Lpq9;->g()Lph0;

    .line 558
    move-result-object v5

    .line 559
    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 564
    invoke-interface {v15}, Lpq9;->u()F

    .line 567
    move-result v11

    .line 568
    invoke-virtual {v4, v5, v9, v10, v11}, Lhn;->c(Lph0;JF)V

    .line 571
    iget-object v5, v1, Ljw8;->n:Luh8;

    .line 573
    invoke-virtual {v4, v5}, Lhn;->f(Luh8;)V

    .line 576
    iget-object v5, v1, Ljw8;->m:Lfp9;

    .line 578
    invoke-virtual {v4, v5}, Lhn;->g(Lfp9;)V

    .line 581
    iget-object v5, v1, Ljw8;->o:Lhh2;

    .line 583
    invoke-virtual {v4, v5}, Lhn;->e(Lhh2;)V

    .line 586
    invoke-static {v6, v7}, Lfs9;->b(J)J

    .line 589
    move-result-wide v9

    .line 590
    const-wide v11, 0x100000000L

    .line 595
    invoke-static {v9, v10, v11, v12}, Lgs9;->a(JJ)Z

    .line 598
    move-result v5

    .line 599
    const/4 v9, 0x0

    .line 600
    if-eqz v5, :cond_22

    .line 602
    invoke-static {v6, v7}, Lfs9;->c(J)F

    .line 605
    move-result v5

    .line 606
    cmpg-float v5, v5, v9

    .line 608
    if-nez v5, :cond_20

    .line 610
    goto :goto_13

    .line 611
    :cond_20
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 614
    move-result v5

    .line 615
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextScaleX()F

    .line 618
    move-result v10

    .line 619
    mul-float/2addr v10, v5

    .line 620
    invoke-interface {v3, v6, v7}, Lr82;->X0(J)F

    .line 623
    move-result v3

    .line 624
    cmpg-float v5, v10, v9

    .line 626
    if-nez v5, :cond_21

    .line 628
    goto :goto_14

    .line 629
    :cond_21
    div-float/2addr v3, v10

    .line 630
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 633
    goto :goto_14

    .line 634
    :cond_22
    :goto_13
    invoke-static {v6, v7}, Lfs9;->b(J)J

    .line 637
    move-result-wide v10

    .line 638
    const-wide v12, 0x200000000L

    .line 643
    invoke-static {v10, v11, v12, v13}, Lgs9;->a(JJ)Z

    .line 646
    move-result v3

    .line 647
    if-eqz v3, :cond_23

    .line 649
    invoke-static {v6, v7}, Lfs9;->c(J)F

    .line 652
    move-result v3

    .line 653
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    .line 656
    :cond_23
    :goto_14
    iget-wide v3, v1, Ljw8;->l:J

    .line 658
    iget-object v1, v1, Ljw8;->i:Lzb0;

    .line 660
    if-eqz p3, :cond_25

    .line 662
    invoke-static {v6, v7}, Lfs9;->b(J)J

    .line 665
    move-result-wide v10

    .line 666
    const-wide v12, 0x100000000L

    .line 671
    invoke-static {v10, v11, v12, v13}, Lgs9;->a(JJ)Z

    .line 674
    move-result v5

    .line 675
    if-eqz v5, :cond_25

    .line 677
    invoke-static {v6, v7}, Lfs9;->c(J)F

    .line 680
    move-result v5

    .line 681
    cmpg-float v5, v5, v9

    .line 683
    if-nez v5, :cond_24

    .line 685
    goto :goto_15

    .line 686
    :cond_24
    move/from16 v5, p4

    .line 688
    goto :goto_16

    .line 689
    :cond_25
    :goto_15
    const/4 v5, 0x0

    .line 690
    :goto_16
    sget-object v10, Lvd1;->u:Lbz7;

    .line 692
    invoke-static {v9, v9, v9, v9, v10}, Lx34;->i(FFFFLrd1;)J

    .line 695
    move-result-wide v11

    .line 696
    invoke-static {v3, v4, v11, v12}, Lj2a;->a(JJ)Z

    .line 699
    move-result v11

    .line 700
    const-wide/16 v12, 0x0

    .line 702
    if-nez v11, :cond_26

    .line 704
    invoke-static {v3, v4, v12, v13}, Lj2a;->a(JJ)Z

    .line 707
    move-result v11

    .line 708
    if-nez v11, :cond_26

    .line 710
    move/from16 v11, p4

    .line 712
    goto :goto_17

    .line 713
    :cond_26
    const/4 v11, 0x0

    .line 714
    :goto_17
    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 717
    if-eqz v1, :cond_28

    .line 719
    iget v15, v1, Lzb0;->a:F

    .line 721
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 724
    move-result v20

    .line 725
    cmpg-float v20, v20, v14

    .line 727
    if-gtz v20, :cond_28

    .line 729
    cmpg-float v15, v15, v9

    .line 731
    if-nez v15, :cond_27

    .line 733
    goto :goto_18

    .line 734
    :cond_27
    move/from16 v15, p4

    .line 736
    goto :goto_19

    .line 737
    :cond_28
    :goto_18
    const/4 v15, 0x0

    .line 738
    :goto_19
    if-nez v5, :cond_29

    .line 740
    if-nez v11, :cond_29

    .line 742
    if-nez v15, :cond_29

    .line 744
    move-object/from16 v1, p1

    .line 746
    goto :goto_1f

    .line 747
    :cond_29
    if-eqz v5, :cond_2a

    .line 749
    :goto_1a
    move-wide/from16 v30, v6

    .line 751
    goto :goto_1b

    .line 752
    :cond_2a
    const/high16 v5, 0x7fc00000    # Float.NaN

    .line 754
    invoke-static {v12, v13, v5}, La09;->l(JF)J

    .line 757
    move-result-wide v6

    .line 758
    goto :goto_1a

    .line 759
    :goto_1b
    if-eqz v11, :cond_2b

    .line 761
    :goto_1c
    move-wide/from16 v35, v3

    .line 763
    goto :goto_1d

    .line 764
    :cond_2b
    invoke-static {v9, v9, v9, v9, v10}, Lx34;->i(FFFFLrd1;)J

    .line 767
    move-result-wide v3

    .line 768
    goto :goto_1c

    .line 769
    :goto_1d
    if-eqz v15, :cond_2c

    .line 771
    move-object/from16 v32, v1

    .line 773
    goto :goto_1e

    .line 774
    :cond_2c
    move-object/from16 v32, p1

    .line 776
    :goto_1e
    new-instance v20, Ljw8;

    .line 778
    const/16 v38, 0x0

    .line 780
    const v39, 0xf67f

    .line 783
    const-wide/16 v21, 0x0

    .line 785
    const-wide/16 v23, 0x0

    .line 787
    const/16 v25, 0x0

    .line 789
    const/16 v26, 0x0

    .line 791
    const/16 v27, 0x0

    .line 793
    const/16 v28, 0x0

    .line 795
    const/16 v29, 0x0

    .line 797
    const/16 v33, 0x0

    .line 799
    const/16 v34, 0x0

    .line 801
    const/16 v37, 0x0

    .line 803
    invoke-direct/range {v20 .. v39}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 806
    move-object/from16 v1, v20

    .line 808
    :goto_1f
    iget-object v3, v0, Lll;->Z:Ljava/util/List;

    .line 810
    if-eqz v1, :cond_2f

    .line 812
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 815
    move-result v3

    .line 816
    add-int/lit8 v3, v3, 0x1

    .line 818
    new-instance v4, Ljava/util/ArrayList;

    .line 820
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 823
    const/4 v5, 0x0

    .line 824
    :goto_20
    if-ge v5, v3, :cond_2e

    .line 826
    if-nez v5, :cond_2d

    .line 828
    new-instance v6, Lwq;

    .line 830
    iget-object v7, v0, Lll;->X:Ljava/lang/String;

    .line 832
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 835
    move-result v7

    .line 836
    const/4 v11, 0x0

    .line 837
    invoke-direct {v6, v11, v7, v1}, Lwq;-><init>(IILjava/lang/Object;)V

    .line 840
    goto :goto_21

    .line 841
    :cond_2d
    iget-object v6, v0, Lll;->Z:Ljava/util/List;

    .line 843
    add-int/lit8 v7, v5, -0x1

    .line 845
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 848
    move-result-object v6

    .line 849
    check-cast v6, Lwq;

    .line 851
    :goto_21
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 854
    add-int/lit8 v5, v5, 0x1

    .line 856
    goto :goto_20

    .line 857
    :cond_2e
    move-object v3, v4

    .line 858
    :cond_2f
    iget-object v1, v0, Lll;->X:Ljava/lang/String;

    .line 860
    iget-object v4, v0, Lll;->l0:Lhn;

    .line 862
    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    .line 865
    move-result v4

    .line 866
    iget-object v5, v0, Lll;->Y:Lcs9;

    .line 868
    iget-object v6, v0, Lll;->i0:Ljava/util/List;

    .line 870
    iget-object v7, v0, Lll;->k0:Lr82;

    .line 872
    iget-boolean v10, v0, Lll;->p0:Z

    .line 874
    iget-object v11, v0, Lll;->X:Ljava/lang/String;

    .line 876
    iget v15, v0, Lll;->r0:I

    .line 878
    move/from16 p2, v9

    .line 880
    const/4 v9, -0x1

    .line 881
    if-ne v15, v9, :cond_32

    .line 883
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 886
    move-result v9

    .line 887
    const/16 v15, 0x200

    .line 889
    if-gt v9, v15, :cond_31

    .line 891
    invoke-static {v11, v2}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 894
    move-result v9

    .line 895
    if-eqz v9, :cond_30

    .line 897
    goto :goto_22

    .line 898
    :cond_30
    const/4 v9, 0x0

    .line 899
    goto :goto_23

    .line 900
    :cond_31
    :goto_22
    move/from16 v9, p4

    .line 902
    :goto_23
    iput v9, v0, Lll;->r0:I

    .line 904
    :cond_32
    sget-object v9, Ljl;->a:Lil;

    .line 906
    const-class v9, Lr1a;

    .line 908
    if-eqz v10, :cond_45

    .line 910
    invoke-static {}, Lrl2;->d()Z

    .line 913
    move-result v10

    .line 914
    if-eqz v10, :cond_45

    .line 916
    iget-object v10, v5, Lcs9;->c:Lzv6;

    .line 918
    if-eqz v10, :cond_33

    .line 920
    iget-object v10, v10, Lzv6;->a:Llv6;

    .line 922
    if-eqz v10, :cond_33

    .line 924
    iget v10, v10, Llv6;->b:I

    .line 926
    new-instance v11, Lam2;

    .line 928
    invoke-direct {v11, v10}, Lam2;-><init>(I)V

    .line 931
    goto :goto_24

    .line 932
    :cond_33
    move-object/from16 v11, p1

    .line 934
    :goto_24
    if-nez v11, :cond_35

    .line 936
    :cond_34
    const/4 v10, 0x0

    .line 937
    goto :goto_25

    .line 938
    :cond_35
    iget v10, v11, Lam2;->a:I

    .line 940
    const/4 v11, 0x2

    .line 941
    if-ne v10, v11, :cond_34

    .line 943
    move/from16 v10, p4

    .line 945
    :goto_25
    invoke-static {}, Lrl2;->a()Lrl2;

    .line 948
    move-result-object v11

    .line 949
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 952
    move-result v15

    .line 953
    move-wide/from16 p6, v12

    .line 955
    invoke-virtual {v11}, Lrl2;->c()I

    .line 958
    move-result v12

    .line 959
    move/from16 v13, p4

    .line 961
    if-ne v12, v13, :cond_36

    .line 963
    const/4 v12, 0x1

    .line 964
    goto :goto_26

    .line 965
    :cond_36
    const/4 v12, 0x0

    .line 966
    :goto_26
    const-string v13, "Not initialized yet"

    .line 968
    invoke-static {v13, v12}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 971
    if-ltz v15, :cond_44

    .line 973
    if-ltz v15, :cond_37

    .line 975
    const/4 v12, 0x1

    .line 976
    goto :goto_27

    .line 977
    :cond_37
    const/4 v12, 0x0

    .line 978
    :goto_27
    const-string v13, "start should be <= than end"

    .line 980
    invoke-static {v13, v12}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 983
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 986
    move-result v12

    .line 987
    if-ltz v12, :cond_38

    .line 989
    const/4 v12, 0x1

    .line 990
    goto :goto_28

    .line 991
    :cond_38
    const/4 v12, 0x0

    .line 992
    :goto_28
    const-string v13, "start should be < than charSequence length"

    .line 994
    invoke-static {v13, v12}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 997
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1000
    move-result v12

    .line 1001
    if-gt v15, v12, :cond_39

    .line 1003
    const/4 v12, 0x1

    .line 1004
    goto :goto_29

    .line 1005
    :cond_39
    const/4 v12, 0x0

    .line 1006
    :goto_29
    const-string v13, "end should be < than charSequence length"

    .line 1008
    invoke-static {v13, v12}, Lfj2;->m(Ljava/lang/String;Z)V

    .line 1011
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1014
    move-result v12

    .line 1015
    if-eqz v12, :cond_3a

    .line 1017
    if-nez v15, :cond_3b

    .line 1019
    :cond_3a
    move-object/from16 v21, v1

    .line 1021
    move/from16 p3, v14

    .line 1023
    goto/16 :goto_2d

    .line 1025
    :cond_3b
    const/4 v13, 0x1

    .line 1026
    if-eq v10, v13, :cond_3c

    .line 1028
    const/16 v25, 0x0

    .line 1030
    goto :goto_2a

    .line 1031
    :cond_3c
    const/16 v25, 0x1

    .line 1033
    :goto_2a
    iget-object v10, v11, Lrl2;->e:Lol2;

    .line 1035
    iget-object v10, v10, Lol2;->b:Lds;

    .line 1037
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    instance-of v11, v1, Landroid/text/Spannable;

    .line 1042
    if-eqz v11, :cond_3d

    .line 1044
    new-instance v11, Lu3a;

    .line 1046
    move-object v12, v1

    .line 1047
    check-cast v12, Landroid/text/Spannable;

    .line 1049
    invoke-direct {v11, v12}, Lu3a;-><init>(Landroid/text/Spannable;)V

    .line 1052
    const/4 v12, 0x0

    .line 1053
    goto :goto_2b

    .line 1054
    :cond_3d
    instance-of v11, v1, Landroid/text/Spanned;

    .line 1056
    if-eqz v11, :cond_3e

    .line 1058
    move-object v11, v1

    .line 1059
    check-cast v11, Landroid/text/Spanned;

    .line 1061
    add-int/lit8 v12, v15, 0x1

    .line 1063
    const/4 v13, -0x1

    .line 1064
    invoke-interface {v11, v13, v12, v9}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 1067
    move-result v11

    .line 1068
    if-gt v11, v15, :cond_3e

    .line 1070
    new-instance v11, Lu3a;

    .line 1072
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 1075
    const/4 v12, 0x0

    .line 1076
    iput-boolean v12, v11, Lu3a;->X:Z

    .line 1078
    new-instance v13, Landroid/text/SpannableString;

    .line 1080
    invoke-direct {v13, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1083
    iput-object v13, v11, Lu3a;->Y:Landroid/text/Spannable;

    .line 1085
    goto :goto_2b

    .line 1086
    :cond_3e
    const/4 v12, 0x0

    .line 1087
    move-object/from16 v11, p1

    .line 1089
    :goto_2b
    if-eqz v11, :cond_40

    .line 1091
    iget-object v13, v11, Lu3a;->Y:Landroid/text/Spannable;

    .line 1093
    invoke-interface {v13, v12, v15, v9}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 1096
    move-result-object v13

    .line 1097
    check-cast v13, [Lr1a;

    .line 1099
    if-eqz v13, :cond_40

    .line 1101
    array-length v12, v13

    .line 1102
    if-lez v12, :cond_40

    .line 1104
    array-length v12, v13

    .line 1105
    move/from16 p3, v14

    .line 1107
    const/4 v2, 0x0

    .line 1108
    const/4 v14, 0x0

    .line 1109
    :goto_2c
    move-object/from16 v21, v1

    .line 1111
    if-ge v14, v12, :cond_41

    .line 1113
    aget-object v1, v13, v14

    .line 1115
    move/from16 v20, v12

    .line 1117
    iget-object v12, v11, Lu3a;->Y:Landroid/text/Spannable;

    .line 1119
    invoke-interface {v12, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 1122
    move-result v12

    .line 1123
    move-object/from16 v22, v13

    .line 1125
    iget-object v13, v11, Lu3a;->Y:Landroid/text/Spannable;

    .line 1127
    invoke-interface {v13, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 1130
    move-result v13

    .line 1131
    if-eq v12, v15, :cond_3f

    .line 1133
    invoke-virtual {v11, v1}, Lu3a;->removeSpan(Ljava/lang/Object;)V

    .line 1136
    :cond_3f
    invoke-static {v12, v2}, Ljava/lang/Math;->min(II)I

    .line 1139
    move-result v2

    .line 1140
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1143
    move-result v15

    .line 1144
    add-int/lit8 v14, v14, 0x1

    .line 1146
    move/from16 v12, v20

    .line 1148
    move-object/from16 v1, v21

    .line 1150
    move-object/from16 v13, v22

    .line 1152
    goto :goto_2c

    .line 1153
    :cond_40
    move-object/from16 v21, v1

    .line 1155
    move/from16 p3, v14

    .line 1157
    const/4 v2, 0x0

    .line 1158
    :cond_41
    if-eq v2, v15, :cond_43

    .line 1160
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1163
    move-result v1

    .line 1164
    if-lt v2, v1, :cond_42

    .line 1166
    goto :goto_2d

    .line 1167
    :cond_42
    new-instance v1, Lj14;

    .line 1169
    iget-object v12, v10, Lds;->X:Ljava/lang/Object;

    .line 1171
    check-cast v12, Lnl1;

    .line 1173
    const/16 v13, 0x16

    .line 1175
    invoke-direct {v1, v11, v12, v13}, Lj14;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1178
    const v24, 0x7fffffff

    .line 1181
    move-object/from16 v26, v1

    .line 1183
    move/from16 v22, v2

    .line 1185
    move-object/from16 v20, v10

    .line 1187
    move/from16 v23, v15

    .line 1189
    invoke-virtual/range {v20 .. v26}, Lds;->M(Ljava/lang/CharSequence;IIIZLxl2;)Ljava/lang/Object;

    .line 1192
    move-result-object v1

    .line 1193
    check-cast v1, Lu3a;

    .line 1195
    if-eqz v1, :cond_43

    .line 1197
    iget-object v1, v1, Lu3a;->Y:Landroid/text/Spannable;

    .line 1199
    goto :goto_2e

    .line 1200
    :cond_43
    :goto_2d
    move-object/from16 v1, v21

    .line 1202
    :goto_2e
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1205
    goto :goto_2f

    .line 1206
    :cond_44
    const-string v0, "end cannot be negative"

    .line 1208
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 1211
    throw p1

    .line 1212
    :cond_45
    move-object/from16 v21, v1

    .line 1214
    move-wide/from16 p6, v12

    .line 1216
    move/from16 p3, v14

    .line 1218
    move-object/from16 v1, v21

    .line 1220
    :goto_2f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 1223
    move-result v2

    .line 1224
    const-wide v10, 0xff00000000L

    .line 1229
    if-eqz v2, :cond_46

    .line 1231
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 1234
    move-result v2

    .line 1235
    if-eqz v2, :cond_46

    .line 1237
    iget-object v2, v5, Lcs9;->b:Ljo6;

    .line 1239
    iget-object v2, v2, Ljo6;->d:Lsq9;

    .line 1241
    sget-object v12, Lsq9;->c:Lsq9;

    .line 1243
    invoke-static {v2, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_46

    .line 1249
    iget-object v2, v5, Lcs9;->b:Ljo6;

    .line 1251
    iget-wide v12, v2, Ljo6;->c:J

    .line 1253
    and-long/2addr v12, v10

    .line 1254
    cmp-long v2, v12, p6

    .line 1256
    if-nez v2, :cond_46

    .line 1258
    goto/16 :goto_58

    .line 1260
    :cond_46
    instance-of v2, v1, Landroid/text/Spannable;

    .line 1262
    if-eqz v2, :cond_47

    .line 1264
    check-cast v1, Landroid/text/Spannable;

    .line 1266
    goto :goto_30

    .line 1267
    :cond_47
    new-instance v2, Landroid/text/SpannableString;

    .line 1269
    invoke-direct {v2, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 1272
    move-object v1, v2

    .line 1273
    :goto_30
    iget-object v2, v5, Lcs9;->a:Ljw8;

    .line 1275
    iget-object v2, v2, Ljw8;->m:Lfp9;

    .line 1277
    sget-object v12, Lfp9;->c:Lfp9;

    .line 1279
    invoke-static {v2, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1282
    move-result v2

    .line 1283
    const/16 v12, 0x21

    .line 1285
    if-eqz v2, :cond_48

    .line 1287
    sget-object v2, Ljl;->a:Lil;

    .line 1289
    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    .line 1292
    move-result v13

    .line 1293
    const/4 v14, 0x0

    .line 1294
    invoke-interface {v1, v2, v14, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1297
    :cond_48
    iget-object v2, v5, Lcs9;->c:Lzv6;

    .line 1299
    if-eqz v2, :cond_49

    .line 1301
    iget-object v2, v2, Lzv6;->a:Llv6;

    .line 1303
    if-eqz v2, :cond_49

    .line 1305
    iget-boolean v2, v2, Llv6;->a:Z

    .line 1307
    goto :goto_31

    .line 1308
    :cond_49
    const/4 v2, 0x0

    .line 1309
    :goto_31
    if-eqz v2, :cond_4b

    .line 1311
    iget-object v2, v5, Lcs9;->b:Ljo6;

    .line 1313
    iget-object v13, v2, Ljo6;->f:Lkt4;

    .line 1315
    if-nez v13, :cond_4b

    .line 1317
    iget-wide v13, v2, Ljo6;->c:J

    .line 1319
    invoke-static {v13, v14, v4, v7}, Lri2;->Z(JFLr82;)F

    .line 1322
    move-result v2

    .line 1323
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 1326
    move-result v13

    .line 1327
    if-nez v13, :cond_4a

    .line 1329
    new-instance v13, Lgt4;

    .line 1331
    invoke-direct {v13, v2}, Lgt4;-><init>(F)V

    .line 1334
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1337
    move-result v2

    .line 1338
    const/4 v14, 0x0

    .line 1339
    invoke-interface {v1, v13, v14, v2, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1342
    :cond_4a
    const/4 v14, 0x0

    .line 1343
    goto :goto_37

    .line 1344
    :cond_4b
    iget-object v2, v5, Lcs9;->b:Ljo6;

    .line 1346
    iget-object v13, v2, Ljo6;->f:Lkt4;

    .line 1348
    if-nez v13, :cond_4c

    .line 1350
    sget-object v13, Lkt4;->d:Lkt4;

    .line 1352
    :cond_4c
    iget-wide v14, v2, Ljo6;->c:J

    .line 1354
    invoke-static {v14, v15, v4, v7}, Lri2;->Z(JFLr82;)F

    .line 1357
    move-result v21

    .line 1358
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    .line 1361
    move-result v2

    .line 1362
    if-nez v2, :cond_4a

    .line 1364
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1367
    move-result v2

    .line 1368
    if-nez v2, :cond_4d

    .line 1370
    goto :goto_32

    .line 1371
    :cond_4d
    invoke-static {v1}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 1374
    move-result v2

    .line 1375
    const/16 v14, 0xa

    .line 1377
    if-ne v2, v14, :cond_4e

    .line 1379
    :goto_32
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1382
    move-result v2

    .line 1383
    const/4 v14, 0x1

    .line 1384
    add-int/2addr v2, v14

    .line 1385
    :goto_33
    move/from16 v22, v2

    .line 1387
    goto :goto_34

    .line 1388
    :cond_4e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1391
    move-result v2

    .line 1392
    goto :goto_33

    .line 1393
    :goto_34
    new-instance v20, Llt4;

    .line 1395
    iget v2, v13, Lkt4;->b:I

    .line 1397
    and-int/lit8 v14, v2, 0x1

    .line 1399
    if-lez v14, :cond_4f

    .line 1401
    const/16 v23, 0x1

    .line 1403
    goto :goto_35

    .line 1404
    :cond_4f
    const/16 v23, 0x0

    .line 1406
    :goto_35
    and-int/lit8 v2, v2, 0x10

    .line 1408
    if-lez v2, :cond_50

    .line 1410
    const/16 v24, 0x1

    .line 1412
    goto :goto_36

    .line 1413
    :cond_50
    const/16 v24, 0x0

    .line 1415
    :goto_36
    iget v2, v13, Lkt4;->a:F

    .line 1417
    iget v13, v13, Lkt4;->c:I

    .line 1419
    move/from16 v25, v2

    .line 1421
    move/from16 v26, v13

    .line 1423
    invoke-direct/range {v20 .. v26}, Llt4;-><init>(FIZZFI)V

    .line 1426
    move-object/from16 v2, v20

    .line 1428
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1431
    move-result v13

    .line 1432
    const/4 v14, 0x0

    .line 1433
    invoke-interface {v1, v2, v14, v13, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1436
    :goto_37
    iget-object v2, v5, Lcs9;->b:Ljo6;

    .line 1438
    iget-object v2, v2, Ljo6;->d:Lsq9;

    .line 1440
    if-eqz v2, :cond_52

    .line 1442
    move-wide/from16 v20, v10

    .line 1444
    iget-wide v10, v2, Lsq9;->a:J

    .line 1446
    move/from16 v16, v14

    .line 1448
    iget-wide v14, v2, Lsq9;->b:J

    .line 1450
    invoke-static/range {v16 .. v16}, La09;->f(I)J

    .line 1453
    move-result-wide v12

    .line 1454
    invoke-static {v10, v11, v12, v13}, Lfs9;->a(JJ)Z

    .line 1457
    move-result v2

    .line 1458
    if-eqz v2, :cond_51

    .line 1460
    invoke-static/range {v16 .. v16}, La09;->f(I)J

    .line 1463
    move-result-wide v12

    .line 1464
    invoke-static {v14, v15, v12, v13}, Lfs9;->a(JJ)Z

    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_52

    .line 1470
    :cond_51
    and-long v12, v10, v20

    .line 1472
    cmp-long v2, v12, p6

    .line 1474
    if-nez v2, :cond_53

    .line 1476
    :cond_52
    :goto_38
    move-object v2, v8

    .line 1477
    move-object/from16 p6, v9

    .line 1479
    goto/16 :goto_3b

    .line 1481
    :cond_53
    and-long v12, v14, v20

    .line 1483
    cmp-long v2, v12, p6

    .line 1485
    if-nez v2, :cond_54

    .line 1487
    goto :goto_38

    .line 1488
    :cond_54
    invoke-static {v10, v11}, Lfs9;->b(J)J

    .line 1491
    move-result-wide v12

    .line 1492
    move-object v2, v8

    .line 1493
    move-object/from16 p6, v9

    .line 1495
    const-wide v8, 0x100000000L

    .line 1500
    invoke-static {v12, v13, v8, v9}, Lgs9;->a(JJ)Z

    .line 1503
    move-result v19

    .line 1504
    if-eqz v19, :cond_55

    .line 1506
    invoke-interface {v7, v10, v11}, Lr82;->X0(J)F

    .line 1509
    move-result v10

    .line 1510
    const-wide v8, 0x200000000L

    .line 1515
    goto :goto_39

    .line 1516
    :cond_55
    const-wide v8, 0x200000000L

    .line 1521
    invoke-static {v12, v13, v8, v9}, Lgs9;->a(JJ)Z

    .line 1524
    move-result v12

    .line 1525
    if-eqz v12, :cond_56

    .line 1527
    invoke-static {v10, v11}, Lfs9;->c(J)F

    .line 1530
    move-result v10

    .line 1531
    mul-float/2addr v10, v4

    .line 1532
    goto :goto_39

    .line 1533
    :cond_56
    move/from16 v10, p2

    .line 1535
    :goto_39
    invoke-static {v14, v15}, Lfs9;->b(J)J

    .line 1538
    move-result-wide v11

    .line 1539
    const-wide v8, 0x100000000L

    .line 1544
    invoke-static {v11, v12, v8, v9}, Lgs9;->a(JJ)Z

    .line 1547
    move-result v13

    .line 1548
    if-eqz v13, :cond_57

    .line 1550
    invoke-interface {v7, v14, v15}, Lr82;->X0(J)F

    .line 1553
    move-result v4

    .line 1554
    goto :goto_3a

    .line 1555
    :cond_57
    const-wide v8, 0x200000000L

    .line 1560
    invoke-static {v11, v12, v8, v9}, Lgs9;->a(JJ)Z

    .line 1563
    move-result v11

    .line 1564
    if-eqz v11, :cond_58

    .line 1566
    invoke-static {v14, v15}, Lfs9;->c(J)F

    .line 1569
    move-result v8

    .line 1570
    mul-float/2addr v4, v8

    .line 1571
    goto :goto_3a

    .line 1572
    :cond_58
    move/from16 v4, p2

    .line 1574
    :goto_3a
    new-instance v8, Landroid/text/style/LeadingMarginSpan$Standard;

    .line 1576
    float-to-double v9, v10

    .line 1577
    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    .line 1580
    move-result-wide v9

    .line 1581
    double-to-float v9, v9

    .line 1582
    float-to-int v9, v9

    .line 1583
    float-to-double v10, v4

    .line 1584
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 1587
    move-result-wide v10

    .line 1588
    double-to-float v4, v10

    .line 1589
    float-to-int v4, v4

    .line 1590
    invoke-direct {v8, v9, v4}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    .line 1593
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1596
    move-result v4

    .line 1597
    const/16 v9, 0x21

    .line 1599
    const/4 v14, 0x0

    .line 1600
    invoke-interface {v1, v8, v14, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 1603
    :goto_3b
    new-instance v4, Ljava/util/ArrayList;

    .line 1605
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 1608
    move-result v8

    .line 1609
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 1612
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1615
    move-result v8

    .line 1616
    const/4 v9, 0x0

    .line 1617
    :goto_3c
    if-ge v9, v8, :cond_5c

    .line 1619
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1622
    move-result-object v10

    .line 1623
    check-cast v10, Lwq;

    .line 1625
    iget-object v11, v10, Lwq;->a:Ljava/lang/Object;

    .line 1627
    instance-of v12, v11, Ljw8;

    .line 1629
    if-eqz v12, :cond_5b

    .line 1631
    move-object v12, v11

    .line 1632
    check-cast v12, Ljw8;

    .line 1634
    iget-object v13, v12, Ljw8;->f:Lt33;

    .line 1636
    if-nez v13, :cond_5a

    .line 1638
    iget-object v13, v12, Ljw8;->d:Lp43;

    .line 1640
    if-nez v13, :cond_5a

    .line 1642
    iget-object v12, v12, Ljw8;->c:Lt43;

    .line 1644
    if-eqz v12, :cond_59

    .line 1646
    goto :goto_3d

    .line 1647
    :cond_59
    check-cast v11, Ljw8;

    .line 1649
    iget-object v11, v11, Ljw8;->e:Lq43;

    .line 1651
    if-eqz v11, :cond_5b

    .line 1653
    :cond_5a
    :goto_3d
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1656
    :cond_5b
    add-int/lit8 v9, v9, 0x1

    .line 1658
    goto :goto_3c

    .line 1659
    :cond_5c
    iget-object v8, v5, Lcs9;->a:Ljw8;

    .line 1661
    iget-object v9, v8, Ljw8;->f:Lt33;

    .line 1663
    if-nez v9, :cond_5f

    .line 1665
    iget-object v10, v8, Ljw8;->d:Lp43;

    .line 1667
    if-nez v10, :cond_5f

    .line 1669
    iget-object v10, v8, Ljw8;->c:Lt43;

    .line 1671
    if-eqz v10, :cond_5d

    .line 1673
    goto :goto_3e

    .line 1674
    :cond_5d
    iget-object v10, v8, Ljw8;->e:Lq43;

    .line 1676
    if-eqz v10, :cond_5e

    .line 1678
    goto :goto_3e

    .line 1679
    :cond_5e
    move-object/from16 v8, p1

    .line 1681
    goto :goto_3f

    .line 1682
    :cond_5f
    :goto_3e
    iget-object v10, v8, Ljw8;->c:Lt43;

    .line 1684
    iget-object v11, v8, Ljw8;->d:Lp43;

    .line 1686
    iget-object v8, v8, Ljw8;->e:Lq43;

    .line 1688
    new-instance v20, Ljw8;

    .line 1690
    const/16 v38, 0x0

    .line 1692
    const v39, 0xffc3

    .line 1695
    const-wide/16 v21, 0x0

    .line 1697
    const-wide/16 v23, 0x0

    .line 1699
    const/16 v29, 0x0

    .line 1701
    const-wide/16 v30, 0x0

    .line 1703
    const/16 v32, 0x0

    .line 1705
    const/16 v33, 0x0

    .line 1707
    const/16 v34, 0x0

    .line 1709
    const-wide/16 v35, 0x0

    .line 1711
    const/16 v37, 0x0

    .line 1713
    move-object/from16 v27, v8

    .line 1715
    move-object/from16 v28, v9

    .line 1717
    move-object/from16 v25, v10

    .line 1719
    move-object/from16 v26, v11

    .line 1721
    invoke-direct/range {v20 .. v39}, Ljw8;-><init>(JJLt43;Lp43;Lq43;Lt33;Ljava/lang/String;JLzb0;Lqq9;Lz85;JLfp9;Luh8;I)V

    .line 1724
    move-object/from16 v8, v20

    .line 1726
    :goto_3f
    new-instance v9, Lc85;

    .line 1728
    const/16 v10, 0x1a

    .line 1730
    invoke-direct {v9, v1, v2, v10}, Lc85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1733
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1736
    move-result v2

    .line 1737
    const/4 v13, 0x1

    .line 1738
    if-gt v2, v13, :cond_62

    .line 1740
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1743
    move-result v2

    .line 1744
    if-nez v2, :cond_61

    .line 1746
    const/4 v14, 0x0

    .line 1747
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1750
    move-result-object v2

    .line 1751
    check-cast v2, Lwq;

    .line 1753
    iget-object v2, v2, Lwq;->a:Ljava/lang/Object;

    .line 1755
    check-cast v2, Ljw8;

    .line 1757
    if-nez v8, :cond_60

    .line 1759
    goto :goto_40

    .line 1760
    :cond_60
    invoke-virtual {v8, v2}, Ljw8;->c(Ljw8;)Ljw8;

    .line 1763
    move-result-object v2

    .line 1764
    :goto_40
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1767
    move-result-object v8

    .line 1768
    check-cast v8, Lwq;

    .line 1770
    iget v8, v8, Lwq;->b:I

    .line 1772
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1775
    move-result-object v8

    .line 1776
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1779
    move-result-object v4

    .line 1780
    check-cast v4, Lwq;

    .line 1782
    iget v4, v4, Lwq;->c:I

    .line 1784
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1787
    move-result-object v4

    .line 1788
    invoke-virtual {v9, v2, v8, v4}, Lc85;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1791
    :cond_61
    move-object/from16 v23, v7

    .line 1793
    goto/16 :goto_47

    .line 1795
    :cond_62
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1798
    move-result v2

    .line 1799
    mul-int/lit8 v10, v2, 0x2

    .line 1801
    new-array v11, v10, [I

    .line 1803
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1806
    move-result v12

    .line 1807
    const/4 v13, 0x0

    .line 1808
    :goto_41
    if-ge v13, v12, :cond_63

    .line 1810
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1813
    move-result-object v14

    .line 1814
    check-cast v14, Lwq;

    .line 1816
    iget v15, v14, Lwq;->b:I

    .line 1818
    aput v15, v11, v13

    .line 1820
    add-int v15, v13, v2

    .line 1822
    iget v14, v14, Lwq;->c:I

    .line 1824
    aput v14, v11, v15

    .line 1826
    add-int/lit8 v13, v13, 0x1

    .line 1828
    goto :goto_41

    .line 1829
    :cond_63
    const/4 v13, 0x1

    .line 1830
    if-le v10, v13, :cond_64

    .line 1832
    invoke-static {v11}, Ljava/util/Arrays;->sort([I)V

    .line 1835
    :cond_64
    if-eqz v10, :cond_88

    .line 1837
    const/16 v16, 0x0

    .line 1839
    aget v2, v11, v16

    .line 1841
    const/4 v12, 0x0

    .line 1842
    :goto_42
    if-ge v12, v10, :cond_61

    .line 1844
    aget v13, v11, v12

    .line 1846
    if-ne v13, v2, :cond_65

    .line 1848
    move-object/from16 p7, v4

    .line 1850
    move-object/from16 v23, v7

    .line 1852
    move-object/from16 v20, v8

    .line 1854
    move/from16 v21, v10

    .line 1856
    goto :goto_46

    .line 1857
    :cond_65
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1860
    move-result v14

    .line 1861
    move-object/from16 v23, v7

    .line 1863
    move-object v7, v8

    .line 1864
    const/4 v15, 0x0

    .line 1865
    :goto_43
    if-ge v15, v14, :cond_68

    .line 1867
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1870
    move-result-object v20

    .line 1871
    move-object/from16 p7, v4

    .line 1873
    move-object/from16 v4, v20

    .line 1875
    check-cast v4, Lwq;

    .line 1877
    move-object/from16 v20, v8

    .line 1879
    iget v8, v4, Lwq;->b:I

    .line 1881
    move/from16 v21, v10

    .line 1883
    iget v10, v4, Lwq;->c:I

    .line 1885
    if-eq v8, v10, :cond_67

    .line 1887
    invoke-static {v2, v13, v8, v10}, Lyq;->b(IIII)Z

    .line 1890
    move-result v8

    .line 1891
    if-eqz v8, :cond_67

    .line 1893
    iget-object v4, v4, Lwq;->a:Ljava/lang/Object;

    .line 1895
    check-cast v4, Ljw8;

    .line 1897
    if-nez v7, :cond_66

    .line 1899
    :goto_44
    move-object v7, v4

    .line 1900
    goto :goto_45

    .line 1901
    :cond_66
    invoke-virtual {v7, v4}, Ljw8;->c(Ljw8;)Ljw8;

    .line 1904
    move-result-object v4

    .line 1905
    goto :goto_44

    .line 1906
    :cond_67
    :goto_45
    add-int/lit8 v15, v15, 0x1

    .line 1908
    move-object/from16 v4, p7

    .line 1910
    move-object/from16 v8, v20

    .line 1912
    move/from16 v10, v21

    .line 1914
    goto :goto_43

    .line 1915
    :cond_68
    move-object/from16 p7, v4

    .line 1917
    move-object/from16 v20, v8

    .line 1919
    move/from16 v21, v10

    .line 1921
    if-eqz v7, :cond_69

    .line 1923
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1926
    move-result-object v2

    .line 1927
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1930
    move-result-object v4

    .line 1931
    invoke-virtual {v9, v7, v2, v4}, Lc85;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1934
    :cond_69
    move v2, v13

    .line 1935
    :goto_46
    add-int/lit8 v12, v12, 0x1

    .line 1937
    move-object/from16 v4, p7

    .line 1939
    move-object/from16 v8, v20

    .line 1941
    move/from16 v10, v21

    .line 1943
    move-object/from16 v7, v23

    .line 1945
    goto :goto_42

    .line 1946
    :goto_47
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 1949
    move-result v2

    .line 1950
    const/4 v4, 0x0

    .line 1951
    const/4 v11, 0x0

    .line 1952
    :goto_48
    if-ge v11, v2, :cond_7b

    .line 1954
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1957
    move-result-object v7

    .line 1958
    check-cast v7, Lwq;

    .line 1960
    iget-object v8, v7, Lwq;->a:Ljava/lang/Object;

    .line 1962
    instance-of v9, v8, Ljw8;

    .line 1964
    if-eqz v9, :cond_6a

    .line 1966
    iget v9, v7, Lwq;->b:I

    .line 1968
    iget v7, v7, Lwq;->c:I

    .line 1970
    if-ltz v9, :cond_6a

    .line 1972
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1975
    move-result v10

    .line 1976
    if-ge v9, v10, :cond_6a

    .line 1978
    if-le v7, v9, :cond_6a

    .line 1980
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 1983
    move-result v10

    .line 1984
    if-le v7, v10, :cond_6b

    .line 1986
    :cond_6a
    move/from16 p7, v4

    .line 1988
    move-object/from16 v22, v5

    .line 1990
    move-object v14, v6

    .line 1991
    move-object/from16 v7, v23

    .line 1993
    goto/16 :goto_50

    .line 1995
    :cond_6b
    check-cast v8, Ljw8;

    .line 1997
    iget-object v10, v8, Ljw8;->i:Lzb0;

    .line 1999
    iget-object v12, v8, Ljw8;->a:Lpq9;

    .line 2001
    if-eqz v10, :cond_6d

    .line 2003
    iget v10, v10, Lzb0;->a:F

    .line 2005
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 2008
    move-result v13

    .line 2009
    cmpg-float v13, v13, p3

    .line 2011
    if-gtz v13, :cond_6d

    .line 2013
    cmpg-float v13, v10, p2

    .line 2015
    if-nez v13, :cond_6c

    .line 2017
    goto :goto_49

    .line 2018
    :cond_6c
    new-instance v13, Lac0;

    .line 2020
    const/4 v14, 0x0

    .line 2021
    invoke-direct {v13, v10, v14}, Lac0;-><init>(FB)V

    .line 2024
    const/16 v10, 0x21

    .line 2026
    invoke-interface {v1, v13, v9, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2029
    :cond_6d
    :goto_49
    invoke-interface {v12}, Lpq9;->b()J

    .line 2032
    move-result-wide v13

    .line 2033
    invoke-static {v1, v13, v14, v9, v7}, Lri2;->d0(Landroid/text/Spannable;JII)V

    .line 2036
    invoke-interface {v12}, Lpq9;->g()Lph0;

    .line 2039
    move-result-object v10

    .line 2040
    invoke-interface {v12}, Lpq9;->u()F

    .line 2043
    move-result v12

    .line 2044
    if-eqz v10, :cond_6f

    .line 2046
    instance-of v13, v10, Lhs8;

    .line 2048
    if-eqz v13, :cond_6e

    .line 2050
    check-cast v10, Lhs8;

    .line 2052
    iget-wide v12, v10, Lhs8;->a:J

    .line 2054
    invoke-static {v1, v12, v13, v9, v7}, Lri2;->d0(Landroid/text/Spannable;JII)V

    .line 2057
    goto :goto_4a

    .line 2058
    :cond_6e
    new-instance v13, Lqh8;

    .line 2060
    check-cast v10, Lph8;

    .line 2062
    invoke-direct {v13, v10, v12}, Lqh8;-><init>(Lph8;F)V

    .line 2065
    const/16 v10, 0x21

    .line 2067
    invoke-interface {v1, v13, v9, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2070
    :cond_6f
    :goto_4a
    iget-object v10, v8, Ljw8;->m:Lfp9;

    .line 2072
    if-eqz v10, :cond_72

    .line 2074
    iget v10, v10, Lfp9;->a:I

    .line 2076
    new-instance v12, Lgp9;

    .line 2078
    or-int/lit8 v13, v10, 0x1

    .line 2080
    if-ne v13, v10, :cond_70

    .line 2082
    const/4 v13, 0x1

    .line 2083
    goto :goto_4b

    .line 2084
    :cond_70
    const/4 v13, 0x0

    .line 2085
    :goto_4b
    or-int/lit8 v14, v10, 0x2

    .line 2087
    if-ne v14, v10, :cond_71

    .line 2089
    const/4 v10, 0x1

    .line 2090
    goto :goto_4c

    .line 2091
    :cond_71
    const/4 v10, 0x0

    .line 2092
    :goto_4c
    invoke-direct {v12, v13, v10}, Lgp9;-><init>(ZZ)V

    .line 2095
    const/16 v10, 0x21

    .line 2097
    invoke-interface {v1, v12, v9, v7, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2100
    goto :goto_4d

    .line 2101
    :cond_72
    const/16 v10, 0x21

    .line 2103
    :goto_4d
    iget-wide v12, v8, Ljw8;->b:J

    .line 2105
    move-object/from16 v20, v1

    .line 2107
    move/from16 v25, v7

    .line 2109
    move/from16 v24, v9

    .line 2111
    move-wide/from16 v21, v12

    .line 2113
    invoke-static/range {v20 .. v25}, Lri2;->e0(Landroid/text/Spannable;JLr82;II)V

    .line 2116
    move-object/from16 v7, v23

    .line 2118
    move/from16 v12, v25

    .line 2120
    iget-object v13, v8, Ljw8;->g:Ljava/lang/String;

    .line 2122
    if-eqz v13, :cond_73

    .line 2124
    new-instance v14, Lw33;

    .line 2126
    const/4 v15, 0x0

    .line 2127
    invoke-direct {v14, v13, v15}, Lw33;-><init>(Ljava/lang/Object;B)V

    .line 2130
    invoke-interface {v1, v14, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2133
    :cond_73
    iget-object v13, v8, Ljw8;->j:Lqq9;

    .line 2135
    if-eqz v13, :cond_74

    .line 2137
    new-instance v14, Landroid/text/style/ScaleXSpan;

    .line 2139
    iget v15, v13, Lqq9;->a:F

    .line 2141
    invoke-direct {v14, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    .line 2144
    invoke-interface {v1, v14, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2147
    new-instance v14, Lac0;

    .line 2149
    iget v13, v13, Lqq9;->b:F

    .line 2151
    const/4 v15, 0x1

    .line 2152
    invoke-direct {v14, v13, v15}, Lac0;-><init>(FB)V

    .line 2155
    invoke-interface {v1, v14, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2158
    goto :goto_4e

    .line 2159
    :cond_74
    const/4 v15, 0x1

    .line 2160
    :goto_4e
    iget-object v10, v8, Ljw8;->k:Lz85;

    .line 2162
    invoke-static {v1, v10, v9, v12}, Lri2;->f0(Landroid/text/Spannable;Lz85;II)V

    .line 2165
    iget-wide v13, v8, Ljw8;->l:J

    .line 2167
    const-wide/16 v20, 0x10

    .line 2169
    cmp-long v10, v13, v20

    .line 2171
    if-eqz v10, :cond_75

    .line 2173
    new-instance v10, Landroid/text/style/BackgroundColorSpan;

    .line 2175
    invoke-static {v13, v14}, Lx34;->f0(J)I

    .line 2178
    move-result v13

    .line 2179
    invoke-direct {v10, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    .line 2182
    const/16 v13, 0x21

    .line 2184
    invoke-interface {v1, v10, v9, v12, v13}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2187
    :cond_75
    iget-object v10, v8, Ljw8;->n:Luh8;

    .line 2189
    if-eqz v10, :cond_77

    .line 2191
    iget-wide v13, v10, Luh8;->b:J

    .line 2193
    new-instance v15, Lzh8;

    .line 2195
    move-wide/from16 v20, v13

    .line 2197
    iget-wide v13, v10, Luh8;->a:J

    .line 2199
    invoke-static {v13, v14}, Lx34;->f0(J)I

    .line 2202
    move-result v13

    .line 2203
    const/16 v14, 0x20

    .line 2205
    move/from16 p7, v4

    .line 2207
    move-object/from16 v22, v5

    .line 2209
    shr-long v4, v20, v14

    .line 2211
    long-to-int v4, v4

    .line 2212
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2215
    move-result v4

    .line 2216
    const-wide v23, 0xffffffffL

    .line 2221
    move-object v14, v6

    .line 2222
    and-long v5, v20, v23

    .line 2224
    long-to-int v5, v5

    .line 2225
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2228
    move-result v5

    .line 2229
    iget v6, v10, Luh8;->c:F

    .line 2231
    cmpg-float v10, v6, p2

    .line 2233
    if-nez v10, :cond_76

    .line 2235
    const/4 v6, 0x1

    .line 2236
    :cond_76
    invoke-direct {v15, v4, v5, v6, v13}, Lzh8;-><init>(FFFI)V

    .line 2239
    const/16 v10, 0x21

    .line 2241
    invoke-interface {v1, v15, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2244
    goto :goto_4f

    .line 2245
    :cond_77
    move/from16 p7, v4

    .line 2247
    move-object/from16 v22, v5

    .line 2249
    move-object v14, v6

    .line 2250
    const/16 v10, 0x21

    .line 2252
    :goto_4f
    iget-object v4, v8, Ljw8;->o:Lhh2;

    .line 2254
    if-eqz v4, :cond_78

    .line 2256
    new-instance v5, Lih2;

    .line 2258
    invoke-direct {v5, v4}, Lih2;-><init>(Lhh2;)V

    .line 2261
    invoke-interface {v1, v5, v9, v12, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2264
    :cond_78
    iget-wide v4, v8, Ljw8;->h:J

    .line 2266
    invoke-static {v4, v5}, Lfs9;->b(J)J

    .line 2269
    move-result-wide v4

    .line 2270
    const-wide v12, 0x100000000L

    .line 2275
    invoke-static {v4, v5, v12, v13}, Lgs9;->a(JJ)Z

    .line 2278
    move-result v4

    .line 2279
    if-nez v4, :cond_79

    .line 2281
    iget-wide v4, v8, Ljw8;->h:J

    .line 2283
    invoke-static {v4, v5}, Lfs9;->b(J)J

    .line 2286
    move-result-wide v4

    .line 2287
    const-wide v8, 0x200000000L

    .line 2292
    invoke-static {v4, v5, v8, v9}, Lgs9;->a(JJ)Z

    .line 2295
    move-result v4

    .line 2296
    if-eqz v4, :cond_7a

    .line 2298
    :cond_79
    const/4 v4, 0x1

    .line 2299
    goto :goto_51

    .line 2300
    :cond_7a
    :goto_50
    move/from16 v4, p7

    .line 2302
    :goto_51
    add-int/lit8 v11, v11, 0x1

    .line 2304
    move-object/from16 v23, v7

    .line 2306
    move-object v6, v14

    .line 2307
    move-object/from16 v5, v22

    .line 2309
    goto/16 :goto_48

    .line 2311
    :cond_7b
    move/from16 p7, v4

    .line 2313
    move-object/from16 v22, v5

    .line 2315
    move-object v14, v6

    .line 2316
    move-object/from16 v7, v23

    .line 2318
    if-eqz p7, :cond_81

    .line 2320
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2323
    move-result v2

    .line 2324
    const/4 v11, 0x0

    .line 2325
    :goto_52
    if-ge v11, v2, :cond_81

    .line 2327
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2330
    move-result-object v4

    .line 2331
    check-cast v4, Lwq;

    .line 2333
    iget-object v5, v4, Lwq;->a:Ljava/lang/Object;

    .line 2335
    check-cast v5, Ltq;

    .line 2337
    instance-of v6, v5, Ljw8;

    .line 2339
    if-eqz v6, :cond_7c

    .line 2341
    iget v6, v4, Lwq;->b:I

    .line 2343
    iget v4, v4, Lwq;->c:I

    .line 2345
    if-ltz v6, :cond_7c

    .line 2347
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2350
    move-result v8

    .line 2351
    if-ge v6, v8, :cond_7c

    .line 2353
    if-le v4, v6, :cond_7c

    .line 2355
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 2358
    move-result v8

    .line 2359
    if-le v4, v8, :cond_7d

    .line 2361
    :cond_7c
    move v5, v11

    .line 2362
    const/16 v9, 0x21

    .line 2364
    goto :goto_54

    .line 2365
    :cond_7d
    check-cast v5, Ljw8;

    .line 2367
    iget-wide v8, v5, Ljw8;->h:J

    .line 2369
    invoke-static {v8, v9}, Lfs9;->b(J)J

    .line 2372
    move-result-wide v12

    .line 2373
    move v5, v11

    .line 2374
    const-wide v10, 0x100000000L

    .line 2379
    invoke-static {v12, v13, v10, v11}, Lgs9;->a(JJ)Z

    .line 2382
    move-result v15

    .line 2383
    if-eqz v15, :cond_7e

    .line 2385
    new-instance v10, Ljo4;

    .line 2387
    invoke-interface {v7, v8, v9}, Lr82;->X0(J)F

    .line 2390
    move-result v8

    .line 2391
    invoke-direct {v10, v8}, Ljo4;-><init>(F)V

    .line 2394
    goto :goto_53

    .line 2395
    :cond_7e
    const-wide v10, 0x200000000L

    .line 2400
    invoke-static {v12, v13, v10, v11}, Lgs9;->a(JJ)Z

    .line 2403
    move-result v12

    .line 2404
    if-eqz v12, :cond_7f

    .line 2406
    new-instance v10, Lio4;

    .line 2408
    invoke-static {v8, v9}, Lfs9;->c(J)F

    .line 2411
    move-result v8

    .line 2412
    invoke-direct {v10, v8}, Lio4;-><init>(F)V

    .line 2415
    goto :goto_53

    .line 2416
    :cond_7f
    move-object/from16 v10, p1

    .line 2418
    :goto_53
    const/16 v9, 0x21

    .line 2420
    if-eqz v10, :cond_80

    .line 2422
    invoke-interface {v1, v10, v6, v4, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 2425
    :cond_80
    :goto_54
    add-int/lit8 v11, v5, 0x1

    .line 2427
    goto :goto_52

    .line 2428
    :cond_81
    move-object/from16 v2, v22

    .line 2430
    iget-object v2, v2, Lcs9;->b:Ljo6;

    .line 2432
    iget-object v2, v2, Ljo6;->d:Lsq9;

    .line 2434
    if-eqz v2, :cond_83

    .line 2436
    iget-wide v4, v2, Lsq9;->a:J

    .line 2438
    invoke-static {v4, v5}, Lfs9;->b(J)J

    .line 2441
    move-result-wide v8

    .line 2442
    const-wide v12, 0x100000000L

    .line 2447
    invoke-static {v8, v9, v12, v13}, Lgs9;->a(JJ)Z

    .line 2450
    move-result v2

    .line 2451
    if-eqz v2, :cond_82

    .line 2453
    invoke-interface {v7, v4, v5}, Lr82;->X0(J)F

    .line 2456
    goto :goto_55

    .line 2457
    :cond_82
    const-wide v10, 0x200000000L

    .line 2462
    invoke-static {v8, v9, v10, v11}, Lgs9;->a(JJ)Z

    .line 2465
    move-result v2

    .line 2466
    if-eqz v2, :cond_83

    .line 2468
    invoke-static {v4, v5}, Lfs9;->c(J)F

    .line 2471
    :cond_83
    :goto_55
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 2474
    move-result v2

    .line 2475
    const/4 v11, 0x0

    .line 2476
    :goto_56
    if-ge v11, v2, :cond_84

    .line 2478
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2481
    move-result-object v4

    .line 2482
    check-cast v4, Lwq;

    .line 2484
    iget-object v4, v4, Lwq;->a:Ljava/lang/Object;

    .line 2486
    add-int/lit8 v11, v11, 0x1

    .line 2488
    goto :goto_56

    .line 2489
    :cond_84
    invoke-interface {v14}, Ljava/util/Collection;->size()I

    .line 2492
    move-result v2

    .line 2493
    if-lez v2, :cond_87

    .line 2495
    const/4 v11, 0x0

    .line 2496
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2499
    move-result-object v0

    .line 2500
    check-cast v0, Lwq;

    .line 2502
    iget-object v2, v0, Lwq;->a:Ljava/lang/Object;

    .line 2504
    if-nez v2, :cond_86

    .line 2506
    iget v2, v0, Lwq;->b:I

    .line 2508
    iget v0, v0, Lwq;->c:I

    .line 2510
    move-object/from16 v3, p6

    .line 2512
    invoke-interface {v1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 2515
    move-result-object v0

    .line 2516
    array-length v2, v0

    .line 2517
    move v8, v11

    .line 2518
    :goto_57
    if-ge v8, v2, :cond_85

    .line 2520
    aget-object v3, v0, v8

    .line 2522
    check-cast v3, Lr1a;

    .line 2524
    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 2527
    add-int/lit8 v8, v8, 0x1

    .line 2529
    goto :goto_57

    .line 2530
    :cond_85
    new-instance v0, Lsu6;

    .line 2532
    throw p1

    .line 2533
    :cond_86
    invoke-static {}, Lht5;->a()V

    .line 2536
    throw p1

    .line 2537
    :cond_87
    :goto_58
    iput-object v1, v0, Lll;->m0:Ljava/lang/CharSequence;

    .line 2539
    new-instance v2, Lqi4;

    .line 2541
    iget-object v3, v0, Lll;->l0:Lhn;

    .line 2543
    iget v4, v0, Lll;->q0:I

    .line 2545
    invoke-direct {v2, v1, v3, v4}, Lqi4;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    .line 2548
    iput-object v2, v0, Lll;->n0:Lqi4;

    .line 2550
    return-void

    .line 2551
    :cond_88
    const-string v0, "Array is empty."

    .line 2553
    invoke-static {v0}, Lbi7;->n(Ljava/lang/String;)V

    .line 2556
    throw p1

    .line 2557
    :cond_89
    const/16 p1, 0x0

    .line 2559
    const-string v0, "Invalid TextDirection."

    .line 2561
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 2564
    throw p1
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lll;->o0:Ldg4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Ldg4;->i0()Z

    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    if-nez v0, :cond_4

    .line 14
    iget-boolean v0, p0, Lll;->p0:Z

    .line 16
    if-nez v0, :cond_3

    .line 18
    iget-object p0, p0, Lll;->Y:Lcs9;

    .line 20
    invoke-static {p0}, Laf2;->B(Lcs9;)Z

    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_3

    .line 26
    sget-object p0, Lvl2;->a:Lpy1;

    .line 28
    sget-object p0, Lvl2;->a:Lpy1;

    .line 30
    iget-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 32
    check-cast v0, Lf39;

    .line 34
    if-eqz v0, :cond_1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {}, Lrl2;->d()Z

    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 43
    invoke-virtual {p0}, Lpy1;->j()Lf39;

    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lpy1;->Y:Ljava/lang/Object;

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    sget-object v0, Lmz;->h:Lax3;

    .line 52
    :goto_1
    invoke-interface {v0}, Lf39;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    check-cast p0, Ljava/lang/Boolean;

    .line 58
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 64
    goto :goto_2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 67
    return p0
.end method

.method public final b()F
    .locals 10

    .line 1
    iget-object p0, p0, Lll;->n0:Lqi4;

    .line 3
    iget v0, p0, Lqi4;->e:F

    .line 5
    iget-object v1, p0, Lqi4;->b:Landroid/text/TextPaint;

    .line 7
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget p0, p0, Lqi4;->e:F

    .line 15
    return p0

    .line 16
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    .line 23
    move-result-object v0

    .line 24
    new-instance v2, Lu01;

    .line 26
    iget-object v3, p0, Lqi4;->a:Ljava/lang/CharSequence;

    .line 28
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v3, v4}, Lu01;-><init>(Ljava/lang/CharSequence;I)V

    .line 35
    invoke-virtual {v0, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    .line 38
    new-instance v2, Ljava/util/PriorityQueue;

    .line 40
    sget-object v3, Ldl8;->l:Loi;

    .line 42
    const/16 v4, 0xa

    .line 44
    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 47
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 50
    move-result v3

    .line 51
    const/4 v5, 0x0

    .line 52
    :goto_0
    const/4 v6, -0x1

    .line 53
    if-eq v3, v6, :cond_3

    .line 55
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    .line 58
    move-result v6

    .line 59
    const/4 v7, 0x1

    .line 60
    if-ge v6, v4, :cond_1

    .line 62
    new-instance v6, Lt24;

    .line 64
    invoke-direct {v6, v5, v3, v7}, Lr24;-><init>(III)V

    .line 67
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 74
    move-result-object v6

    .line 75
    check-cast v6, Lt24;

    .line 77
    if-eqz v6, :cond_2

    .line 79
    iget v8, v6, Lr24;->Y:I

    .line 81
    iget v6, v6, Lr24;->X:I

    .line 83
    sub-int/2addr v8, v6

    .line 84
    sub-int v6, v3, v5

    .line 86
    if-ge v8, v6, :cond_2

    .line 88
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 91
    new-instance v6, Lt24;

    .line 93
    invoke-direct {v6, v5, v3, v7}, Lr24;-><init>(III)V

    .line 96
    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/text/BreakIterator;->next()I

    .line 102
    move-result v5

    .line 103
    move v9, v5

    .line 104
    move v5, v3

    .line 105
    move v3, v9

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 110
    move-result v0

    .line 111
    const/4 v3, 0x0

    .line 112
    if-eqz v0, :cond_4

    .line 114
    goto :goto_3

    .line 115
    :cond_4
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_6

    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lt24;

    .line 131
    iget v3, v2, Lr24;->X:I

    .line 133
    iget v2, v2, Lr24;->Y:I

    .line 135
    invoke-virtual {p0}, Lqi4;->b()Ljava/lang/CharSequence;

    .line 138
    move-result-object v4

    .line 139
    invoke-static {v4, v3, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 142
    move-result v2

    .line 143
    move v3, v2

    .line 144
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_5

    .line 150
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lt24;

    .line 156
    iget v4, v2, Lr24;->X:I

    .line 158
    iget v2, v2, Lr24;->Y:I

    .line 160
    invoke-virtual {p0}, Lqi4;->b()Ljava/lang/CharSequence;

    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4, v2, v1}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    .line 167
    move-result v2

    .line 168
    invoke-static {v3, v2}, Ljava/lang/Math;->max(FF)F

    .line 171
    move-result v3

    .line 172
    goto :goto_2

    .line 173
    :cond_5
    :goto_3
    iput v3, p0, Lqi4;->e:F

    .line 175
    return v3

    .line 176
    :cond_6
    invoke-static {}, Lst4;->g()V

    .line 179
    return v3
.end method

.method public final c()F
    .locals 0

    .line 1
    iget-object p0, p0, Lll;->n0:Lqi4;

    .line 3
    invoke-virtual {p0}, Lqi4;->c()F

    .line 6
    move-result p0

    .line 7
    return p0
.end method
