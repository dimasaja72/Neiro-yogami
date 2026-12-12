.class public final Lg24;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lg24;

.field public static final b:Lae7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lg24;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lg24;->a:Lg24;

    .line 8
    new-instance v0, Lae7;

    .line 10
    const-string v1, "kotlin.time.Instant"

    .line 12
    sget-object v2, Lyd7;->u:Lyd7;

    .line 14
    invoke-direct {v0, v1, v2}, Lae7;-><init>(Ljava/lang/String;Lyd7;)V

    .line 17
    sput-object v0, Lg24;->b:Lae7;

    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 26

    .line 1
    sget-object v0, Ld24;->Z:Ld24;

    .line 3
    invoke-interface/range {p1 .. p1}, Lt12;->r()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 17
    new-instance v1, Lvv2;

    .line 19
    const-string v3, "An empty string is not a valid Instant"

    .line 21
    invoke-direct {v1, v3, v0, v2}, Lvv2;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    goto/16 :goto_15

    .line 26
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v1

    .line 30
    const/16 v3, 0x20

    .line 32
    const/16 v4, 0x2b

    .line 34
    const/16 v5, 0x2d

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eq v1, v4, :cond_1

    .line 39
    if-eq v1, v5, :cond_1

    .line 41
    move v7, v2

    .line 42
    move v1, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v7, v6

    .line 45
    :goto_0
    move v9, v2

    .line 46
    move v8, v7

    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 50
    move-result v10

    .line 51
    const/16 v11, 0x3a

    .line 53
    const/16 v12, 0x30

    .line 55
    if-ge v8, v10, :cond_2

    .line 57
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 60
    move-result v10

    .line 61
    if-gt v12, v10, :cond_2

    .line 63
    if-ge v10, v11, :cond_2

    .line 65
    mul-int/lit8 v9, v9, 0xa

    .line 67
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 70
    move-result v10

    .line 71
    sub-int/2addr v10, v12

    .line 72
    add-int/2addr v9, v10

    .line 73
    add-int/lit8 v8, v8, 0x1

    .line 75
    goto :goto_1

    .line 76
    :cond_2
    sub-int v10, v8, v7

    .line 78
    const-string v13, " digits"

    .line 80
    const/16 v14, 0xa

    .line 82
    if-le v10, v14, :cond_3

    .line 84
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    const-string v2, "Expected at most 10 digits for the year number, got "

    .line 88
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    move-result-object v1

    .line 101
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 104
    move-result-object v1

    .line 105
    goto/16 :goto_15

    .line 107
    :cond_3
    if-ne v10, v14, :cond_4

    .line 109
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 112
    move-result v7

    .line 113
    const/16 v15, 0x32

    .line 115
    if-lt v7, v15, :cond_4

    .line 117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119
    const-string v2, "Expected at most 9 digits for the year number or year 1000000000, got "

    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    move-result-object v1

    .line 134
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 137
    move-result-object v1

    .line 138
    goto/16 :goto_15

    .line 140
    :cond_4
    const/4 v7, 0x4

    .line 141
    if-ge v10, v7, :cond_5

    .line 143
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    const-string v2, "The year number must be padded to 4 digits, got "

    .line 147
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    move-result-object v1

    .line 160
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 163
    move-result-object v1

    .line 164
    goto/16 :goto_15

    .line 166
    :cond_5
    if-ne v1, v4, :cond_6

    .line 168
    if-ne v10, v7, :cond_6

    .line 170
    const-string v1, "The \'+\' sign at the start is only valid for year numbers longer than 4 digits"

    .line 172
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 175
    move-result-object v1

    .line 176
    goto/16 :goto_15

    .line 178
    :cond_6
    if-ne v1, v3, :cond_7

    .line 180
    if-eq v10, v7, :cond_7

    .line 182
    const-string v1, "A \'+\' or \'-\' sign is required for year numbers longer than 4 digits"

    .line 184
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 187
    move-result-object v1

    .line 188
    goto/16 :goto_15

    .line 190
    :cond_7
    if-ne v1, v5, :cond_8

    .line 192
    neg-int v9, v9

    .line 193
    :cond_8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 196
    move-result v1

    .line 197
    add-int/lit8 v3, v8, 0x10

    .line 199
    if-ge v1, v3, :cond_9

    .line 201
    const-string v1, "The input string is too short"

    .line 203
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 206
    move-result-object v1

    .line 207
    goto/16 :goto_15

    .line 209
    :cond_9
    new-instance v1, Lan3;

    .line 211
    const/16 v10, 0x16

    .line 213
    invoke-direct {v1, v10}, Lan3;-><init>(B)V

    .line 216
    const-string v10, "\'-\'"

    .line 218
    invoke-static {v8, v1, v0, v10}, Lh12;->P(ILe93;Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 221
    move-result-object v1

    .line 222
    if-eqz v1, :cond_a

    .line 224
    goto/16 :goto_15

    .line 226
    :cond_a
    add-int/lit8 v1, v8, 0x3

    .line 228
    new-instance v15, Lan3;

    .line 230
    const/16 v2, 0x17

    .line 232
    invoke-direct {v15, v2}, Lan3;-><init>(B)V

    .line 235
    invoke-static {v1, v15, v0, v10}, Lh12;->P(ILe93;Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_b

    .line 241
    goto/16 :goto_15

    .line 243
    :cond_b
    add-int/lit8 v1, v8, 0x6

    .line 245
    new-instance v10, Lan3;

    .line 247
    const/16 v15, 0x18

    .line 249
    invoke-direct {v10, v15}, Lan3;-><init>(B)V

    .line 252
    const-string v15, "\'T\' or \'t\'"

    .line 254
    invoke-static {v1, v10, v0, v15}, Lh12;->P(ILe93;Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 257
    move-result-object v1

    .line 258
    if-eqz v1, :cond_c

    .line 260
    goto/16 :goto_15

    .line 262
    :cond_c
    add-int/lit8 v1, v8, 0x9

    .line 264
    new-instance v10, Lan3;

    .line 266
    const/16 v15, 0x19

    .line 268
    invoke-direct {v10, v15}, Lan3;-><init>(B)V

    .line 271
    const-string v15, "\':\'"

    .line 273
    invoke-static {v1, v10, v0, v15}, Lh12;->P(ILe93;Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 276
    move-result-object v1

    .line 277
    if-eqz v1, :cond_d

    .line 279
    goto/16 :goto_15

    .line 281
    :cond_d
    add-int/lit8 v1, v8, 0xc

    .line 283
    new-instance v10, Lan3;

    .line 285
    const/16 v2, 0x1a

    .line 287
    invoke-direct {v10, v2}, Lan3;-><init>(B)V

    .line 290
    invoke-static {v1, v10, v0, v15}, Lh12;->P(ILe93;Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 293
    move-result-object v1

    .line 294
    if-eqz v1, :cond_e

    .line 296
    goto/16 :goto_15

    .line 298
    :cond_e
    sget-object v1, Lh12;->q:[I

    .line 300
    const/4 v2, 0x0

    .line 301
    :goto_2
    if-ge v2, v14, :cond_10

    .line 303
    aget v10, v1, v2

    .line 305
    add-int/2addr v10, v8

    .line 306
    new-instance v15, Lan3;

    .line 308
    const/16 v7, 0x1b

    .line 310
    invoke-direct {v15, v7}, Lan3;-><init>(B)V

    .line 313
    const-string v7, "an ASCII digit"

    .line 315
    invoke-static {v10, v15, v0, v7}, Lh12;->P(ILe93;Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 318
    move-result-object v7

    .line 319
    if-eqz v7, :cond_f

    .line 321
    move-object v1, v7

    .line 322
    goto/16 :goto_15

    .line 324
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 326
    const/4 v7, 0x4

    .line 327
    goto :goto_2

    .line 328
    :cond_10
    add-int/lit8 v1, v8, 0x1

    .line 330
    invoke-static {v1, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 333
    move-result v1

    .line 334
    add-int/lit8 v2, v8, 0x4

    .line 336
    invoke-static {v2, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 339
    move-result v2

    .line 340
    add-int/lit8 v7, v8, 0x7

    .line 342
    invoke-static {v7, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 345
    move-result v7

    .line 346
    add-int/lit8 v10, v8, 0xa

    .line 348
    invoke-static {v10, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 351
    move-result v10

    .line 352
    add-int/lit8 v15, v8, 0xd

    .line 354
    invoke-static {v15, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 357
    move-result v15

    .line 358
    add-int/lit8 v8, v8, 0xf

    .line 360
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 363
    move-result v5

    .line 364
    const/16 v4, 0x2e

    .line 366
    const/16 v14, 0x9

    .line 368
    if-ne v5, v4, :cond_13

    .line 370
    move v8, v3

    .line 371
    const/4 v4, 0x0

    .line 372
    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 375
    move-result v5

    .line 376
    if-ge v8, v5, :cond_11

    .line 378
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 381
    move-result v5

    .line 382
    if-gt v12, v5, :cond_11

    .line 384
    if-ge v5, v11, :cond_11

    .line 386
    mul-int/lit8 v4, v4, 0xa

    .line 388
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 391
    move-result v5

    .line 392
    sub-int/2addr v5, v12

    .line 393
    add-int/2addr v4, v5

    .line 394
    add-int/lit8 v8, v8, 0x1

    .line 396
    goto :goto_3

    .line 397
    :cond_11
    sub-int v3, v8, v3

    .line 399
    if-gt v6, v3, :cond_12

    .line 401
    const/16 v5, 0xa

    .line 403
    if-ge v3, v5, :cond_12

    .line 405
    sget-object v5, Lh12;->p:[I

    .line 407
    rsub-int/lit8 v3, v3, 0x9

    .line 409
    aget v3, v5, v3

    .line 411
    mul-int/2addr v4, v3

    .line 412
    goto :goto_4

    .line 413
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 415
    const-string v2, "1..9 digits are supported for the fraction of the second, got "

    .line 417
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 423
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    move-result-object v1

    .line 430
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 433
    move-result-object v1

    .line 434
    goto/16 :goto_15

    .line 436
    :cond_13
    const/4 v4, 0x0

    .line 437
    :goto_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 440
    move-result v3

    .line 441
    if-lt v8, v3, :cond_14

    .line 443
    const-string v1, "The UTC offset at the end of the string is missing"

    .line 445
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 448
    move-result-object v1

    .line 449
    goto/16 :goto_15

    .line 451
    :cond_14
    invoke-virtual {v0, v8}, Ljava/lang/String;->charAt(I)C

    .line 454
    move-result v3

    .line 455
    const/4 v13, 0x2

    .line 456
    move/from16 v19, v6

    .line 458
    const/16 v6, 0x27

    .line 460
    const-string v5, ", got \'"

    .line 462
    const/16 v12, 0x2b

    .line 464
    if-eq v3, v12, :cond_17

    .line 466
    const/16 v12, 0x2d

    .line 468
    if-eq v3, v12, :cond_17

    .line 470
    const/16 v11, 0x5a

    .line 472
    if-eq v3, v11, :cond_15

    .line 474
    const/16 v11, 0x7a

    .line 476
    if-eq v3, v11, :cond_15

    .line 478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 480
    const-string v2, "Expected the UTC offset at position "

    .line 482
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 488
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 494
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 500
    move-result-object v1

    .line 501
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 504
    move-result-object v1

    .line 505
    goto/16 :goto_15

    .line 507
    :cond_15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 510
    move-result v3

    .line 511
    add-int/lit8 v8, v8, 0x1

    .line 513
    if-ne v3, v8, :cond_16

    .line 515
    const/4 v5, 0x0

    .line 516
    :goto_5
    move/from16 v3, v19

    .line 518
    goto/16 :goto_f

    .line 520
    :cond_16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 522
    const-string v2, "Extra text after the instant at position "

    .line 524
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 533
    move-result-object v1

    .line 534
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 537
    move-result-object v1

    .line 538
    goto/16 :goto_15

    .line 540
    :cond_17
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 543
    move-result v12

    .line 544
    sub-int/2addr v12, v8

    .line 545
    if-le v12, v14, :cond_18

    .line 547
    new-instance v1, Ljava/lang/StringBuilder;

    .line 549
    const-string v2, "The UTC offset string \""

    .line 551
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 554
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 557
    move-result v2

    .line 558
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 561
    move-result-object v2

    .line 562
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 565
    move-result-object v2

    .line 566
    const/16 v3, 0x10

    .line 568
    invoke-static {v3, v2}, Lh12;->e0(ILjava/lang/String;)Ljava/lang/String;

    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 575
    const-string v2, "\" is too long"

    .line 577
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 583
    move-result-object v1

    .line 584
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 587
    move-result-object v1

    .line 588
    goto/16 :goto_15

    .line 590
    :cond_18
    rem-int/lit8 v18, v12, 0x3

    .line 592
    if-eqz v18, :cond_19

    .line 594
    new-instance v1, Ljava/lang/StringBuilder;

    .line 596
    const-string v2, "Invalid UTC offset string \""

    .line 598
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 601
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 604
    move-result v2

    .line 605
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 612
    move-result-object v2

    .line 613
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    const/16 v2, 0x22

    .line 618
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 624
    move-result-object v1

    .line 625
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 628
    move-result-object v1

    .line 629
    goto/16 :goto_15

    .line 631
    :cond_19
    sget-object v18, Lh12;->r:[I

    .line 633
    const/4 v14, 0x0

    .line 634
    :goto_6
    if-ge v14, v13, :cond_1c

    .line 636
    aget v24, v18, v14

    .line 638
    add-int v13, v8, v24

    .line 640
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 643
    move-result v6

    .line 644
    if-lt v13, v6, :cond_1a

    .line 646
    goto :goto_7

    .line 647
    :cond_1a
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 650
    move-result v6

    .line 651
    if-eq v6, v11, :cond_1b

    .line 653
    const-string v1, "Expected \':\' at index "

    .line 655
    invoke-static {v1, v13, v5}, Low2;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v0, v13}, Ljava/lang/String;->charAt(I)C

    .line 662
    move-result v2

    .line 663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 666
    const/16 v2, 0x27

    .line 668
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 671
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 674
    move-result-object v1

    .line 675
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 678
    move-result-object v1

    .line 679
    goto/16 :goto_15

    .line 681
    :cond_1b
    add-int/lit8 v14, v14, 0x1

    .line 683
    const/16 v6, 0x27

    .line 685
    const/4 v13, 0x2

    .line 686
    goto :goto_6

    .line 687
    :cond_1c
    :goto_7
    sget-object v6, Lh12;->s:[I

    .line 689
    const/4 v13, 0x0

    .line 690
    :goto_8
    const/4 v14, 0x6

    .line 691
    if-ge v13, v14, :cond_1f

    .line 693
    aget v14, v6, v13

    .line 695
    add-int/2addr v14, v8

    .line 696
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 699
    move-result v11

    .line 700
    if-lt v14, v11, :cond_1d

    .line 702
    goto :goto_9

    .line 703
    :cond_1d
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 706
    move-result v11

    .line 707
    move-object/from16 v25, v6

    .line 709
    const/16 v6, 0x30

    .line 711
    if-gt v6, v11, :cond_1e

    .line 713
    const/16 v6, 0x3a

    .line 715
    if-ge v11, v6, :cond_1e

    .line 717
    add-int/lit8 v13, v13, 0x1

    .line 719
    move v11, v6

    .line 720
    move-object/from16 v6, v25

    .line 722
    goto :goto_8

    .line 723
    :cond_1e
    const-string v1, "Expected an ASCII digit at index "

    .line 725
    invoke-static {v1, v14, v5}, Low2;->o(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 728
    move-result-object v1

    .line 729
    invoke-virtual {v0, v14}, Ljava/lang/String;->charAt(I)C

    .line 732
    move-result v2

    .line 733
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 736
    const/16 v2, 0x27

    .line 738
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 741
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    move-result-object v1

    .line 745
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 748
    move-result-object v1

    .line 749
    goto/16 :goto_15

    .line 751
    :cond_1f
    :goto_9
    add-int/lit8 v5, v8, 0x1

    .line 753
    invoke-static {v5, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 756
    move-result v5

    .line 757
    const/4 v6, 0x3

    .line 758
    if-le v12, v6, :cond_20

    .line 760
    add-int/lit8 v6, v8, 0x4

    .line 762
    invoke-static {v6, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 765
    move-result v6

    .line 766
    :goto_a
    const/4 v14, 0x6

    .line 767
    goto :goto_b

    .line 768
    :cond_20
    const/4 v6, 0x0

    .line 769
    goto :goto_a

    .line 770
    :goto_b
    if-le v12, v14, :cond_21

    .line 772
    add-int/lit8 v11, v8, 0x7

    .line 774
    invoke-static {v11, v0}, Lh12;->R(ILjava/lang/String;)I

    .line 777
    move-result v11

    .line 778
    :goto_c
    const/16 v12, 0x3b

    .line 780
    goto :goto_d

    .line 781
    :cond_21
    const/4 v11, 0x0

    .line 782
    goto :goto_c

    .line 783
    :goto_d
    if-le v6, v12, :cond_22

    .line 785
    new-instance v1, Ljava/lang/StringBuilder;

    .line 787
    const-string v2, "Expected offset-minute-of-hour in 0..59, got "

    .line 789
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 792
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 795
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    move-result-object v1

    .line 799
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 802
    move-result-object v1

    .line 803
    goto/16 :goto_15

    .line 805
    :cond_22
    if-le v11, v12, :cond_23

    .line 807
    new-instance v1, Ljava/lang/StringBuilder;

    .line 809
    const-string v2, "Expected offset-second-of-minute in 0..59, got "

    .line 811
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 814
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 817
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    move-result-object v1

    .line 821
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 824
    move-result-object v1

    .line 825
    goto/16 :goto_15

    .line 827
    :cond_23
    const/16 v12, 0x11

    .line 829
    if-le v5, v12, :cond_25

    .line 831
    const/16 v12, 0x12

    .line 833
    if-ne v5, v12, :cond_24

    .line 835
    if-nez v6, :cond_24

    .line 837
    if-eqz v11, :cond_25

    .line 839
    :cond_24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 841
    const-string v2, "Expected an offset in -18:00..+18:00, got "

    .line 843
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 846
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 849
    move-result v2

    .line 850
    invoke-virtual {v0, v8, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 853
    move-result-object v2

    .line 854
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 857
    move-result-object v2

    .line 858
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 864
    move-result-object v1

    .line 865
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 868
    move-result-object v1

    .line 869
    goto/16 :goto_15

    .line 871
    :cond_25
    mul-int/lit16 v5, v5, 0xe10

    .line 873
    const/16 v8, 0x3c

    .line 875
    invoke-static {v6, v8, v5, v11}, Lat0;->f(IIII)I

    .line 878
    move-result v5

    .line 879
    const/16 v12, 0x2d

    .line 881
    if-ne v3, v12, :cond_26

    .line 883
    const/4 v3, -0x1

    .line 884
    goto :goto_e

    .line 885
    :cond_26
    move/from16 v3, v19

    .line 887
    :goto_e
    mul-int/2addr v5, v3

    .line 888
    goto/16 :goto_5

    .line 890
    :goto_f
    if-gt v3, v1, :cond_34

    .line 892
    const/16 v6, 0xd

    .line 894
    if-ge v1, v6, :cond_34

    .line 896
    if-gt v3, v2, :cond_33

    .line 898
    and-int/lit8 v3, v9, 0x3

    .line 900
    if-nez v3, :cond_28

    .line 902
    rem-int/lit8 v6, v9, 0x64

    .line 904
    if-nez v6, :cond_27

    .line 906
    rem-int/lit16 v6, v9, 0x190

    .line 908
    if-nez v6, :cond_28

    .line 910
    :cond_27
    const/4 v6, 0x1

    .line 911
    :goto_10
    const/4 v8, 0x2

    .line 912
    goto :goto_11

    .line 913
    :cond_28
    const/4 v6, 0x0

    .line 914
    goto :goto_10

    .line 915
    :goto_11
    if-eq v1, v8, :cond_2a

    .line 917
    const/4 v8, 0x4

    .line 918
    if-eq v1, v8, :cond_29

    .line 920
    const/4 v14, 0x6

    .line 921
    if-eq v1, v14, :cond_29

    .line 923
    const/16 v6, 0x9

    .line 925
    if-eq v1, v6, :cond_29

    .line 927
    const/16 v6, 0xb

    .line 929
    if-eq v1, v6, :cond_29

    .line 931
    const/16 v6, 0x1f

    .line 933
    goto :goto_12

    .line 934
    :cond_29
    const/16 v6, 0x1e

    .line 936
    goto :goto_12

    .line 937
    :cond_2a
    if-eqz v6, :cond_2b

    .line 939
    const/16 v6, 0x1d

    .line 941
    goto :goto_12

    .line 942
    :cond_2b
    const/16 v6, 0x1c

    .line 944
    :goto_12
    if-gt v2, v6, :cond_33

    .line 946
    const/16 v6, 0x17

    .line 948
    if-le v7, v6, :cond_2c

    .line 950
    new-instance v1, Ljava/lang/StringBuilder;

    .line 952
    const-string v2, "Expected hour in 0..23, got "

    .line 954
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 957
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 960
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 963
    move-result-object v1

    .line 964
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 967
    move-result-object v1

    .line 968
    goto/16 :goto_15

    .line 970
    :cond_2c
    const/16 v12, 0x3b

    .line 972
    if-le v10, v12, :cond_2d

    .line 974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 976
    const-string v2, "Expected minute-of-hour in 0..59, got "

    .line 978
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 981
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 984
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 987
    move-result-object v1

    .line 988
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 991
    move-result-object v1

    .line 992
    goto/16 :goto_15

    .line 994
    :cond_2d
    if-le v15, v12, :cond_2e

    .line 996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 998
    const-string v2, "Expected second-of-minute in 0..59, got "

    .line 1000
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1006
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1009
    move-result-object v1

    .line 1010
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 1013
    move-result-object v1

    .line 1014
    goto/16 :goto_15

    .line 1016
    :cond_2e
    int-to-long v11, v9

    .line 1017
    const-wide/16 v13, 0x16d

    .line 1019
    mul-long/2addr v13, v11

    .line 1020
    const-wide/16 v16, 0x0

    .line 1022
    cmp-long v0, v11, v16

    .line 1024
    if-ltz v0, :cond_2f

    .line 1026
    const-wide/16 v16, 0x3

    .line 1028
    add-long v16, v11, v16

    .line 1030
    const-wide/16 v20, 0x4

    .line 1032
    div-long v16, v16, v20

    .line 1034
    const-wide/16 v20, 0x63

    .line 1036
    add-long v20, v11, v20

    .line 1038
    const-wide/16 v22, 0x64

    .line 1040
    div-long v20, v20, v22

    .line 1042
    sub-long v16, v16, v20

    .line 1044
    const-wide/16 v20, 0x18f

    .line 1046
    add-long v11, v11, v20

    .line 1048
    const-wide/16 v20, 0x190

    .line 1050
    div-long v11, v11, v20

    .line 1052
    add-long v11, v11, v16

    .line 1054
    add-long/2addr v11, v13

    .line 1055
    goto :goto_13

    .line 1056
    :cond_2f
    const-wide/16 v16, -0x4

    .line 1058
    div-long v16, v11, v16

    .line 1060
    const-wide/16 v20, -0x64

    .line 1062
    div-long v20, v11, v20

    .line 1064
    sub-long v16, v16, v20

    .line 1066
    const-wide/16 v20, -0x190

    .line 1068
    div-long v11, v11, v20

    .line 1070
    add-long v11, v11, v16

    .line 1072
    sub-long v11, v13, v11

    .line 1074
    :goto_13
    mul-int/lit16 v0, v1, 0x16f

    .line 1076
    add-int/lit16 v0, v0, -0x16a

    .line 1078
    div-int/lit8 v0, v0, 0xc

    .line 1080
    int-to-long v13, v0

    .line 1081
    add-long/2addr v11, v13

    .line 1082
    const/16 v19, 0x1

    .line 1084
    add-int/lit8 v2, v2, -0x1

    .line 1086
    int-to-long v13, v2

    .line 1087
    add-long/2addr v11, v13

    .line 1088
    const/4 v8, 0x2

    .line 1089
    if-le v1, v8, :cond_32

    .line 1091
    const-wide/16 v0, -0x1

    .line 1093
    add-long/2addr v0, v11

    .line 1094
    if-nez v3, :cond_31

    .line 1096
    rem-int/lit8 v2, v9, 0x64

    .line 1098
    if-nez v2, :cond_30

    .line 1100
    rem-int/lit16 v9, v9, 0x190

    .line 1102
    if-nez v9, :cond_31

    .line 1104
    :cond_30
    move-wide v11, v0

    .line 1105
    goto :goto_14

    .line 1106
    :cond_31
    const-wide/16 v0, -0x2

    .line 1108
    add-long/2addr v11, v0

    .line 1109
    :cond_32
    :goto_14
    const-wide/32 v0, 0xafaa8

    .line 1112
    sub-long/2addr v11, v0

    .line 1113
    mul-int/lit16 v7, v7, 0xe10

    .line 1115
    const/16 v8, 0x3c

    .line 1117
    invoke-static {v10, v8, v7, v15}, Lat0;->f(IIII)I

    .line 1120
    move-result v0

    .line 1121
    const-wide/32 v1, 0x15180

    .line 1124
    mul-long/2addr v11, v1

    .line 1125
    int-to-long v0, v0

    .line 1126
    add-long/2addr v11, v0

    .line 1127
    int-to-long v0, v5

    .line 1128
    sub-long/2addr v11, v0

    .line 1129
    new-instance v1, Llp3;

    .line 1131
    invoke-direct {v1, v11, v12, v4}, Llp3;-><init>(JI)V

    .line 1134
    goto :goto_15

    .line 1135
    :cond_33
    const-string v3, " of year "

    .line 1137
    const-string v4, ", got "

    .line 1139
    const-string v5, "Expected a valid day-of-month for month "

    .line 1141
    invoke-static {v5, v1, v3, v9, v4}, Lgi6;->s(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1144
    move-result-object v1

    .line 1145
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1148
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1151
    move-result-object v1

    .line 1152
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 1155
    move-result-object v1

    .line 1156
    goto :goto_15

    .line 1157
    :cond_34
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1159
    const-string v3, "Expected a month number in 1..12, got "

    .line 1161
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1164
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1167
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1170
    move-result-object v1

    .line 1171
    invoke-static {v0, v1}, Lh12;->Q(Ljava/lang/String;Ljava/lang/String;)Lvv2;

    .line 1174
    move-result-object v1

    .line 1175
    :goto_15
    invoke-interface {v1}, Lf24;->toInstant()Ld24;

    .line 1178
    move-result-object v0

    .line 1179
    return-object v0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ld24;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p2}, Ld24;->toString()Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Lia9;->v(Ljava/lang/String;)V

    .line 13
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lg24;->b:Lae7;

    .line 3
    return-object p0
.end method
