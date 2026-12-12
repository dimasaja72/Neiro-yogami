.class public final Lzi3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lzi3;->j0:B

    .line 3
    iput-object p1, p0, Lzi3;->k0:Ljava/lang/String;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lzi3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lzi3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lzi3;

    .line 18
    invoke-virtual {p0, v1}, Lzi3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lzi3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lzi3;

    .line 29
    invoke-virtual {p0, v1}, Lzi3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lzi3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lzi3;

    .line 40
    invoke-virtual {p0, v1}, Lzi3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Lzi3;->j0:B

    .line 3
    iget-object p0, p0, Lzi3;->k0:Ljava/lang/String;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lzi3;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lzi3;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lzi3;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lzi3;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lzi3;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lzi3;-><init>(Ljava/lang/String;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzi3;->j0:B

    .line 5
    iget-object v0, v0, Lzi3;->k0:Ljava/lang/String;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 13
    sget-object v1, Lsl9;->a:Lre4;

    .line 15
    invoke-static {v0}, Lsl9;->b(Ljava/lang/String;)Lhl9;

    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    sget-object v1, Lsl9;->a:Lre4;

    .line 25
    invoke-static {v0}, Lsl9;->b(Ljava/lang/String;)Lhl9;

    .line 28
    move-result-object v0

    .line 29
    return-object v0

    .line 30
    :pswitch_1
    invoke-static/range {p1 .. p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 41
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 43
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 46
    new-instance v3, Ltt4;

    .line 48
    invoke-direct {v3, v0}, Ltt4;-><init>(Ljava/lang/CharSequence;)V

    .line 51
    const/4 v0, 0x0

    .line 52
    move v8, v0

    .line 53
    const-wide/16 v6, 0x0

    .line 55
    :goto_0
    invoke-virtual {v3}, Ltt4;->hasNext()Z

    .line 58
    move-result v9

    .line 59
    const/4 v10, 0x6

    .line 60
    if-eqz v9, :cond_2c

    .line 62
    invoke-virtual {v3}, Ltt4;->next()Ljava/lang/Object;

    .line 65
    move-result-object v9

    .line 66
    check-cast v9, Ljava/lang/String;

    .line 68
    invoke-static {v9}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 71
    move-result-object v9

    .line 72
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    move-result-object v9

    .line 76
    const/4 v11, 0x1

    .line 77
    new-array v12, v11, [C

    .line 79
    const v13, 0xfeff

    .line 82
    aput-char v13, v12, v0

    .line 84
    invoke-static {v9, v12}, Lva9;->z0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 91
    move-result v12

    .line 92
    if-nez v12, :cond_1

    .line 94
    :cond_0
    :goto_1
    move-object/from16 v24, v3

    .line 96
    const-wide/16 p0, 0x0

    .line 98
    goto/16 :goto_18

    .line 100
    :cond_1
    const-string v12, "#"

    .line 102
    invoke-static {v9, v12, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 105
    move-result v12

    .line 106
    if-nez v12, :cond_0

    .line 108
    const-string v12, ";"

    .line 110
    invoke-static {v9, v12, v0}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 113
    move-result v12

    .line 114
    if-eqz v12, :cond_2

    .line 116
    goto :goto_1

    .line 117
    :cond_2
    const/16 v12, 0x3a

    .line 119
    invoke-static {v9, v12, v0, v10}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 122
    move-result v10

    .line 123
    const-string v12, ""

    .line 125
    if-lez v10, :cond_3

    .line 127
    invoke-virtual {v9, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 130
    move-result-object v13

    .line 131
    invoke-static {v13}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 134
    move-result-object v13

    .line 135
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    move-result-object v13

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move-object v13, v12

    .line 141
    :goto_2
    if-lez v10, :cond_4

    .line 143
    add-int/lit8 v10, v10, 0x1

    .line 145
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 148
    move-result-object v9

    .line 149
    invoke-static {v9}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 156
    move-result-object v9

    .line 157
    :cond_4
    const-string v10, "preamp"

    .line 159
    invoke-static {v13, v10}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 162
    move-result v10

    .line 163
    const/4 v14, 0x2

    .line 164
    if-eqz v10, :cond_9

    .line 166
    new-array v6, v14, [C

    .line 168
    fill-array-data v6, :array_0

    .line 171
    invoke-static {v9, v6}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 174
    move-result-object v6

    .line 175
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v6

    .line 179
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v7

    .line 183
    if-eqz v7, :cond_6

    .line 185
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v7

    .line 189
    move-object v10, v7

    .line 190
    check-cast v10, Ljava/lang/String;

    .line 192
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 195
    move-result v10

    .line 196
    if-lez v10, :cond_5

    .line 198
    move-object v15, v7

    .line 199
    goto :goto_3

    .line 200
    :cond_6
    const/4 v15, 0x0

    .line 201
    :goto_3
    check-cast v15, Ljava/lang/String;

    .line 203
    invoke-static {v15}, Lcf2;->Q(Ljava/lang/String;)Ljava/lang/Double;

    .line 206
    move-result-object v6

    .line 207
    sget-object v7, Lmo6;->Z:Lmo6;

    .line 209
    if-eqz v6, :cond_8

    .line 211
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 214
    move-result-wide v10

    .line 215
    const-wide/high16 v12, -0x3fb8000000000000L    # -48.0

    .line 217
    cmpg-double v6, v10, v12

    .line 219
    if-ltz v6, :cond_7

    .line 221
    const-wide/high16 v12, 0x4028000000000000L    # 12.0

    .line 223
    cmpl-double v6, v10, v12

    .line 225
    if-gtz v6, :cond_7

    .line 227
    move-wide v6, v10

    .line 228
    goto/16 :goto_0

    .line 230
    :cond_7
    new-instance v1, Lg30;

    .line 232
    invoke-direct {v1, v7, v0, v9}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 235
    throw v1

    .line 236
    :cond_8
    new-instance v1, Lg30;

    .line 238
    invoke-direct {v1, v7, v0, v9}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 241
    throw v1

    .line 242
    :cond_9
    const-string v10, "filter"

    .line 244
    invoke-static {v13, v10, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_2b

    .line 250
    add-int/lit8 v8, v8, 0x1

    .line 252
    new-array v10, v14, [C

    .line 254
    fill-array-data v10, :array_1

    .line 257
    invoke-static {v9, v10}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 260
    move-result-object v10

    .line 261
    new-instance v13, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v10

    .line 270
    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    move-result v16

    .line 274
    if-eqz v16, :cond_b

    .line 276
    const-wide/16 p0, 0x0

    .line 278
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 281
    move-result-object v4

    .line 282
    move-object v5, v4

    .line 283
    check-cast v5, Ljava/lang/String;

    .line 285
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 288
    move-result v5

    .line 289
    if-lez v5, :cond_a

    .line 291
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_4

    .line 295
    :cond_b
    const-wide/16 p0, 0x0

    .line 297
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 300
    move-result v4

    .line 301
    sget-object v5, Lmo6;->l0:Lmo6;

    .line 303
    if-nez v4, :cond_2a

    .line 305
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/String;

    .line 311
    const-string v10, "ON"

    .line 313
    invoke-static {v4, v10}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_c

    .line 319
    move-object/from16 v24, v3

    .line 321
    const/4 v15, 0x0

    .line 322
    goto/16 :goto_17

    .line 324
    :cond_c
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 327
    move-result v4

    .line 328
    if-lt v4, v14, :cond_29

    .line 330
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 333
    move-result-object v4

    .line 334
    check-cast v4, Ljava/lang/String;

    .line 336
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 338
    invoke-virtual {v4, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 341
    move-result-object v4

    .line 342
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 348
    move-result v5

    .line 349
    sparse-switch v5, :sswitch_data_0

    .line 352
    goto/16 :goto_19

    .line 354
    :sswitch_0
    const-string v5, "PEAK"

    .line 356
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 359
    move-result v4

    .line 360
    if-eqz v4, :cond_28

    .line 362
    goto :goto_5

    .line 363
    :sswitch_1
    const-string v5, "PEQ"

    .line 365
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    move-result v4

    .line 369
    if-eqz v4, :cond_28

    .line 371
    goto :goto_5

    .line 372
    :sswitch_2
    const-string v5, "LSC"

    .line 374
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 377
    move-result v4

    .line 378
    if-eqz v4, :cond_28

    .line 380
    goto :goto_6

    .line 381
    :sswitch_3
    const-string v5, "LPQ"

    .line 383
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 386
    move-result v4

    .line 387
    if-eqz v4, :cond_28

    .line 389
    goto :goto_7

    .line 390
    :sswitch_4
    const-string v5, "HSC"

    .line 392
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 395
    move-result v4

    .line 396
    if-eqz v4, :cond_28

    .line 398
    goto :goto_8

    .line 399
    :sswitch_5
    const-string v5, "HPQ"

    .line 401
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    move-result v4

    .line 405
    if-eqz v4, :cond_28

    .line 407
    goto :goto_9

    .line 408
    :sswitch_6
    const-string v5, "PK"

    .line 410
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    move-result v4

    .line 414
    if-eqz v4, :cond_28

    .line 416
    :goto_5
    sget-object v4, Lpx2;->Y:Lpx2;

    .line 418
    goto :goto_a

    .line 419
    :sswitch_7
    const-string v5, "LS"

    .line 421
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    move-result v4

    .line 425
    if-eqz v4, :cond_28

    .line 427
    :goto_6
    sget-object v4, Lpx2;->Z:Lpx2;

    .line 429
    goto :goto_a

    .line 430
    :sswitch_8
    const-string v5, "LP"

    .line 432
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_28

    .line 438
    :goto_7
    sget-object v4, Lpx2;->j0:Lpx2;

    .line 440
    goto :goto_a

    .line 441
    :sswitch_9
    const-string v5, "HS"

    .line 443
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 446
    move-result v4

    .line 447
    if-eqz v4, :cond_28

    .line 449
    :goto_8
    sget-object v4, Lpx2;->i0:Lpx2;

    .line 451
    goto :goto_a

    .line 452
    :sswitch_a
    const-string v5, "HP"

    .line 454
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 457
    move-result v4

    .line 458
    if-eqz v4, :cond_28

    .line 460
    :goto_9
    sget-object v4, Lpx2;->k0:Lpx2;

    .line 462
    :goto_a
    const/4 v5, 0x0

    .line 463
    const/4 v9, 0x0

    .line 464
    const/4 v10, 0x0

    .line 465
    :goto_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 468
    move-result v11

    .line 469
    sget-object v15, Lmo6;->j0:Lmo6;

    .line 471
    sget-object v0, Lmo6;->i0:Lmo6;

    .line 473
    move-object/from16 v24, v3

    .line 475
    sget-object v3, Lmo6;->k0:Lmo6;

    .line 477
    if-ge v14, v11, :cond_1a

    .line 479
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 482
    move-result-object v11

    .line 483
    check-cast v11, Ljava/lang/String;

    .line 485
    move-object/from16 v17, v5

    .line 487
    add-int/lit8 v5, v14, 0x1

    .line 489
    invoke-static {v5, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 492
    move-result-object v18

    .line 493
    move/from16 v19, v5

    .line 495
    move-object/from16 v5, v18

    .line 497
    check-cast v5, Ljava/lang/String;

    .line 499
    move-object/from16 v18, v9

    .line 501
    const-string v9, "Fc"

    .line 503
    invoke-static {v11, v9}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 506
    move-result v9

    .line 507
    if-eqz v9, :cond_f

    .line 509
    invoke-static {v5}, Lcf2;->Q(Ljava/lang/String;)Ljava/lang/Double;

    .line 512
    move-result-object v3

    .line 513
    if-nez v3, :cond_e

    .line 515
    new-instance v1, Lg30;

    .line 517
    if-nez v5, :cond_d

    .line 519
    goto :goto_c

    .line 520
    :cond_d
    move-object v12, v5

    .line 521
    :goto_c
    invoke-direct {v1, v0, v8, v12}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 524
    throw v1

    .line 525
    :cond_e
    add-int/lit8 v14, v14, 0x2

    .line 527
    move-object v5, v3

    .line 528
    :goto_d
    move-object/from16 v9, v18

    .line 530
    :goto_e
    move-object/from16 v3, v24

    .line 532
    const/4 v0, 0x0

    .line 533
    goto :goto_b

    .line 534
    :cond_f
    const-string v0, "Gain"

    .line 536
    invoke-static {v11, v0}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_12

    .line 542
    invoke-static {v5}, Lcf2;->Q(Ljava/lang/String;)Ljava/lang/Double;

    .line 545
    move-result-object v9

    .line 546
    if-nez v9, :cond_11

    .line 548
    new-instance v0, Lg30;

    .line 550
    if-nez v5, :cond_10

    .line 552
    goto :goto_f

    .line 553
    :cond_10
    move-object v12, v5

    .line 554
    :goto_f
    invoke-direct {v0, v15, v8, v12}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 557
    throw v0

    .line 558
    :cond_11
    add-int/lit8 v14, v14, 0x2

    .line 560
    move-object/from16 v5, v17

    .line 562
    goto :goto_e

    .line 563
    :cond_12
    const-string v0, "Q"

    .line 565
    invoke-static {v11, v0}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 568
    move-result v0

    .line 569
    if-eqz v0, :cond_15

    .line 571
    invoke-static {v5}, Lcf2;->Q(Ljava/lang/String;)Ljava/lang/Double;

    .line 574
    move-result-object v10

    .line 575
    if-nez v10, :cond_14

    .line 577
    new-instance v0, Lg30;

    .line 579
    if-nez v5, :cond_13

    .line 581
    goto :goto_10

    .line 582
    :cond_13
    move-object v12, v5

    .line 583
    :goto_10
    invoke-direct {v0, v3, v8, v12}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 586
    throw v0

    .line 587
    :cond_14
    add-int/lit8 v14, v14, 0x2

    .line 589
    :goto_11
    move-object/from16 v5, v17

    .line 591
    goto :goto_d

    .line 592
    :cond_15
    const-string v0, "BW"

    .line 594
    invoke-static {v11, v0}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 597
    move-result v0

    .line 598
    if-eqz v0, :cond_19

    .line 600
    const-string v0, "Oct"

    .line 602
    invoke-static {v5, v0}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 605
    move-result v0

    .line 606
    add-int v5, v19, v0

    .line 608
    invoke-static {v5, v13}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 611
    move-result-object v5

    .line 612
    check-cast v5, Ljava/lang/String;

    .line 614
    invoke-static {v5}, Lcf2;->Q(Ljava/lang/String;)Ljava/lang/Double;

    .line 617
    move-result-object v9

    .line 618
    if-eqz v9, :cond_17

    .line 620
    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    .line 623
    move-result-wide v10

    .line 624
    cmpl-double v10, v10, p0

    .line 626
    if-lez v10, :cond_16

    .line 628
    goto :goto_12

    .line 629
    :cond_16
    const/4 v9, 0x0

    .line 630
    :goto_12
    if-eqz v9, :cond_17

    .line 632
    invoke-virtual {v9}, Ljava/lang/Double;->doubleValue()D

    .line 635
    move-result-wide v9

    .line 636
    sget v3, Lbp2;->b:I

    .line 638
    const-wide/high16 v19, 0x4000000000000000L    # 2.0

    .line 640
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->log(D)D

    .line 643
    move-result-wide v21

    .line 644
    div-double v21, v21, v19

    .line 646
    mul-double v21, v21, v9

    .line 648
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->sinh(D)D

    .line 651
    move-result-wide v9

    .line 652
    mul-double v9, v9, v19

    .line 654
    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    .line 656
    div-double v19, v19, v9

    .line 658
    invoke-static/range {v19 .. v20}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 661
    move-result-object v10

    .line 662
    add-int/lit8 v0, v0, 0x2

    .line 664
    add-int/2addr v14, v0

    .line 665
    goto :goto_11

    .line 666
    :cond_17
    new-instance v0, Lg30;

    .line 668
    if-nez v5, :cond_18

    .line 670
    goto :goto_13

    .line 671
    :cond_18
    move-object v12, v5

    .line 672
    :goto_13
    invoke-direct {v0, v3, v8, v12}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 675
    throw v0

    .line 676
    :cond_19
    move-object/from16 v5, v17

    .line 678
    move-object/from16 v9, v18

    .line 680
    move/from16 v14, v19

    .line 682
    goto/16 :goto_e

    .line 684
    :cond_1a
    move-object/from16 v17, v5

    .line 686
    move-object/from16 v18, v9

    .line 688
    if-eqz v17, :cond_27

    .line 690
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 693
    move-result-wide v13

    .line 694
    cmpl-double v5, v13, p0

    .line 696
    if-lez v5, :cond_26

    .line 698
    const-wide v16, 0x40d7700000000000L    # 24000.0

    .line 703
    cmpl-double v5, v13, v16

    .line 705
    if-gez v5, :cond_26

    .line 707
    if-eqz v18, :cond_1b

    .line 709
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    .line 712
    move-result-wide v16

    .line 713
    move-wide/from16 v20, v16

    .line 715
    goto :goto_14

    .line 716
    :cond_1b
    move-wide/from16 v20, p0

    .line 718
    :goto_14
    sget-object v0, Lpx2;->Y:Lpx2;

    .line 720
    if-eq v4, v0, :cond_1c

    .line 722
    sget-object v5, Lpx2;->Z:Lpx2;

    .line 724
    if-eq v4, v5, :cond_1c

    .line 726
    sget-object v5, Lpx2;->i0:Lpx2;

    .line 728
    if-ne v4, v5, :cond_1d

    .line 730
    :cond_1c
    if-eqz v18, :cond_25

    .line 732
    :cond_1d
    const-wide/high16 v16, -0x3fc8000000000000L    # -24.0

    .line 734
    cmpg-double v5, v20, v16

    .line 736
    if-ltz v5, :cond_24

    .line 738
    const-wide/high16 v16, 0x4038000000000000L    # 24.0

    .line 740
    cmpl-double v5, v20, v16

    .line 742
    if-gtz v5, :cond_24

    .line 744
    if-eqz v10, :cond_1e

    .line 746
    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    .line 749
    move-result-wide v9

    .line 750
    :goto_15
    move-wide/from16 v22, v9

    .line 752
    goto :goto_16

    .line 753
    :cond_1e
    if-eq v4, v0, :cond_23

    .line 755
    sget-wide v9, Lbp2;->a:D

    .line 757
    goto :goto_15

    .line 758
    :goto_16
    cmpl-double v0, v22, p0

    .line 760
    if-lez v0, :cond_22

    .line 762
    sget v0, Lbp2;->b:I

    .line 764
    const-wide v9, 0x4032876b7e35e645L    # 18.528983963164382

    .line 769
    cmpl-double v0, v22, v9

    .line 771
    if-gtz v0, :cond_22

    .line 773
    new-instance v16, Lro2;

    .line 775
    move-object/from16 v17, v4

    .line 777
    move-wide/from16 v18, v13

    .line 779
    invoke-direct/range {v16 .. v23}, Lro2;-><init>(Lpx2;DDD)V

    .line 782
    move-object/from16 v15, v16

    .line 784
    :goto_17
    if-nez v15, :cond_1f

    .line 786
    goto :goto_18

    .line 787
    :cond_1f
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 790
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 793
    move-result v0

    .line 794
    const/16 v3, 0x20

    .line 796
    if-gt v0, v3, :cond_21

    .line 798
    :cond_20
    :goto_18
    move-object/from16 v3, v24

    .line 800
    const/4 v0, 0x0

    .line 801
    goto/16 :goto_0

    .line 803
    :cond_21
    new-instance v0, Lg30;

    .line 805
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 808
    move-result v1

    .line 809
    const/4 v2, 0x4

    .line 810
    sget-object v3, Lmo6;->Y:Lmo6;

    .line 812
    invoke-direct {v0, v3, v1, v2}, Lg30;-><init>(Lmo6;II)V

    .line 815
    throw v0

    .line 816
    :cond_22
    new-instance v0, Lg30;

    .line 818
    invoke-static/range {v22 .. v23}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 821
    move-result-object v1

    .line 822
    invoke-direct {v0, v3, v8, v1}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 825
    throw v0

    .line 826
    :cond_23
    new-instance v0, Lg30;

    .line 828
    invoke-direct {v0, v3, v8, v12}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 831
    throw v0

    .line 832
    :cond_24
    new-instance v0, Lg30;

    .line 834
    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 837
    move-result-object v1

    .line 838
    invoke-direct {v0, v15, v8, v1}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 841
    throw v0

    .line 842
    :cond_25
    new-instance v0, Lg30;

    .line 844
    invoke-direct {v0, v15, v8, v12}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 847
    throw v0

    .line 848
    :cond_26
    move-wide/from16 v18, v13

    .line 850
    new-instance v1, Lg30;

    .line 852
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 855
    move-result-object v2

    .line 856
    invoke-direct {v1, v0, v8, v2}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 859
    throw v1

    .line 860
    :cond_27
    new-instance v1, Lg30;

    .line 862
    invoke-direct {v1, v0, v8, v12}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 865
    throw v1

    .line 866
    :cond_28
    :goto_19
    new-instance v0, Lg30;

    .line 868
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 871
    move-result-object v1

    .line 872
    check-cast v1, Ljava/lang/String;

    .line 874
    sget-object v2, Lmo6;->m0:Lmo6;

    .line 876
    invoke-direct {v0, v2, v8, v1}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 879
    throw v0

    .line 880
    :cond_29
    new-instance v0, Lg30;

    .line 882
    invoke-direct {v0, v5, v8, v9}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 885
    throw v0

    .line 886
    :cond_2a
    new-instance v0, Lg30;

    .line 888
    invoke-direct {v0, v5, v8, v9}, Lg30;-><init>(Lmo6;ILjava/lang/String;)V

    .line 891
    throw v0

    .line 892
    :cond_2b
    move-object/from16 v24, v3

    .line 894
    const-wide/16 p0, 0x0

    .line 896
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 899
    move-result v0

    .line 900
    if-lez v0, :cond_20

    .line 902
    invoke-interface {v2, v13, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 905
    goto :goto_18

    .line 906
    :cond_2c
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 909
    move-result v0

    .line 910
    if-nez v0, :cond_2d

    .line 912
    new-instance v0, Lno6;

    .line 914
    invoke-direct {v0, v6, v7, v1, v2}, Lno6;-><init>(DLjava/util/ArrayList;Ljava/util/LinkedHashMap;)V

    .line 917
    return-object v0

    .line 918
    :cond_2d
    new-instance v0, Lg30;

    .line 920
    sget-object v1, Lmo6;->X:Lmo6;

    .line 922
    const/4 v2, 0x0

    .line 923
    invoke-direct {v0, v1, v2, v10}, Lg30;-><init>(Lmo6;II)V

    .line 926
    throw v0

    .line 927
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 935
    :sswitch_data_0
    .sparse-switch
        0x908 -> :sswitch_a
        0x90b -> :sswitch_9
        0x984 -> :sswitch_8
        0x987 -> :sswitch_7
        0x9fb -> :sswitch_6
        0x11849 -> :sswitch_5
        0x11898 -> :sswitch_4
        0x1274d -> :sswitch_3
        0x1279c -> :sswitch_2
        0x134fc -> :sswitch_1
        0x2568df -> :sswitch_0
    .end sparse-switch

    .line 981
    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data

    .line 987
    :array_1
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method
