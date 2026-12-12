.class public abstract Lqr3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lsj0;->i0:Lsj0;

    .line 3
    const-string v0, "\"\\"

    .line 5
    invoke-static {v0}, Lek;->o(Ljava/lang/String;)Lsj0;

    .line 8
    const-string v0, "\t ,="

    .line 10
    invoke-static {v0}, Lek;->o(Ljava/lang/String;)Lsj0;

    .line 13
    return-void
.end method

.method public static final a(Lix7;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lix7;->X:Law7;

    .line 3
    iget-object v0, v0, Law7;->b:Ljava/lang/String;

    .line 5
    const-string v1, "HEAD"

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p0, Lix7;->i0:I

    .line 16
    const/16 v1, 0x64

    .line 18
    if-lt v0, v1, :cond_1

    .line 20
    const/16 v1, 0xc8

    .line 22
    if-lt v0, v1, :cond_2

    .line 24
    :cond_1
    const/16 v1, 0xcc

    .line 26
    if-eq v0, v1, :cond_2

    .line 28
    const/16 v1, 0x130

    .line 30
    if-eq v0, v1, :cond_2

    .line 32
    goto :goto_1

    .line 33
    :cond_2
    invoke-static {p0}, Lk8a;->k(Lix7;)J

    .line 36
    move-result-wide v0

    .line 37
    const-wide/16 v2, -0x1

    .line 39
    cmp-long v0, v0, v2

    .line 41
    if-nez v0, :cond_4

    .line 43
    const-string v0, "Transfer-Encoding"

    .line 45
    invoke-static {p0, v0}, Lix7;->d(Lix7;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    const-string v0, "chunked"

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 59
    return p0

    .line 60
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 61
    return p0
.end method

.method public static final b(Lt;Lsr3;Lwi3;)V
    .locals 34

    .line 1
    move-object/from16 v0, p2

    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    sget-object v1, Lt;->X0:Lt;

    .line 14
    move-object/from16 v2, p0

    .line 16
    if-ne v2, v1, :cond_0

    .line 18
    return-void

    .line 19
    :cond_0
    sget-object v1, Lfq1;->j:Ljava/util/regex/Pattern;

    .line 21
    invoke-virtual {v0}, Lwi3;->size()I

    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x0

    .line 26
    move v4, v2

    .line 27
    const/4 v5, 0x0

    .line 28
    :goto_0
    const/4 v6, 0x2

    .line 29
    if-ge v4, v1, :cond_3

    .line 31
    invoke-virtual {v0, v4}, Lwi3;->b(I)Ljava/lang/String;

    .line 34
    move-result-object v7

    .line 35
    const-string v8, "Set-Cookie"

    .line 37
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    move-result v7

    .line 41
    if-eqz v7, :cond_2

    .line 43
    if-nez v5, :cond_1

    .line 45
    new-instance v5, Ljava/util/ArrayList;

    .line 47
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    :cond_1
    invoke-virtual {v0, v4}, Lwi3;->f(I)Ljava/lang/String;

    .line 53
    move-result-object v6

    .line 54
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 59
    goto :goto_0

    .line 60
    :cond_3
    sget-object v1, Lhm2;->X:Lhm2;

    .line 62
    if-eqz v5, :cond_4

    .line 64
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    move-object v4, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_4
    move-object v4, v1

    .line 74
    :goto_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 77
    move-result v5

    .line 78
    move v7, v2

    .line 79
    const/4 v8, 0x0

    .line 80
    :goto_2
    if-ge v7, v5, :cond_24

    .line 82
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    move-object v9, v0

    .line 87
    check-cast v9, Ljava/lang/String;

    .line 89
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 95
    move-result-wide v10

    .line 96
    const/16 v12, 0x3b

    .line 98
    const/4 v13, 0x6

    .line 99
    invoke-static {v9, v12, v2, v2, v13}, Lk8a;->h(Ljava/lang/String;CIII)I

    .line 102
    move-result v0

    .line 103
    const/16 v14, 0x3d

    .line 105
    invoke-static {v9, v14, v2, v0, v6}, Lk8a;->h(Ljava/lang/String;CIII)I

    .line 108
    move-result v15

    .line 109
    if-ne v15, v0, :cond_5

    .line 111
    goto :goto_3

    .line 112
    :cond_5
    invoke-static {v2, v15, v9}, Lk8a;->n(IILjava/lang/String;)I

    .line 115
    move-result v3

    .line 116
    invoke-static {v3, v15, v9}, Lk8a;->o(IILjava/lang/String;)I

    .line 119
    move-result v6

    .line 120
    invoke-virtual {v9, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 123
    move-result-object v17

    .line 124
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_6

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    invoke-static/range {v17 .. v17}, Lk8a;->m(Ljava/lang/String;)I

    .line 134
    move-result v3

    .line 135
    const/4 v6, -0x1

    .line 136
    if-eq v3, v6, :cond_7

    .line 138
    goto :goto_3

    .line 139
    :cond_7
    add-int/lit8 v15, v15, 0x1

    .line 141
    invoke-static {v15, v0, v9}, Lk8a;->n(IILjava/lang/String;)I

    .line 144
    move-result v3

    .line 145
    invoke-static {v3, v0, v9}, Lk8a;->o(IILjava/lang/String;)I

    .line 148
    move-result v15

    .line 149
    invoke-virtual {v9, v3, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 152
    move-result-object v18

    .line 153
    invoke-static/range {v18 .. v18}, Lk8a;->m(Ljava/lang/String;)I

    .line 156
    move-result v3

    .line 157
    if-eq v3, v6, :cond_8

    .line 159
    :goto_3
    move-object/from16 v3, p1

    .line 161
    const/4 v0, 0x0

    .line 162
    goto/16 :goto_f

    .line 164
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 166
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 169
    move-result v3

    .line 170
    const-wide/16 v19, -0x1

    .line 172
    const-wide v21, 0xe677d21fdbffL

    .line 177
    move/from16 v16, v2

    .line 179
    move/from16 v25, v16

    .line 181
    move/from16 v29, v25

    .line 183
    move-wide/from16 v23, v19

    .line 185
    move-wide/from16 v27, v21

    .line 187
    const/16 p2, 0x1

    .line 189
    const/4 v6, 0x0

    .line 190
    const/4 v15, 0x0

    .line 191
    const/16 v26, 0x1

    .line 193
    :goto_4
    const-wide v30, 0x7fffffffffffffffL

    .line 198
    const-wide/high16 v32, -0x8000000000000000L

    .line 200
    if-ge v0, v3, :cond_15

    .line 202
    invoke-static {v9, v12, v0, v3}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 205
    move-result v13

    .line 206
    invoke-static {v9, v14, v0, v13}, Lk8a;->g(Ljava/lang/String;CII)I

    .line 209
    move-result v12

    .line 210
    invoke-static {v0, v12, v9}, Lk8a;->n(IILjava/lang/String;)I

    .line 213
    move-result v0

    .line 214
    invoke-static {v0, v12, v9}, Lk8a;->o(IILjava/lang/String;)I

    .line 217
    move-result v14

    .line 218
    invoke-virtual {v9, v0, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 221
    move-result-object v0

    .line 222
    if-ge v12, v13, :cond_9

    .line 224
    add-int/lit8 v12, v12, 0x1

    .line 226
    invoke-static {v12, v13, v9}, Lk8a;->n(IILjava/lang/String;)I

    .line 229
    move-result v12

    .line 230
    invoke-static {v12, v13, v9}, Lk8a;->o(IILjava/lang/String;)I

    .line 233
    move-result v14

    .line 234
    invoke-virtual {v9, v12, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 237
    move-result-object v12

    .line 238
    goto :goto_5

    .line 239
    :cond_9
    const-string v12, ""

    .line 241
    :goto_5
    const-string v14, "expires"

    .line 243
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 246
    move-result v14

    .line 247
    if-eqz v14, :cond_b

    .line 249
    :try_start_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 252
    move-result v0

    .line 253
    invoke-static {v0, v12}, Lmz;->U(ILjava/lang/String;)J

    .line 256
    move-result-wide v27
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 257
    :cond_a
    :goto_6
    move/from16 v25, p2

    .line 259
    goto/16 :goto_7

    .line 261
    :cond_b
    const-string v14, "max-age"

    .line 263
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 266
    move-result v14

    .line 267
    if-eqz v14, :cond_e

    .line 269
    :try_start_1
    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 272
    move-result-wide v23
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 273
    const-wide/16 v30, 0x0

    .line 275
    cmp-long v0, v23, v30

    .line 277
    if-gtz v0, :cond_a

    .line 279
    move-wide/from16 v23, v32

    .line 281
    goto :goto_6

    .line 282
    :catch_0
    move-exception v0

    .line 283
    :try_start_2
    const-string v14, "-?\\d+"

    .line 285
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 288
    move-result-object v14

    .line 289
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    invoke-virtual {v14, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 295
    move-result-object v14

    .line 296
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 299
    move-result v14

    .line 300
    if-eqz v14, :cond_d

    .line 302
    const-string v0, "-"

    .line 304
    invoke-static {v12, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 307
    move-result v0

    .line 308
    if-eqz v0, :cond_c

    .line 310
    move-wide/from16 v30, v32

    .line 312
    :cond_c
    move-wide/from16 v23, v30

    .line 314
    goto :goto_6

    .line 315
    :cond_d
    throw v0
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 316
    :cond_e
    const-string v14, "domain"

    .line 318
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 321
    move-result v14

    .line 322
    if-eqz v14, :cond_11

    .line 324
    :try_start_3
    const-string v0, "."

    .line 326
    invoke-static {v12, v0, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 329
    move-result v14

    .line 330
    if-nez v14, :cond_10

    .line 332
    invoke-static {v12, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Lui2;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_f

    .line 342
    move-object v15, v0

    .line 343
    move/from16 v26, v2

    .line 345
    goto :goto_7

    .line 346
    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 348
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 351
    throw v0

    .line 352
    :cond_10
    const-string v0, "Failed requirement."

    .line 354
    new-instance v12, Ljava/lang/IllegalArgumentException;

    .line 356
    invoke-direct {v12, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 359
    throw v12
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1

    .line 360
    :cond_11
    const-string v14, "path"

    .line 362
    invoke-virtual {v0, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 365
    move-result v14

    .line 366
    if-eqz v14, :cond_12

    .line 368
    move-object v6, v12

    .line 369
    goto :goto_7

    .line 370
    :cond_12
    const-string v12, "secure"

    .line 372
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 375
    move-result v12

    .line 376
    if-eqz v12, :cond_13

    .line 378
    move/from16 v29, p2

    .line 380
    goto :goto_7

    .line 381
    :cond_13
    const-string v12, "httponly"

    .line 383
    invoke-virtual {v0, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_14

    .line 389
    move/from16 v16, p2

    .line 391
    :catch_1
    :cond_14
    :goto_7
    add-int/lit8 v0, v13, 0x1

    .line 393
    const/16 v12, 0x3b

    .line 395
    const/4 v13, 0x6

    .line 396
    const/16 v14, 0x3d

    .line 398
    goto/16 :goto_4

    .line 400
    :cond_15
    cmp-long v0, v23, v32

    .line 402
    if-nez v0, :cond_16

    .line 404
    move-object/from16 v3, p1

    .line 406
    move-wide/from16 v19, v32

    .line 408
    goto :goto_9

    .line 409
    :cond_16
    cmp-long v0, v23, v19

    .line 411
    if-eqz v0, :cond_1a

    .line 413
    const-wide v12, 0x20c49ba5e353f7L

    .line 418
    cmp-long v0, v23, v12

    .line 420
    if-gtz v0, :cond_17

    .line 422
    const-wide/16 v12, 0x3e8

    .line 424
    mul-long v30, v23, v12

    .line 426
    :cond_17
    add-long v30, v10, v30

    .line 428
    cmp-long v0, v30, v10

    .line 430
    if-ltz v0, :cond_19

    .line 432
    cmp-long v0, v30, v21

    .line 434
    if-lez v0, :cond_18

    .line 436
    goto :goto_8

    .line 437
    :cond_18
    move-object/from16 v3, p1

    .line 439
    move-wide/from16 v19, v30

    .line 441
    goto :goto_9

    .line 442
    :cond_19
    :goto_8
    move-object/from16 v3, p1

    .line 444
    move-wide/from16 v19, v21

    .line 446
    goto :goto_9

    .line 447
    :cond_1a
    move-object/from16 v3, p1

    .line 449
    move-wide/from16 v19, v27

    .line 451
    :goto_9
    iget-object v0, v3, Lsr3;->d:Ljava/lang/String;

    .line 453
    if-nez v15, :cond_1b

    .line 455
    move-object v15, v0

    .line 456
    goto :goto_a

    .line 457
    :cond_1b
    invoke-static {v0, v15}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 460
    move-result v9

    .line 461
    if-eqz v9, :cond_1c

    .line 463
    goto :goto_a

    .line 464
    :cond_1c
    invoke-static {v0, v15, v2}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 467
    move-result v9

    .line 468
    if-eqz v9, :cond_1d

    .line 470
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 473
    move-result v9

    .line 474
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 477
    move-result v10

    .line 478
    sub-int/2addr v9, v10

    .line 479
    add-int/lit8 v9, v9, -0x1

    .line 481
    invoke-virtual {v0, v9}, Ljava/lang/String;->charAt(I)C

    .line 484
    move-result v9

    .line 485
    const/16 v10, 0x2e

    .line 487
    if-ne v9, v10, :cond_1d

    .line 489
    sget-object v9, Lk8a;->f:Lju7;

    .line 491
    invoke-virtual {v9, v0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 494
    move-result v9

    .line 495
    if-nez v9, :cond_1d

    .line 497
    :goto_a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 500
    move-result v0

    .line 501
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 504
    move-result v9

    .line 505
    if-eq v0, v9, :cond_1e

    .line 507
    sget-object v0, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->g:Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 509
    invoke-virtual {v0, v15}, Lokhttp3/internal/publicsuffix/PublicSuffixDatabase;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 512
    move-result-object v0

    .line 513
    if-nez v0, :cond_1e

    .line 515
    :cond_1d
    const/16 v16, 0x0

    .line 517
    goto :goto_e

    .line 518
    :cond_1e
    const-string v0, "/"

    .line 520
    if-eqz v6, :cond_20

    .line 522
    invoke-static {v6, v0, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 525
    move-result v9

    .line 526
    if-nez v9, :cond_1f

    .line 528
    goto :goto_c

    .line 529
    :cond_1f
    :goto_b
    move-object/from16 v22, v6

    .line 531
    move/from16 v24, v16

    .line 533
    goto :goto_d

    .line 534
    :cond_20
    :goto_c
    invoke-virtual {v3}, Lsr3;->b()Ljava/lang/String;

    .line 537
    move-result-object v6

    .line 538
    const/16 v9, 0x2f

    .line 540
    const/4 v10, 0x6

    .line 541
    invoke-static {v6, v9, v2, v10}, Lva9;->Y(Ljava/lang/CharSequence;CII)I

    .line 544
    move-result v9

    .line 545
    if-eqz v9, :cond_21

    .line 547
    invoke-virtual {v6, v2, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 550
    move-result-object v0

    .line 551
    :cond_21
    move-object v6, v0

    .line 552
    goto :goto_b

    .line 553
    :goto_d
    new-instance v16, Lfq1;

    .line 555
    move-object/from16 v21, v15

    .line 557
    move/from16 v23, v29

    .line 559
    invoke-direct/range {v16 .. v26}, Lfq1;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    .line 562
    :goto_e
    move-object/from16 v0, v16

    .line 564
    :goto_f
    if-nez v0, :cond_22

    .line 566
    goto :goto_10

    .line 567
    :cond_22
    if-nez v8, :cond_23

    .line 569
    new-instance v6, Ljava/util/ArrayList;

    .line 571
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 574
    move-object v8, v6

    .line 575
    :cond_23
    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 578
    :goto_10
    add-int/lit8 v7, v7, 0x1

    .line 580
    const/4 v6, 0x2

    .line 581
    goto/16 :goto_2

    .line 583
    :cond_24
    if-eqz v8, :cond_25

    .line 585
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 588
    move-result-object v1

    .line 589
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 592
    :cond_25
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 595
    return-void
.end method
