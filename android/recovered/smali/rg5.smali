.class public abstract Lrg5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:D

.field public static final c:Lqw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lky2;->a:Ljava/util/Map;

    .line 3
    sput-object v0, Lrg5;->a:Ljava/util/Map;

    .line 5
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    .line 10
    move-result-wide v0

    .line 11
    sput-wide v0, Lrg5;->b:D

    .line 13
    new-instance v0, Ldw1;

    .line 15
    const/16 v1, 0x1a

    .line 17
    invoke-direct {v0, v1}, Ldw1;-><init>(B)V

    .line 20
    new-instance v1, Lqw;

    .line 22
    const/16 v2, 0xe

    .line 24
    invoke-direct {v1, v0, v2}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 27
    sput-object v1, Lrg5;->c:Lqw;

    .line 29
    return-void
.end method

.method public static a(Luf9;)F
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne p0, v0, :cond_0

    .line 13
    const p0, 0x3f19999a    # 0.6f

    .line 16
    return p0

    .line 17
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_1
    const p0, 0x3f666666    # 0.9f

    .line 25
    return p0

    .line 26
    :cond_2
    const/high16 p0, 0x3f800000    # 1.0f

    .line 28
    return p0
.end method

.method public static b(Lvt8;Ljava/lang/String;Ljava/lang/String;)D
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lvt8;->b:Ljava/util/List;

    .line 6
    iget-object v1, p0, Lvt8;->a:Ljava/lang/String;

    .line 8
    if-nez p1, :cond_0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v2, Lut8;->h:Ljava/util/Map;

    .line 13
    iget-boolean p0, p0, Lvt8;->f:Z

    .line 15
    invoke-static {v1, v0, p0}, Lzg7;->p(Ljava/lang/String;Ljava/util/List;Z)Lut8;

    .line 18
    move-result-object p0

    .line 19
    iget-object v2, p0, Lut8;->c:Ljava/lang/String;

    .line 21
    invoke-static {v2}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v2

    .line 25
    invoke-static {v0, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lbl2;->U(Ljava/lang/String;Ljava/util/List;)Lb90;

    .line 32
    move-result-object v0

    .line 33
    invoke-static {p2}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 36
    move-result-object p2

    .line 37
    invoke-static {p1, p2}, Lbl2;->U(Ljava/lang/String;Ljava/util/List;)Lb90;

    .line 40
    move-result-object p1

    .line 41
    iget-object p2, p1, Lb90;->X:Ljava/lang/Object;

    .line 43
    check-cast p2, Ljava/util/ArrayList;

    .line 45
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 51
    invoke-virtual {p1, v0}, Lb90;->m(Lb90;)Z

    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-static {v0, p2}, Lb90;->I(Lb90;Ljava/util/List;)Ljava/lang/Double;

    .line 61
    move-result-object p2

    .line 62
    if-eqz p2, :cond_2

    .line 64
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p0}, Lut8;->a()Ljava/util/ArrayList;

    .line 71
    move-result-object p0

    .line 72
    invoke-static {p0}, Lbl2;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 75
    move-result-object p0

    .line 76
    invoke-static {p1, p0}, Lb90;->I(Lb90;Ljava/util/List;)Ljava/lang/Double;

    .line 79
    move-result-object p0

    .line 80
    if-eqz p0, :cond_2

    .line 82
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 85
    move-result-wide p0

    .line 86
    add-double/2addr p0, v0

    .line 87
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 89
    div-double/2addr p0, v0

    .line 90
    return-wide p0

    .line 91
    :cond_2
    :goto_0
    const-wide/high16 p0, 0x3fe0000000000000L    # 0.5

    .line 93
    return-wide p0
.end method

.method public static c(Lvt8;Luu0;Z)Ll78;
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget-object v2, v1, Luu0;->d:Ljava/lang/String;

    .line 13
    iget-object v3, v1, Luu0;->b:Lce5;

    .line 15
    iget-object v4, v1, Luu0;->c:Ljava/lang/String;

    .line 17
    iget-object v5, v1, Luu0;->a:Lbw8;

    .line 19
    iget-object v6, v5, Lbw8;->Z:Lzv8;

    .line 21
    sget-object v7, Lzv8;->Y:Lzv8;

    .line 23
    if-eq v6, v7, :cond_0

    .line 25
    const v5, 0x3f7cace2

    .line 28
    const/16 v17, 0x0

    .line 30
    goto/16 :goto_23

    .line 32
    :cond_0
    sget-object v6, Ljb1;->x0:Leo2;

    .line 34
    invoke-virtual {v6}, Lu0;->a()I

    .line 37
    move-result v6

    .line 38
    new-array v6, v6, [D

    .line 40
    sget-object v7, Lut8;->h:Ljava/util/Map;

    .line 42
    iget-object v7, v0, Lvt8;->a:Ljava/lang/String;

    .line 44
    iget-object v9, v0, Lvt8;->b:Ljava/util/List;

    .line 46
    iget-boolean v10, v0, Lvt8;->f:Z

    .line 48
    invoke-static {v7, v9, v10}, Lzg7;->p(Ljava/lang/String;Ljava/util/List;Z)Lut8;

    .line 51
    move-result-object v11

    .line 52
    iget-object v12, v11, Lut8;->c:Ljava/lang/String;

    .line 54
    invoke-static {v12}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v12

    .line 58
    invoke-static {v9, v12}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 61
    move-result-object v9

    .line 62
    invoke-static {v7, v9}, Lbl2;->U(Ljava/lang/String;Ljava/util/List;)Lb90;

    .line 65
    move-result-object v7

    .line 66
    invoke-virtual {v11}, Lut8;->a()Ljava/util/ArrayList;

    .line 69
    move-result-object v9

    .line 70
    invoke-static {v9}, Lbl2;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 73
    move-result-object v9

    .line 74
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    iget-object v11, v3, Lce5;->a:Ljava/util/List;

    .line 79
    new-instance v12, Ljava/util/HashSet;

    .line 81
    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    .line 84
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v13

    .line 88
    :cond_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v14

    .line 92
    const/16 v16, 0x0

    .line 94
    if-eqz v14, :cond_3

    .line 96
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v14

    .line 100
    check-cast v14, Lwc5;

    .line 102
    const/16 v17, 0x0

    .line 104
    iget-object v8, v14, Lwc5;->a:Ljava/lang/String;

    .line 106
    invoke-static {v8}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 109
    move-result v8

    .line 110
    if-nez v8, :cond_1

    .line 112
    iget-object v8, v14, Lwc5;->a:Ljava/lang/String;

    .line 114
    invoke-static {v8}, Loka;->t(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 117
    move-result-object v8

    .line 118
    invoke-static {v8}, Lbl2;->m0(Ljava/util/List;)Ljava/util/ArrayList;

    .line 121
    move-result-object v8

    .line 122
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 125
    move-result v14

    .line 126
    move/from16 v15, v16

    .line 128
    :goto_0
    if-ge v15, v14, :cond_1

    .line 130
    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 133
    move-result-object v16

    .line 134
    add-int/lit8 v15, v15, 0x1

    .line 136
    move-object/from16 v19, v6

    .line 138
    move-object/from16 v6, v16

    .line 140
    check-cast v6, Ljava/lang/String;

    .line 142
    move-object/from16 v20, v8

    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 147
    move-result v8

    .line 148
    move/from16 v21, v10

    .line 150
    const/4 v10, 0x1

    .line 151
    if-le v8, v10, :cond_2

    .line 153
    invoke-virtual {v12, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    :cond_2
    move-object/from16 v6, v19

    .line 158
    move-object/from16 v8, v20

    .line 160
    move/from16 v10, v21

    .line 162
    goto :goto_0

    .line 163
    :cond_3
    move-object/from16 v19, v6

    .line 165
    move/from16 v21, v10

    .line 167
    const/16 v17, 0x0

    .line 169
    new-instance v6, Ljava/util/ArrayList;

    .line 171
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 174
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 177
    move-result v8

    .line 178
    move/from16 v10, v16

    .line 180
    :cond_4
    :goto_1
    if-ge v10, v8, :cond_5

    .line 182
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 185
    move-result-object v13

    .line 186
    add-int/lit8 v10, v10, 0x1

    .line 188
    move-object v14, v13

    .line 189
    check-cast v14, Ljava/lang/String;

    .line 191
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 194
    move-result v14

    .line 195
    const/4 v15, 0x1

    .line 196
    if-le v14, v15, :cond_4

    .line 198
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_1

    .line 202
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 205
    move-result v8

    .line 206
    if-nez v8, :cond_12

    .line 208
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 211
    move-result v8

    .line 212
    if-nez v8, :cond_12

    .line 214
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_6

    .line 220
    goto/16 :goto_c

    .line 222
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 225
    move-result v8

    .line 226
    move/from16 v13, v16

    .line 228
    :goto_2
    if-ge v13, v8, :cond_12

    .line 230
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v14

    .line 234
    add-int/lit8 v13, v13, 0x1

    .line 236
    check-cast v14, Ljava/lang/String;

    .line 238
    invoke-virtual {v12}, Ljava/util/HashSet;->isEmpty()Z

    .line 241
    move-result v15

    .line 242
    if-eqz v15, :cond_8

    .line 244
    :cond_7
    move/from16 v20, v8

    .line 246
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 248
    goto/16 :goto_a

    .line 250
    :cond_8
    invoke-virtual {v12}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 253
    move-result-object v15

    .line 254
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 257
    move-result v20

    .line 258
    if-eqz v20, :cond_7

    .line 260
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 263
    move-result-object v20

    .line 264
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 266
    move-object/from16 v9, v20

    .line 268
    check-cast v9, Ljava/lang/String;

    .line 270
    move/from16 v20, v8

    .line 272
    move/from16 v10, v16

    .line 274
    :goto_4
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 277
    move-result v8

    .line 278
    if-ge v10, v8, :cond_a

    .line 280
    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    .line 283
    move-result v8

    .line 284
    invoke-static {v8}, Ljava/lang/Character;->isLetter(C)Z

    .line 287
    move-result v24

    .line 288
    if-eqz v24, :cond_9

    .line 290
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 293
    move-result-object v8

    .line 294
    goto :goto_5

    .line 295
    :cond_9
    add-int/lit8 v10, v10, 0x1

    .line 297
    goto :goto_4

    .line 298
    :cond_a
    move-object/from16 v8, v17

    .line 300
    :goto_5
    if-eqz v8, :cond_11

    .line 302
    invoke-virtual {v8}, Ljava/lang/Character;->charValue()C

    .line 305
    move-result v8

    .line 306
    move/from16 v9, v16

    .line 308
    :goto_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 311
    move-result v10

    .line 312
    if-ge v9, v10, :cond_c

    .line 314
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 317
    move-result v10

    .line 318
    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    .line 321
    move-result v24

    .line 322
    if-eqz v24, :cond_b

    .line 324
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 327
    move-result-object v9

    .line 328
    goto :goto_7

    .line 329
    :cond_b
    add-int/lit8 v9, v9, 0x1

    .line 331
    goto :goto_6

    .line 332
    :cond_c
    move-object/from16 v9, v17

    .line 334
    :goto_7
    if-eqz v9, :cond_11

    .line 336
    invoke-virtual {v9}, Ljava/lang/Character;->charValue()C

    .line 339
    move-result v9

    .line 340
    invoke-static {v8}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    .line 343
    move-result-object v8

    .line 344
    invoke-static {v9}, Ljava/lang/Character$UnicodeScript;->of(I)Ljava/lang/Character$UnicodeScript;

    .line 347
    move-result-object v9

    .line 348
    if-ne v8, v9, :cond_11

    .line 350
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 353
    move-result v8

    .line 354
    if-eqz v8, :cond_d

    .line 356
    move/from16 v9, v16

    .line 358
    goto :goto_9

    .line 359
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 362
    move-result v8

    .line 363
    move/from16 v9, v16

    .line 365
    move v10, v9

    .line 366
    :cond_e
    :goto_8
    if-ge v10, v8, :cond_10

    .line 368
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 371
    move-result-object v13

    .line 372
    add-int/lit8 v10, v10, 0x1

    .line 374
    check-cast v13, Ljava/lang/String;

    .line 376
    invoke-virtual {v12, v13}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 379
    move-result v13

    .line 380
    if-eqz v13, :cond_e

    .line 382
    add-int/lit8 v9, v9, 0x1

    .line 384
    if-ltz v9, :cond_f

    .line 386
    goto :goto_8

    .line 387
    :cond_f
    invoke-static {}, Lhm1;->W0()V

    .line 390
    throw v17

    .line 391
    :cond_10
    :goto_9
    int-to-double v8, v9

    .line 392
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 395
    move-result v6

    .line 396
    int-to-double v12, v6

    .line 397
    div-double/2addr v8, v12

    .line 398
    aput-wide v8, v19, v16

    .line 400
    goto :goto_e

    .line 401
    :cond_11
    move/from16 v8, v20

    .line 403
    goto/16 :goto_3

    .line 405
    :goto_a
    move/from16 v8, v20

    .line 407
    goto/16 :goto_2

    .line 409
    :goto_b
    const/16 v18, 0x1

    .line 411
    goto :goto_d

    .line 412
    :cond_12
    :goto_c
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 414
    goto :goto_b

    .line 415
    :goto_d
    aput-wide v22, v19, v18

    .line 417
    :goto_e
    if-nez v4, :cond_13

    .line 419
    move-object/from16 v6, v17

    .line 421
    goto :goto_f

    .line 422
    :cond_13
    invoke-static {v2}, Lhm1;->w0(Ljava/lang/Object;)Ljava/util/List;

    .line 425
    move-result-object v6

    .line 426
    invoke-static {v4, v6}, Lbl2;->U(Ljava/lang/String;Ljava/util/List;)Lb90;

    .line 429
    move-result-object v6

    .line 430
    :goto_f
    if-eqz v6, :cond_15

    .line 432
    iget-object v10, v6, Lb90;->X:Ljava/lang/Object;

    .line 434
    check-cast v10, Ljava/util/ArrayList;

    .line 436
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 439
    move-result v12

    .line 440
    if-nez v12, :cond_15

    .line 442
    invoke-virtual {v6, v7}, Lb90;->m(Lb90;)Z

    .line 445
    move-result v6

    .line 446
    if-eqz v6, :cond_15

    .line 448
    invoke-static {v7, v10}, Lb90;->I(Lb90;Ljava/util/List;)Ljava/lang/Double;

    .line 451
    move-result-object v6

    .line 452
    if-eqz v6, :cond_14

    .line 454
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 457
    move-result-wide v6

    .line 458
    goto :goto_10

    .line 459
    :cond_14
    const-wide/16 v6, 0x0

    .line 461
    :goto_10
    const/4 v10, 0x2

    .line 462
    aput-wide v6, v19, v10

    .line 464
    goto :goto_11

    .line 465
    :cond_15
    const/4 v6, 0x3

    .line 466
    aput-wide v22, v19, v6

    .line 468
    :goto_11
    iget-object v6, v0, Lvt8;->d:Ljava/lang/Integer;

    .line 470
    if-eqz v6, :cond_16

    .line 472
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 475
    move-result v16

    .line 476
    :cond_16
    move/from16 v6, v16

    .line 478
    int-to-long v6, v6

    .line 479
    const-wide/16 v12, 0x3e8

    .line 481
    mul-long/2addr v6, v12

    .line 482
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 485
    move-result-object v10

    .line 486
    const-wide/16 v12, 0x0

    .line 488
    cmp-long v6, v6, v12

    .line 490
    if-lez v6, :cond_17

    .line 492
    goto :goto_12

    .line 493
    :cond_17
    move-object/from16 v10, v17

    .line 495
    :goto_12
    invoke-virtual {v3}, Lce5;->a()Z

    .line 498
    move-result v6

    .line 499
    if-eqz v6, :cond_20

    .line 501
    if-eqz v10, :cond_20

    .line 503
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 506
    move-result-object v6

    .line 507
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 510
    move-result v7

    .line 511
    if-nez v7, :cond_18

    .line 513
    move-wide/from16 v25, v12

    .line 515
    move-object/from16 v7, v17

    .line 517
    goto :goto_16

    .line 518
    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    move-result-object v7

    .line 522
    check-cast v7, Lwc5;

    .line 524
    iget-wide v8, v7, Lwc5;->b:J

    .line 526
    move-wide/from16 v25, v12

    .line 528
    iget-wide v12, v7, Lwc5;->c:J

    .line 530
    iget-object v7, v7, Lwc5;->d:Ljava/util/List;

    .line 532
    invoke-static {v7}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 535
    move-result-object v7

    .line 536
    check-cast v7, Lyt6;

    .line 538
    if-eqz v7, :cond_19

    .line 540
    iget-wide v14, v7, Lyt6;->d:J

    .line 542
    goto :goto_13

    .line 543
    :cond_19
    const-wide/16 v14, -0x1

    .line 545
    :goto_13
    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->max(JJ)J

    .line 548
    move-result-wide v11

    .line 549
    invoke-static {v8, v9, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 552
    move-result-wide v7

    .line 553
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 556
    move-result-object v7

    .line 557
    :cond_1a
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    move-result v8

    .line 561
    if-eqz v8, :cond_1c

    .line 563
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    move-result-object v8

    .line 567
    check-cast v8, Lwc5;

    .line 569
    iget-wide v11, v8, Lwc5;->b:J

    .line 571
    iget-wide v13, v8, Lwc5;->c:J

    .line 573
    iget-object v8, v8, Lwc5;->d:Ljava/util/List;

    .line 575
    invoke-static {v8}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 578
    move-result-object v8

    .line 579
    check-cast v8, Lyt6;

    .line 581
    if-eqz v8, :cond_1b

    .line 583
    iget-wide v8, v8, Lyt6;->d:J

    .line 585
    goto :goto_15

    .line 586
    :cond_1b
    const-wide/16 v8, -0x1

    .line 588
    :goto_15
    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 591
    move-result-wide v8

    .line 592
    invoke-static {v11, v12, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 595
    move-result-wide v8

    .line 596
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 599
    move-result-object v8

    .line 600
    invoke-virtual {v7, v8}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    .line 603
    move-result v9

    .line 604
    if-gez v9, :cond_1a

    .line 606
    move-object v7, v8

    .line 607
    goto :goto_14

    .line 608
    :cond_1c
    :goto_16
    if-eqz v7, :cond_1d

    .line 610
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 613
    move-result-wide v14

    .line 614
    goto :goto_17

    .line 615
    :cond_1d
    const-wide/16 v14, -0x1

    .line 617
    :goto_17
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 620
    move-result-wide v6

    .line 621
    sub-long/2addr v14, v6

    .line 622
    long-to-double v6, v14

    .line 623
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 626
    move-result-wide v8

    .line 627
    long-to-double v8, v8

    .line 628
    div-double v11, v6, v8

    .line 630
    if-eqz v21, :cond_1e

    .line 632
    sget-object v6, Ljb1;->l0:Ljb1;

    .line 634
    goto :goto_18

    .line 635
    :cond_1e
    sget-object v6, Ljb1;->j0:Ljb1;

    .line 637
    :goto_18
    const-wide/16 v13, 0x0

    .line 639
    const-wide/high16 v15, 0x3fe0000000000000L    # 0.5

    .line 641
    invoke-static/range {v11 .. v16}, Lcf2;->o(DDD)D

    .line 644
    move-result-wide v7

    .line 645
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 648
    move-result v6

    .line 649
    aput-wide v7, v19, v6

    .line 651
    if-eqz v21, :cond_1f

    .line 653
    sget-object v6, Ljb1;->m0:Ljb1;

    .line 655
    goto :goto_19

    .line 656
    :cond_1f
    sget-object v6, Ljb1;->k0:Ljb1;

    .line 658
    :goto_19
    neg-double v7, v11

    .line 659
    const-wide/16 v29, 0x0

    .line 661
    const-wide/high16 v31, 0x3ff0000000000000L    # 1.0

    .line 663
    move-wide/from16 v27, v7

    .line 665
    invoke-static/range {v27 .. v32}, Lcf2;->o(DDD)D

    .line 668
    move-result-wide v7

    .line 669
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 672
    move-result v6

    .line 673
    aput-wide v7, v19, v6

    .line 675
    goto :goto_1a

    .line 676
    :cond_20
    move-wide/from16 v25, v12

    .line 678
    :goto_1a
    iget-object v6, v1, Luu0;->e:Ljava/lang/Long;

    .line 680
    if-eqz v6, :cond_21

    .line 682
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 685
    move-result-wide v7

    .line 686
    cmp-long v7, v7, v25

    .line 688
    if-lez v7, :cond_21

    .line 690
    goto :goto_1b

    .line 691
    :cond_21
    move-object/from16 v6, v17

    .line 693
    :goto_1b
    if-eqz v10, :cond_24

    .line 695
    if-eqz v6, :cond_24

    .line 697
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 700
    move-result-wide v6

    .line 701
    long-to-double v6, v6

    .line 702
    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    .line 705
    move-result-wide v8

    .line 706
    long-to-double v8, v8

    .line 707
    div-double/2addr v6, v8

    .line 708
    invoke-static {v6, v7}, Ljava/lang/Math;->log(D)D

    .line 711
    move-result-wide v8

    .line 712
    if-eqz v21, :cond_22

    .line 714
    sget-object v6, Ljb1;->p0:Ljb1;

    .line 716
    goto :goto_1c

    .line 717
    :cond_22
    sget-object v6, Ljb1;->n0:Ljb1;

    .line 719
    :goto_1c
    const-wide/16 v10, 0x0

    .line 721
    sget-wide v29, Lrg5;->b:D

    .line 723
    move-wide/from16 v12, v29

    .line 725
    invoke-static/range {v8 .. v13}, Lcf2;->o(DDD)D

    .line 728
    move-result-wide v10

    .line 729
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 732
    move-result v6

    .line 733
    aput-wide v10, v19, v6

    .line 735
    if-eqz v21, :cond_23

    .line 737
    sget-object v6, Ljb1;->q0:Ljb1;

    .line 739
    goto :goto_1d

    .line 740
    :cond_23
    sget-object v6, Ljb1;->o0:Ljb1;

    .line 742
    :goto_1d
    neg-double v7, v8

    .line 743
    const-wide/16 v27, 0x0

    .line 745
    move-wide/from16 v25, v7

    .line 747
    invoke-static/range {v25 .. v30}, Lcf2;->o(DDD)D

    .line 750
    move-result-wide v7

    .line 751
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 754
    move-result v6

    .line 755
    aput-wide v7, v19, v6

    .line 757
    goto :goto_1e

    .line 758
    :cond_24
    const/16 v6, 0xc

    .line 760
    aput-wide v22, v19, v6

    .line 762
    :goto_1e
    iget-object v6, v3, Lce5;->b:Luf9;

    .line 764
    sget-object v7, Luf9;->X:Luf9;

    .line 766
    if-ne v6, v7, :cond_25

    .line 768
    move-wide/from16 v7, v22

    .line 770
    goto :goto_1f

    .line 771
    :cond_25
    const-wide/16 v7, 0x0

    .line 773
    :goto_1f
    const/16 v9, 0xd

    .line 775
    aput-wide v7, v19, v9

    .line 777
    sget-object v7, Luf9;->Y:Luf9;

    .line 779
    if-ne v6, v7, :cond_26

    .line 781
    move-wide/from16 v6, v22

    .line 783
    goto :goto_20

    .line 784
    :cond_26
    const-wide/16 v6, 0x0

    .line 786
    :goto_20
    const/16 v8, 0xe

    .line 788
    aput-wide v6, v19, v8

    .line 790
    sget-object v6, Lyv8;->a:Ljava/util/Map;

    .line 792
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Lxv8;

    .line 798
    if-nez v5, :cond_27

    .line 800
    const-wide/16 v5, 0x0

    .line 802
    goto :goto_21

    .line 803
    :cond_27
    iget-byte v6, v5, Lxv8;->a:B

    .line 805
    int-to-double v7, v6

    .line 806
    add-double v7, v7, v22

    .line 808
    iget-byte v5, v5, Lxv8;->d:B

    .line 810
    sub-int/2addr v5, v6

    .line 811
    int-to-double v5, v5

    .line 812
    add-double v5, v5, v22

    .line 814
    div-double/2addr v7, v5

    .line 815
    invoke-static {v7, v8}, Ljava/lang/Math;->log(D)D

    .line 818
    move-result-wide v5

    .line 819
    :goto_21
    const/16 v7, 0xf

    .line 821
    aput-wide v5, v19, v7

    .line 823
    const/16 v5, 0x10

    .line 825
    aput-wide v22, v19, v5

    .line 827
    sget-object v5, Lrg5;->a:Ljava/util/Map;

    .line 829
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 832
    move-result-object v5

    .line 833
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 836
    move-result-object v5

    .line 837
    const-wide/16 v8, 0x0

    .line 839
    :goto_22
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 842
    move-result v6

    .line 843
    if-eqz v6, :cond_28

    .line 845
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 848
    move-result-object v6

    .line 849
    check-cast v6, Ljava/util/Map$Entry;

    .line 851
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 854
    move-result-object v7

    .line 855
    check-cast v7, Ljb1;

    .line 857
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 860
    move-result-object v6

    .line 861
    check-cast v6, Ljava/lang/Number;

    .line 863
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 866
    move-result-wide v10

    .line 867
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 870
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 873
    move-result v6

    .line 874
    aget-wide v6, v19, v6

    .line 876
    mul-double/2addr v10, v6

    .line 877
    add-double/2addr v8, v10

    .line 878
    goto :goto_22

    .line 879
    :cond_28
    neg-double v5, v8

    .line 880
    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    .line 883
    move-result-wide v5

    .line 884
    add-double v5, v5, v22

    .line 886
    div-double v9, v22, v5

    .line 888
    double-to-float v5, v9

    .line 889
    :goto_23
    iget-object v3, v3, Lce5;->b:Luf9;

    .line 891
    invoke-static {v3}, Lrg5;->a(Luf9;)F

    .line 894
    move-result v3

    .line 895
    mul-float/2addr v3, v5

    .line 896
    if-nez p2, :cond_2c

    .line 898
    const/high16 v6, 0x3f000000    # 0.5f

    .line 900
    cmpl-float v6, v5, v6

    .line 902
    if-ltz v6, :cond_29

    .line 904
    goto :goto_24

    .line 905
    :cond_29
    if-eqz v4, :cond_2a

    .line 907
    invoke-static {v0, v4, v2}, Lrg5;->b(Lvt8;Ljava/lang/String;Ljava/lang/String;)D

    .line 910
    move-result-wide v6

    .line 911
    const-wide v8, 0x3fe3333333333333L    # 0.6

    .line 916
    cmpl-double v0, v6, v8

    .line 918
    if-ltz v0, :cond_2a

    .line 920
    sget-object v8, Lgz5;->Y:Lgz5;

    .line 922
    goto :goto_25

    .line 923
    :cond_2a
    if-eqz v4, :cond_2b

    .line 925
    sget-object v8, Lgz5;->X:Lgz5;

    .line 927
    goto :goto_25

    .line 928
    :cond_2b
    sget-object v8, Lgz5;->Z:Lgz5;

    .line 930
    goto :goto_25

    .line 931
    :cond_2c
    :goto_24
    move-object/from16 v8, v17

    .line 933
    :goto_25
    new-instance v0, Ll78;

    .line 935
    invoke-direct {v0, v1, v5, v3, v8}, Ll78;-><init>(Luu0;FFLgz5;)V

    .line 938
    return-object v0
.end method
