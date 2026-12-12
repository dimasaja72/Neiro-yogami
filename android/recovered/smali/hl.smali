.class public final Lhl;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lll;

.field public final b:I

.field public final c:J

.field public final d:Ler9;

.field public final e:Ljava/lang/CharSequence;

.field public final f:F

.field public final g:Ljava/util/List;


# direct methods
.method public constructor <init>(Lll;IIJ)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v10, p1

    .line 5
    move/from16 v4, p2

    .line 7
    move/from16 v11, p3

    .line 9
    iget-object v1, v10, Lll;->m0:Ljava/lang/CharSequence;

    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object v10, v0, Lhl;->a:Lll;

    .line 16
    iput v4, v0, Lhl;->b:I

    .line 18
    move-wide/from16 v12, p4

    .line 20
    iput-wide v12, v0, Lhl;->c:J

    .line 22
    invoke-static {v12, v13}, Lwm1;->i(J)I

    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    invoke-static {v12, v13}, Lwm1;->j(J)I

    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    .line 37
    invoke-static {v2}, Lx04;->a(Ljava/lang/String;)V

    .line 40
    :goto_0
    const/4 v14, 0x1

    .line 41
    if-lt v4, v14, :cond_1

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string v2, "maxLines should be greater than 0"

    .line 46
    invoke-static {v2}, Lx04;->a(Ljava/lang/String;)V

    .line 49
    :goto_1
    instance-of v2, v1, Landroid/text/Spanned;

    .line 51
    if-eqz v2, :cond_2

    .line 53
    move-object v2, v1

    .line 54
    check-cast v2, Landroid/text/Spanned;

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/4 v2, 0x0

    .line 58
    :goto_2
    const/4 v3, -0x1

    .line 59
    if-eqz v2, :cond_3

    .line 61
    const-class v5, Landroid/text/style/LineHeightSpan;

    .line 63
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 66
    move-result v6

    .line 67
    invoke-interface {v2, v3, v6, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 70
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 73
    :cond_3
    iget-object v2, v10, Lll;->Y:Lcs9;

    .line 75
    const/4 v5, 0x5

    .line 76
    const/4 v6, 0x4

    .line 77
    const/4 v7, 0x2

    .line 78
    if-ne v11, v7, :cond_d

    .line 80
    iget-object v9, v2, Lcs9;->a:Ljw8;

    .line 82
    iget-wide v3, v9, Ljw8;->h:J

    .line 84
    const/16 v17, 0x0

    .line 86
    invoke-static/range {v17 .. v17}, La09;->f(I)J

    .line 89
    move-result-wide v8

    .line 90
    invoke-static {v3, v4, v8, v9}, Lfs9;->a(JJ)Z

    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_c

    .line 96
    iget-object v3, v2, Lcs9;->a:Ljw8;

    .line 98
    iget-wide v3, v3, Ljw8;->h:J

    .line 100
    const-wide/16 v8, 0x0

    .line 102
    const/16 v18, 0x0

    .line 104
    const/high16 v15, 0x7fc00000    # Float.NaN

    .line 106
    invoke-static {v8, v9, v15}, La09;->l(JF)J

    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v3, v4, v8, v9}, Lfs9;->a(JJ)Z

    .line 113
    move-result v3

    .line 114
    if-nez v3, :cond_b

    .line 116
    iget-object v3, v2, Lcs9;->b:Ljo6;

    .line 118
    iget v3, v3, Ljo6;->a:I

    .line 120
    if-nez v3, :cond_4

    .line 122
    goto :goto_4

    .line 123
    :cond_4
    if-ne v3, v5, :cond_5

    .line 125
    goto :goto_4

    .line 126
    :cond_5
    if-ne v3, v6, :cond_6

    .line 128
    goto :goto_4

    .line 129
    :cond_6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 132
    move-result v3

    .line 133
    if-nez v3, :cond_7

    .line 135
    goto :goto_4

    .line 136
    :cond_7
    instance-of v3, v1, Landroid/text/Spannable;

    .line 138
    if-eqz v3, :cond_8

    .line 140
    move-object v3, v1

    .line 141
    check-cast v3, Landroid/text/Spannable;

    .line 143
    goto :goto_3

    .line 144
    :cond_8
    move-object/from16 v3, v18

    .line 146
    :goto_3
    if-nez v3, :cond_9

    .line 148
    new-instance v3, Landroid/text/SpannableString;

    .line 150
    invoke-direct {v3, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 153
    :cond_9
    const-class v1, Lnz3;

    .line 155
    invoke-static {v3, v1}, Lui2;->N(Landroid/text/Spanned;Ljava/lang/Class;)Z

    .line 158
    move-result v1

    .line 159
    if-nez v1, :cond_a

    .line 161
    new-instance v1, Lnz3;

    .line 163
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 166
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 169
    move-result v4

    .line 170
    sub-int/2addr v4, v14

    .line 171
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 174
    move-result v8

    .line 175
    sub-int/2addr v8, v14

    .line 176
    const/16 v9, 0x21

    .line 178
    invoke-interface {v3, v1, v4, v8, v9}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 181
    :cond_a
    move-object v1, v3

    .line 182
    :cond_b
    :goto_4
    move-object v9, v1

    .line 183
    goto :goto_6

    .line 184
    :cond_c
    :goto_5
    const/16 v18, 0x0

    .line 186
    goto :goto_4

    .line 187
    :cond_d
    const/16 v17, 0x0

    .line 189
    goto :goto_5

    .line 190
    :goto_6
    iput-object v9, v0, Lhl;->e:Ljava/lang/CharSequence;

    .line 192
    iget-object v1, v2, Lcs9;->b:Ljo6;

    .line 194
    iget v3, v1, Ljo6;->a:I

    .line 196
    const/4 v15, 0x3

    .line 197
    if-ne v3, v14, :cond_e

    .line 199
    move v4, v15

    .line 200
    goto :goto_7

    .line 201
    :cond_e
    if-ne v3, v7, :cond_f

    .line 203
    move v4, v6

    .line 204
    goto :goto_7

    .line 205
    :cond_f
    if-ne v3, v15, :cond_10

    .line 207
    move v4, v7

    .line 208
    goto :goto_7

    .line 209
    :cond_10
    if-ne v3, v5, :cond_12

    .line 211
    :cond_11
    move/from16 v4, v17

    .line 213
    goto :goto_7

    .line 214
    :cond_12
    const/4 v4, 0x6

    .line 215
    if-ne v3, v4, :cond_11

    .line 217
    move v4, v14

    .line 218
    :goto_7
    if-ne v3, v6, :cond_13

    .line 220
    move-object v3, v2

    .line 221
    move v2, v14

    .line 222
    goto :goto_8

    .line 223
    :cond_13
    move-object v3, v2

    .line 224
    move/from16 v2, v17

    .line 226
    :goto_8
    iget v8, v1, Ljo6;->h:I

    .line 228
    const/16 v5, 0x20

    .line 230
    if-ne v8, v7, :cond_15

    .line 232
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 234
    if-gt v8, v5, :cond_14

    .line 236
    move v8, v5

    .line 237
    move v5, v7

    .line 238
    goto :goto_9

    .line 239
    :cond_14
    move v8, v5

    .line 240
    move v5, v6

    .line 241
    goto :goto_9

    .line 242
    :cond_15
    move v8, v5

    .line 243
    move/from16 v5, v17

    .line 245
    :goto_9
    iget v1, v1, Ljo6;->g:I

    .line 247
    and-int/lit16 v8, v1, 0xff

    .line 249
    if-ne v8, v14, :cond_17

    .line 251
    :cond_16
    move/from16 v8, v17

    .line 253
    goto :goto_a

    .line 254
    :cond_17
    if-ne v8, v7, :cond_18

    .line 256
    move v8, v14

    .line 257
    goto :goto_a

    .line 258
    :cond_18
    if-ne v8, v15, :cond_16

    .line 260
    move v8, v7

    .line 261
    :goto_a
    shr-int/lit8 v6, v1, 0x8

    .line 263
    and-int/lit16 v6, v6, 0xff

    .line 265
    if-ne v6, v14, :cond_1a

    .line 267
    :cond_19
    move/from16 v6, v17

    .line 269
    goto :goto_b

    .line 270
    :cond_1a
    if-ne v6, v7, :cond_1b

    .line 272
    move v6, v14

    .line 273
    goto :goto_b

    .line 274
    :cond_1b
    if-ne v6, v15, :cond_1c

    .line 276
    move v6, v7

    .line 277
    goto :goto_b

    .line 278
    :cond_1c
    const/4 v15, 0x4

    .line 279
    if-ne v6, v15, :cond_19

    .line 281
    const/4 v6, 0x3

    .line 282
    :goto_b
    shr-int/lit8 v1, v1, 0x10

    .line 284
    and-int/lit16 v1, v1, 0xff

    .line 286
    if-ne v1, v14, :cond_1e

    .line 288
    :cond_1d
    move v1, v6

    .line 289
    move v6, v8

    .line 290
    move/from16 v8, v17

    .line 292
    goto :goto_c

    .line 293
    :cond_1e
    if-ne v1, v7, :cond_1d

    .line 295
    move v1, v6

    .line 296
    move v6, v8

    .line 297
    move v8, v14

    .line 298
    :goto_c
    if-ne v11, v7, :cond_1f

    .line 300
    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 302
    move v7, v1

    .line 303
    move-object/from16 v21, v3

    .line 305
    move v1, v4

    .line 306
    move/from16 v16, v14

    .line 308
    move-object v3, v15

    .line 309
    :goto_d
    const/4 v15, 0x4

    .line 310
    const/16 v20, 0x20

    .line 312
    :goto_e
    move/from16 v4, p2

    .line 314
    goto :goto_10

    .line 315
    :cond_1f
    const/4 v15, 0x5

    .line 316
    if-ne v11, v15, :cond_20

    .line 318
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->MIDDLE:Landroid/text/TextUtils$TruncateAt;

    .line 320
    move v7, v1

    .line 321
    move-object/from16 v21, v3

    .line 323
    move v1, v4

    .line 324
    move/from16 v16, v14

    .line 326
    move-object/from16 v3, v19

    .line 328
    goto :goto_d

    .line 329
    :cond_20
    const/4 v7, 0x4

    .line 330
    if-ne v11, v7, :cond_21

    .line 332
    sget-object v19, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    .line 334
    move-object/from16 v21, v3

    .line 336
    move v15, v7

    .line 337
    move/from16 v16, v14

    .line 339
    move-object/from16 v3, v19

    .line 341
    :goto_f
    const/16 v20, 0x20

    .line 343
    move v7, v1

    .line 344
    move v1, v4

    .line 345
    goto :goto_e

    .line 346
    :cond_21
    move-object/from16 v21, v3

    .line 348
    move v15, v7

    .line 349
    move/from16 v16, v14

    .line 351
    move-object/from16 v3, v18

    .line 353
    goto :goto_f

    .line 354
    :goto_10
    invoke-virtual/range {v0 .. v9}, Lhl;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ler9;

    .line 357
    move-result-object v14

    .line 358
    iget-object v0, v14, Ler9;->f:Landroid/text/Layout;

    .line 360
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 362
    const/16 v15, 0x23

    .line 364
    if-ge v4, v15, :cond_22

    .line 366
    iget-object v4, v10, Lll;->l0:Lhn;

    .line 368
    invoke-virtual {v4}, Landroid/graphics/Paint;->getLetterSpacing()F

    .line 371
    move-result v4

    .line 372
    const/4 v10, 0x0

    .line 373
    cmpg-float v4, v4, v10

    .line 375
    if-nez v4, :cond_23

    .line 377
    :cond_22
    const/4 v10, 0x2

    .line 378
    move-object/from16 v0, p0

    .line 380
    move/from16 v4, p2

    .line 382
    goto :goto_13

    .line 383
    :cond_23
    const/4 v15, 0x4

    .line 384
    if-ne v11, v15, :cond_24

    .line 386
    :goto_11
    const/4 v4, 0x0

    .line 387
    goto :goto_12

    .line 388
    :cond_24
    const/4 v15, 0x5

    .line 389
    if-ne v11, v15, :cond_22

    .line 391
    goto :goto_11

    .line 392
    :goto_12
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 395
    move-result v10

    .line 396
    if-lez v10, :cond_22

    .line 398
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 401
    move-result v10

    .line 402
    invoke-virtual {v0, v4}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 405
    move-result v0

    .line 406
    add-int/2addr v0, v10

    .line 407
    invoke-interface {v9, v4, v10}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 410
    move-result-object v10

    .line 411
    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    .line 414
    move-result v14

    .line 415
    invoke-interface {v9, v0, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 418
    move-result-object v0

    .line 419
    const/4 v9, 0x3

    .line 420
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 422
    aput-object v10, v9, v4

    .line 424
    const-string v4, "\u2026"

    .line 426
    aput-object v4, v9, v16

    .line 428
    const/4 v10, 0x2

    .line 429
    aput-object v0, v9, v10

    .line 431
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 434
    move-result-object v9

    .line 435
    move-object/from16 v0, p0

    .line 437
    move/from16 v4, p2

    .line 439
    invoke-virtual/range {v0 .. v9}, Lhl;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ler9;

    .line 442
    move-result-object v14

    .line 443
    :goto_13
    iget v9, v14, Ler9;->g:I

    .line 445
    if-ne v11, v10, :cond_29

    .line 447
    invoke-virtual {v14}, Ler9;->a()I

    .line 450
    move-result v10

    .line 451
    invoke-static {v12, v13}, Lwm1;->g(J)I

    .line 454
    move-result v11

    .line 455
    if-le v10, v11, :cond_29

    .line 457
    move/from16 v10, v16

    .line 459
    if-le v4, v10, :cond_29

    .line 461
    invoke-static {v12, v13}, Lwm1;->g(J)I

    .line 464
    move-result v4

    .line 465
    const/4 v10, 0x0

    .line 466
    :goto_14
    if-ge v10, v9, :cond_26

    .line 468
    invoke-virtual {v14, v10}, Ler9;->d(I)F

    .line 471
    move-result v11

    .line 472
    int-to-float v12, v4

    .line 473
    cmpl-float v11, v11, v12

    .line 475
    if-lez v11, :cond_25

    .line 477
    move v9, v10

    .line 478
    goto :goto_15

    .line 479
    :cond_25
    add-int/lit8 v10, v10, 0x1

    .line 481
    goto :goto_14

    .line 482
    :cond_26
    :goto_15
    if-ltz v9, :cond_28

    .line 484
    iget v4, v0, Lhl;->b:I

    .line 486
    if-eq v9, v4, :cond_28

    .line 488
    const/4 v10, 0x1

    .line 489
    if-ge v9, v10, :cond_27

    .line 491
    const/4 v4, 0x1

    .line 492
    goto :goto_16

    .line 493
    :cond_27
    move v4, v9

    .line 494
    :goto_16
    iget-object v9, v0, Lhl;->e:Ljava/lang/CharSequence;

    .line 496
    invoke-virtual/range {v0 .. v9}, Lhl;->a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ler9;

    .line 499
    move-result-object v14

    .line 500
    :cond_28
    iput-object v14, v0, Lhl;->d:Ler9;

    .line 502
    goto :goto_17

    .line 503
    :cond_29
    iput-object v14, v0, Lhl;->d:Ler9;

    .line 505
    :goto_17
    iget-object v1, v14, Ler9;->f:Landroid/text/Layout;

    .line 507
    invoke-virtual {v14}, Ler9;->a()I

    .line 510
    move-result v2

    .line 511
    int-to-float v2, v2

    .line 512
    iput v2, v0, Lhl;->f:F

    .line 514
    invoke-virtual {v14}, Ler9;->a()I

    .line 517
    iget-object v2, v0, Lhl;->a:Lll;

    .line 519
    iget-object v2, v2, Lll;->l0:Lhn;

    .line 521
    move-object/from16 v3, v21

    .line 523
    iget-object v4, v3, Lcs9;->a:Ljw8;

    .line 525
    iget-object v4, v4, Ljw8;->a:Lpq9;

    .line 527
    invoke-interface {v4}, Lpq9;->g()Lph0;

    .line 530
    move-result-object v4

    .line 531
    invoke-virtual {v0}, Lhl;->d()F

    .line 534
    move-result v5

    .line 535
    iget v6, v0, Lhl;->f:F

    .line 537
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 540
    move-result v5

    .line 541
    int-to-long v7, v5

    .line 542
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 545
    move-result v5

    .line 546
    int-to-long v5, v5

    .line 547
    shl-long v7, v7, v20

    .line 549
    const-wide v9, 0xffffffffL

    .line 554
    and-long/2addr v5, v9

    .line 555
    or-long/2addr v5, v7

    .line 556
    invoke-virtual {v3}, Lcs9;->b()F

    .line 559
    move-result v3

    .line 560
    invoke-virtual {v2, v4, v5, v6, v3}, Lhn;->c(Lph0;JF)V

    .line 563
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 566
    move-result-object v2

    .line 567
    instance-of v2, v2, Landroid/text/Spanned;

    .line 569
    if-nez v2, :cond_2b

    .line 571
    :cond_2a
    move-object/from16 v1, v18

    .line 573
    goto :goto_18

    .line 574
    :cond_2b
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 577
    move-result-object v2

    .line 578
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    check-cast v2, Landroid/text/Spanned;

    .line 583
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 586
    move-result v3

    .line 587
    const-class v4, Lqh8;

    .line 589
    const/4 v5, -0x1

    .line 590
    invoke-interface {v2, v5, v3, v4}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 593
    move-result v3

    .line 594
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 597
    move-result v2

    .line 598
    if-eq v3, v2, :cond_2a

    .line 600
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 603
    move-result-object v2

    .line 604
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 607
    check-cast v2, Landroid/text/Spanned;

    .line 609
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 612
    move-result-object v1

    .line 613
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 616
    move-result v1

    .line 617
    const/4 v3, 0x0

    .line 618
    invoke-interface {v2, v3, v1, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 621
    move-result-object v1

    .line 622
    check-cast v1, [Lqh8;

    .line 624
    :goto_18
    if-eqz v1, :cond_2c

    .line 626
    array-length v2, v1

    .line 627
    const/4 v8, 0x0

    .line 628
    :goto_19
    if-ge v8, v2, :cond_2c

    .line 630
    aget-object v3, v1, v8

    .line 632
    invoke-virtual {v0}, Lhl;->d()F

    .line 635
    move-result v4

    .line 636
    iget v5, v0, Lhl;->f:F

    .line 638
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 641
    move-result v4

    .line 642
    int-to-long v6, v4

    .line 643
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 646
    move-result v4

    .line 647
    int-to-long v4, v4

    .line 648
    shl-long v6, v6, v20

    .line 650
    and-long/2addr v4, v9

    .line 651
    or-long/2addr v4, v6

    .line 652
    iget-object v3, v3, Lqh8;->Z:Luo6;

    .line 654
    new-instance v6, Lln8;

    .line 656
    invoke-direct {v6, v4, v5}, Lln8;-><init>(J)V

    .line 659
    invoke-virtual {v3, v6}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 662
    add-int/lit8 v8, v8, 0x1

    .line 664
    goto :goto_19

    .line 665
    :cond_2c
    iget-object v1, v0, Lhl;->e:Ljava/lang/CharSequence;

    .line 667
    instance-of v2, v1, Landroid/text/Spanned;

    .line 669
    if-nez v2, :cond_2d

    .line 671
    sget-object v1, Lhm2;->X:Lhm2;

    .line 673
    goto/16 :goto_23

    .line 675
    :cond_2d
    move-object v2, v1

    .line 676
    check-cast v2, Landroid/text/Spanned;

    .line 678
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 681
    move-result v1

    .line 682
    const-class v3, Lsu6;

    .line 684
    const/4 v4, 0x0

    .line 685
    invoke-interface {v2, v4, v1, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 688
    move-result-object v1

    .line 689
    new-instance v3, Ljava/util/ArrayList;

    .line 691
    array-length v4, v1

    .line 692
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 695
    array-length v4, v1

    .line 696
    const/4 v8, 0x0

    .line 697
    :goto_1a
    if-ge v8, v4, :cond_39

    .line 699
    aget-object v5, v1, v8

    .line 701
    check-cast v5, Lsu6;

    .line 703
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 706
    move-result v6

    .line 707
    invoke-interface {v2, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 710
    move-result v7

    .line 711
    iget-object v9, v0, Lhl;->d:Ler9;

    .line 713
    invoke-virtual {v9, v6}, Ler9;->f(I)I

    .line 716
    move-result v9

    .line 717
    iget v10, v0, Lhl;->b:I

    .line 719
    if-lt v9, v10, :cond_2e

    .line 721
    const/4 v10, 0x1

    .line 722
    goto :goto_1b

    .line 723
    :cond_2e
    const/4 v10, 0x0

    .line 724
    :goto_1b
    iget-object v11, v0, Lhl;->d:Ler9;

    .line 726
    iget-object v11, v11, Ler9;->f:Landroid/text/Layout;

    .line 728
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 731
    move-result v11

    .line 732
    if-lez v11, :cond_2f

    .line 734
    iget-object v11, v0, Lhl;->d:Ler9;

    .line 736
    iget-object v11, v11, Ler9;->f:Landroid/text/Layout;

    .line 738
    invoke-virtual {v11, v9}, Landroid/text/Layout;->getLineStart(I)I

    .line 741
    move-result v11

    .line 742
    iget-object v12, v0, Lhl;->d:Ler9;

    .line 744
    iget-object v12, v12, Ler9;->f:Landroid/text/Layout;

    .line 746
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 749
    move-result v12

    .line 750
    add-int/2addr v12, v11

    .line 751
    if-le v7, v12, :cond_2f

    .line 753
    const/4 v11, 0x1

    .line 754
    goto :goto_1c

    .line 755
    :cond_2f
    const/4 v11, 0x0

    .line 756
    :goto_1c
    iget-object v12, v0, Lhl;->d:Ler9;

    .line 758
    invoke-virtual {v12, v9}, Ler9;->e(I)I

    .line 761
    move-result v12

    .line 762
    if-le v7, v12, :cond_30

    .line 764
    const/4 v7, 0x1

    .line 765
    goto :goto_1d

    .line 766
    :cond_30
    const/4 v7, 0x0

    .line 767
    :goto_1d
    if-nez v11, :cond_38

    .line 769
    if-nez v7, :cond_38

    .line 771
    if-eqz v10, :cond_31

    .line 773
    move-object/from16 v5, v18

    .line 775
    const/4 v7, 0x0

    .line 776
    const/4 v10, 0x1

    .line 777
    goto :goto_22

    .line 778
    :cond_31
    iget-object v1, v0, Lhl;->d:Ler9;

    .line 780
    iget-object v1, v1, Ler9;->f:Landroid/text/Layout;

    .line 782
    invoke-virtual {v1, v9}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 785
    move-result v1

    .line 786
    const/4 v10, 0x1

    .line 787
    if-ne v1, v10, :cond_32

    .line 789
    move v14, v10

    .line 790
    goto :goto_1e

    .line 791
    :cond_32
    const/4 v14, 0x0

    .line 792
    :goto_1e
    iget-object v1, v0, Lhl;->d:Ler9;

    .line 794
    iget-object v1, v1, Ler9;->f:Landroid/text/Layout;

    .line 796
    invoke-virtual {v1, v6}, Landroid/text/Layout;->isRtlCharAt(I)Z

    .line 799
    move-result v1

    .line 800
    if-eqz v14, :cond_33

    .line 802
    if-eqz v1, :cond_34

    .line 804
    :cond_33
    const/4 v7, 0x0

    .line 805
    goto :goto_1f

    .line 806
    :cond_34
    iget-object v0, v0, Lhl;->d:Ler9;

    .line 808
    const/4 v7, 0x0

    .line 809
    invoke-virtual {v0, v6, v7}, Ler9;->i(IZ)F

    .line 812
    invoke-virtual {v5}, Lsu6;->b()I

    .line 815
    goto :goto_21

    .line 816
    :goto_1f
    if-eqz v14, :cond_36

    .line 818
    if-nez v1, :cond_35

    .line 820
    goto :goto_20

    .line 821
    :cond_35
    iget-object v0, v0, Lhl;->d:Ler9;

    .line 823
    invoke-virtual {v0, v6, v7}, Ler9;->j(IZ)F

    .line 826
    invoke-virtual {v5}, Lsu6;->b()I

    .line 829
    goto :goto_21

    .line 830
    :cond_36
    :goto_20
    iget-object v0, v0, Lhl;->d:Ler9;

    .line 832
    if-eqz v1, :cond_37

    .line 834
    invoke-virtual {v0, v6, v7}, Ler9;->i(IZ)F

    .line 837
    invoke-virtual {v5}, Lsu6;->b()I

    .line 840
    goto :goto_21

    .line 841
    :cond_37
    invoke-virtual {v0, v6, v7}, Ler9;->j(IZ)F

    .line 844
    invoke-virtual {v5}, Lsu6;->b()I

    .line 847
    :goto_21
    throw v18

    .line 848
    :cond_38
    const/4 v7, 0x0

    .line 849
    const/4 v10, 0x1

    .line 850
    move-object/from16 v5, v18

    .line 852
    :goto_22
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    add-int/lit8 v8, v8, 0x1

    .line 857
    move-object/from16 v18, v5

    .line 859
    goto/16 :goto_1a

    .line 861
    :cond_39
    move-object v1, v3

    .line 862
    :goto_23
    iput-object v1, v0, Lhl;->g:Ljava/util/List;

    .line 864
    return-void
.end method


# virtual methods
.method public final a(IILandroid/text/TextUtils$TruncateAt;IIIIILjava/lang/CharSequence;)Ler9;
    .locals 15

    .line 1
    invoke-virtual {p0}, Lhl;->d()F

    .line 4
    move-result v2

    .line 5
    iget-object p0, p0, Lhl;->a:Lll;

    .line 7
    iget-object v3, p0, Lll;->l0:Lhn;

    .line 9
    iget v6, p0, Lll;->q0:I

    .line 11
    iget-object v14, p0, Lll;->n0:Lqi4;

    .line 13
    iget-object p0, p0, Lll;->Y:Lcs9;

    .line 15
    sget-object v0, Ljl;->a:Lil;

    .line 17
    iget-object p0, p0, Lcs9;->c:Lzv6;

    .line 19
    if-eqz p0, :cond_0

    .line 21
    iget-object p0, p0, Lzv6;->a:Llv6;

    .line 23
    if-eqz p0, :cond_0

    .line 25
    iget-boolean p0, p0, Llv6;->a:Z

    .line 27
    :goto_0
    move v7, p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    goto :goto_0

    .line 31
    :goto_1
    new-instance v0, Ler9;

    .line 33
    move/from16 v4, p1

    .line 35
    move/from16 v13, p2

    .line 37
    move-object/from16 v5, p3

    .line 39
    move/from16 v8, p4

    .line 41
    move/from16 v12, p5

    .line 43
    move/from16 v9, p6

    .line 45
    move/from16 v10, p7

    .line 47
    move/from16 v11, p8

    .line 49
    move-object/from16 v1, p9

    .line 51
    invoke-direct/range {v0 .. v14}, Ler9;-><init>(Ljava/lang/CharSequence;FLandroid/text/TextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILqi4;)V

    .line 54
    return-object v0
.end method

.method public final b(I)F
    .locals 3

    .line 1
    iget-object p0, p0, Lhl;->d:Ler9;

    .line 3
    iget-object v0, p0, Ler9;->l:Landroid/graphics/Paint$FontMetricsInt;

    .line 5
    iget v1, p0, Ler9;->h:I

    .line 7
    int-to-float v1, v1

    .line 8
    iget v2, p0, Ler9;->g:I

    .line 10
    add-int/lit8 v2, v2, -0x1

    .line 12
    if-ne p1, v2, :cond_0

    .line 14
    if-eqz v0, :cond_0

    .line 16
    invoke-virtual {p0, p1}, Ler9;->h(I)F

    .line 19
    move-result p0

    .line 20
    iget p1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    .line 22
    int-to-float p1, p1

    .line 23
    sub-float/2addr p0, p1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p0, p0, Ler9;->f:Landroid/text/Layout;

    .line 27
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineBaseline(I)I

    .line 30
    move-result p0

    .line 31
    int-to-float p0, p0

    .line 32
    :goto_0
    add-float/2addr v1, p0

    .line 33
    const/4 p0, 0x0

    .line 34
    add-float/2addr v1, p0

    .line 35
    return v1
.end method

.method public final c(Ltt7;ILbi7;)J
    .locals 10

    .line 1
    invoke-static {p1}, Lbl2;->q0(Ltt7;)Landroid/graphics/RectF;

    .line 4
    move-result-object v4

    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v8, 0x0

    .line 7
    if-nez p2, :cond_1

    .line 9
    :cond_0
    move p2, v8

    .line 10
    goto :goto_0

    .line 11
    :cond_1
    if-ne p2, p1, :cond_0

    .line 13
    move p2, p1

    .line 14
    :goto_0
    new-instance v6, Ll09;

    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-direct {v6, p3, v0}, Ll09;-><init>(Ljava/lang/Object;B)V

    .line 20
    iget-object v0, p0, Lhl;->d:Ler9;

    .line 22
    iget-object v1, v0, Ler9;->f:Landroid/text/Layout;

    .line 24
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 26
    const/16 p3, 0x22

    .line 28
    if-lt p0, p3, :cond_2

    .line 30
    invoke-static {v0, v4, p2, v6}, Lx3;->f(Ler9;Landroid/graphics/RectF;ILl09;)[I

    .line 33
    move-result-object p0

    .line 34
    goto/16 :goto_6

    .line 36
    :cond_2
    invoke-virtual {v0}, Ler9;->c()Lb90;

    .line 39
    move-result-object v2

    .line 40
    if-ne p2, p1, :cond_3

    .line 42
    new-instance p0, Lgja;

    .line 44
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {v0}, Ler9;->k()Ldp6;

    .line 51
    move-result-object p3

    .line 52
    invoke-direct {p0, p2, p3}, Lgja;-><init>(Ljava/lang/CharSequence;Ldp6;)V

    .line 55
    :goto_1
    move-object v5, p0

    .line 56
    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 60
    move-result-object p2

    .line 61
    iget-object p3, v0, Ler9;->a:Landroid/text/TextPaint;

    .line 63
    const/16 v3, 0x1d

    .line 65
    if-lt p0, v3, :cond_4

    .line 67
    new-instance p0, Lqf3;

    .line 69
    invoke-direct {p0, p2, p3}, Lqf3;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;)V

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    new-instance p0, Lrf3;

    .line 75
    invoke-direct {p0, p2}, Lrf3;-><init>(Ljava/lang/CharSequence;)V

    .line 78
    goto :goto_1

    .line 79
    :goto_2
    iget p0, v4, Landroid/graphics/RectF;->top:F

    .line 81
    float-to-int p0, p0

    .line 82
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 85
    move-result p0

    .line 86
    iget p2, v4, Landroid/graphics/RectF;->top:F

    .line 88
    invoke-virtual {v0, p0}, Ler9;->d(I)F

    .line 91
    move-result p3

    .line 92
    cmpl-float p2, p2, p3

    .line 94
    if-lez p2, :cond_5

    .line 96
    add-int/lit8 p0, p0, 0x1

    .line 98
    iget p2, v0, Ler9;->g:I

    .line 100
    if-lt p0, p2, :cond_5

    .line 102
    goto :goto_5

    .line 103
    :cond_5
    move v3, p0

    .line 104
    iget p0, v4, Landroid/graphics/RectF;->bottom:F

    .line 106
    float-to-int p0, p0

    .line 107
    invoke-virtual {v1, p0}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 110
    move-result p0

    .line 111
    if-nez p0, :cond_6

    .line 113
    iget p2, v4, Landroid/graphics/RectF;->bottom:F

    .line 115
    invoke-virtual {v0, v8}, Ler9;->h(I)F

    .line 118
    move-result p3

    .line 119
    cmpg-float p2, p2, p3

    .line 121
    if-gez p2, :cond_6

    .line 123
    goto :goto_5

    .line 124
    :cond_6
    const/4 v7, 0x1

    .line 125
    invoke-static/range {v0 .. v7}, Lg79;->d(Ler9;Landroid/text/Layout;Lb90;ILandroid/graphics/RectF;Lya8;Ll09;Z)I

    .line 128
    move-result p2

    .line 129
    :goto_3
    move p3, v3

    .line 130
    const/4 v9, -0x1

    .line 131
    if-ne p2, v9, :cond_7

    .line 133
    if-ge p3, p0, :cond_7

    .line 135
    add-int/lit8 v3, p3, 0x1

    .line 137
    const/4 v7, 0x1

    .line 138
    invoke-static/range {v0 .. v7}, Lg79;->d(Ler9;Landroid/text/Layout;Lb90;ILandroid/graphics/RectF;Lya8;Ll09;Z)I

    .line 141
    move-result p2

    .line 142
    goto :goto_3

    .line 143
    :cond_7
    if-ne p2, v9, :cond_8

    .line 145
    goto :goto_5

    .line 146
    :cond_8
    const/4 v7, 0x0

    .line 147
    move v3, p0

    .line 148
    invoke-static/range {v0 .. v7}, Lg79;->d(Ler9;Landroid/text/Layout;Lb90;ILandroid/graphics/RectF;Lya8;Ll09;Z)I

    .line 151
    move-result p0

    .line 152
    :goto_4
    if-ne p0, v9, :cond_9

    .line 154
    if-ge p3, v3, :cond_9

    .line 156
    add-int/lit8 v3, v3, -0x1

    .line 158
    const/4 v7, 0x0

    .line 159
    invoke-static/range {v0 .. v7}, Lg79;->d(Ler9;Landroid/text/Layout;Lb90;ILandroid/graphics/RectF;Lya8;Ll09;Z)I

    .line 162
    move-result p0

    .line 163
    goto :goto_4

    .line 164
    :cond_9
    if-ne p0, v9, :cond_a

    .line 166
    :goto_5
    const/4 p0, 0x0

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    add-int/2addr p2, p1

    .line 169
    invoke-interface {v5, p2}, Lya8;->c(I)I

    .line 172
    move-result p2

    .line 173
    sub-int/2addr p0, p1

    .line 174
    invoke-interface {v5, p0}, Lya8;->d(I)I

    .line 177
    move-result p0

    .line 178
    filled-new-array {p2, p0}, [I

    .line 181
    move-result-object p0

    .line 182
    :goto_6
    if-nez p0, :cond_b

    .line 184
    sget-wide p0, Lrr9;->b:J

    .line 186
    return-wide p0

    .line 187
    :cond_b
    aget p2, p0, v8

    .line 189
    aget p0, p0, p1

    .line 191
    invoke-static {p2, p0}, Lsa9;->a(II)J

    .line 194
    move-result-wide p0

    .line 195
    return-wide p0
.end method

.method public final d()F
    .locals 2

    .line 1
    iget-wide v0, p0, Lhl;->c:J

    .line 3
    invoke-static {v0, v1}, Lwm1;->h(J)I

    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method public final e(Lvu0;)V
    .locals 5

    .line 1
    invoke-static {p1}, Lsh;->c(Lvu0;)Landroid/graphics/Canvas;

    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lhl;->d:Ler9;

    .line 7
    iget-boolean v1, v0, Ler9;->d:Z

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 12
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    invoke-virtual {p0}, Lhl;->d()F

    .line 18
    move-result v1

    .line 19
    iget p0, p0, Lhl;->f:F

    .line 21
    invoke-virtual {p1, v2, v2, v1, p0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 24
    :cond_0
    iget p0, v0, Ler9;->h:I

    .line 26
    iget-object v1, v0, Ler9;->o:Landroid/graphics/Rect;

    .line 28
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    if-eqz p0, :cond_2

    .line 37
    int-to-float v1, p0

    .line 38
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 41
    :cond_2
    sget-object v1, Lir9;->a:Ljava/lang/ThreadLocal;

    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 46
    move-result-object v3

    .line 47
    if-nez v3, :cond_3

    .line 49
    new-instance v3, Lgo9;

    .line 51
    invoke-direct {v3}, Landroid/graphics/Canvas;-><init>()V

    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 57
    :cond_3
    check-cast v3, Lgo9;

    .line 59
    iput-object p1, v3, Lgo9;->a:Landroid/graphics/Canvas;

    .line 61
    const/4 v1, 0x0

    .line 62
    :try_start_0
    iget-object v4, v0, Ler9;->f:Landroid/text/Layout;

    .line 64
    invoke-virtual {v4, v3}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    iput-object v1, v3, Lgo9;->a:Landroid/graphics/Canvas;

    .line 69
    if-eqz p0, :cond_4

    .line 71
    const/high16 v1, -0x40800000    # -1.0f

    .line 73
    int-to-float p0, p0

    .line 74
    mul-float/2addr v1, p0

    .line 75
    invoke-virtual {p1, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 78
    :cond_4
    :goto_0
    iget-boolean p0, v0, Ler9;->d:Z

    .line 80
    if-eqz p0, :cond_5

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 85
    :cond_5
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    iput-object v1, v3, Lgo9;->a:Landroid/graphics/Canvas;

    .line 89
    throw p0
.end method

.method public final f(Lvu0;JLuh8;Lfp9;Lhh2;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lhl;->a:Lll;

    .line 3
    iget-object v0, v0, Lll;->l0:Lhn;

    .line 5
    iget-byte v1, v0, Lhn;->c:B

    .line 7
    invoke-virtual {v0, p2, p3}, Lhn;->d(J)V

    .line 10
    invoke-virtual {v0, p4}, Lhn;->f(Luh8;)V

    .line 13
    invoke-virtual {v0, p5}, Lhn;->g(Lfp9;)V

    .line 16
    invoke-virtual {v0, p6}, Lhn;->e(Lhh2;)V

    .line 19
    const/4 p2, 0x3

    .line 20
    invoke-virtual {v0, p2}, Lhn;->b(I)V

    .line 23
    const/4 p2, 0x0

    .line 24
    cmpg-float p3, p2, p2

    .line 26
    if-nez p3, :cond_0

    .line 28
    invoke-virtual {p0, p1}, Lhl;->e(Lvu0;)V

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {p1}, Lvu0;->k()V

    .line 35
    invoke-interface {p1, p2, p2}, Lvu0;->q(FF)V

    .line 38
    invoke-virtual {p0, p1}, Lhl;->e(Lvu0;)V

    .line 41
    invoke-interface {p1}, Lvu0;->r()V

    .line 44
    :goto_0
    invoke-virtual {v0, v1}, Lhn;->b(I)V

    .line 47
    return-void
.end method

.method public final g(Lvu0;Lph0;FLuh8;Lfp9;Lhh2;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lhl;->a:Lll;

    .line 3
    iget-object v0, v0, Lll;->l0:Lhn;

    .line 5
    iget-byte v1, v0, Lhn;->c:B

    .line 7
    invoke-virtual {p0}, Lhl;->d()F

    .line 10
    move-result v2

    .line 11
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 14
    move-result v2

    .line 15
    int-to-long v2, v2

    .line 16
    iget v4, p0, Lhl;->f:F

    .line 18
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    const/16 v6, 0x20

    .line 25
    shl-long/2addr v2, v6

    .line 26
    const-wide v6, 0xffffffffL

    .line 31
    and-long/2addr v4, v6

    .line 32
    or-long/2addr v2, v4

    .line 33
    invoke-virtual {v0, p2, v2, v3, p3}, Lhn;->c(Lph0;JF)V

    .line 36
    invoke-virtual {v0, p4}, Lhn;->f(Luh8;)V

    .line 39
    invoke-virtual {v0, p5}, Lhn;->g(Lfp9;)V

    .line 42
    invoke-virtual {v0, p6}, Lhn;->e(Lhh2;)V

    .line 45
    const/4 p2, 0x3

    .line 46
    invoke-virtual {v0, p2}, Lhn;->b(I)V

    .line 49
    const/4 p2, 0x0

    .line 50
    cmpg-float p3, p2, p2

    .line 52
    if-nez p3, :cond_0

    .line 54
    invoke-virtual {p0, p1}, Lhl;->e(Lvu0;)V

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-interface {p1}, Lvu0;->k()V

    .line 61
    invoke-interface {p1, p2, p2}, Lvu0;->q(FF)V

    .line 64
    invoke-virtual {p0, p1}, Lhl;->e(Lvu0;)V

    .line 67
    invoke-interface {p1}, Lvu0;->r()V

    .line 70
    :goto_0
    invoke-virtual {v0, v1}, Lhn;->b(I)V

    .line 73
    return-void
.end method
