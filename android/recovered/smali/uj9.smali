.class public abstract Luj9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk89;

    .line 3
    const/16 v1, 0x12

    .line 5
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 8
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Luj9;->a:Lre4;

    .line 14
    return-void
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_3

    .line 12
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    move-result v2

    .line 16
    invoke-static {v2}, Ljava/lang/Character;->isISOControl(C)Z

    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    move-result v1

    .line 26
    new-array v2, v1, [C

    .line 28
    move v3, v0

    .line 29
    :goto_1
    if-ge v3, v1, :cond_1

    .line 31
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 34
    move-result v4

    .line 35
    invoke-static {v4}, Ljava/lang/Character;->isISOControl(C)Z

    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 41
    const/16 v4, 0x20

    .line 43
    goto :goto_2

    .line 44
    :cond_0
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 47
    move-result v4

    .line 48
    :goto_2
    aput-char v4, v2, v3

    .line 50
    add-int/lit8 v3, v3, 0x1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    new-instance p1, Ljava/lang/String;

    .line 55
    invoke-direct {p1, v2}, Ljava/lang/String;-><init>([C)V

    .line 58
    goto :goto_3

    .line 59
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    :goto_3
    invoke-static {p1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 73
    move-result v1

    .line 74
    if-gt v1, p0, :cond_4

    .line 76
    return-object p1

    .line 77
    :cond_4
    add-int/lit8 v1, p0, -0x1

    .line 79
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 82
    move-result v1

    .line 83
    invoke-static {v1}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 89
    add-int/lit8 p0, p0, -0x1

    .line 91
    :cond_5
    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 94
    move-result-object p0

    .line 95
    invoke-static {p0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method

.method public static b(Ldk9;)Ldk9;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Ldk9;->d:Ljava/util/List;

    .line 8
    new-instance v2, Ljava/util/HashSet;

    .line 10
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 13
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    iget-object v3, v0, Ldk9;->c:Ljava/util/List;

    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20
    move-result v4

    .line 21
    const/16 v5, 0x96

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 26
    move-result v4

    .line 27
    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v3

    .line 34
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v4

    .line 38
    const/16 v10, 0x64

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eqz v4, :cond_d

    .line 43
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Lgk9;

    .line 49
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 52
    move-result v12

    .line 53
    if-ge v12, v5, :cond_d

    .line 55
    iget-object v12, v4, Lgk9;->a:Ljava/lang/String;

    .line 57
    invoke-static {v12}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    move-result-object v14

    .line 65
    invoke-static {v14}, Luj9;->c(Ljava/lang/String;)Z

    .line 68
    move-result v12

    .line 69
    if-eqz v12, :cond_0

    .line 71
    invoke-virtual {v2, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    move-result v12

    .line 75
    if-nez v12, :cond_1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v12, v4, Lgk9;->b:Ljava/lang/String;

    .line 80
    const/16 v13, 0xc8

    .line 82
    invoke-static {v13, v12}, Luj9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    move-result-object v15

    .line 86
    iget-object v12, v4, Lgk9;->c:Ljava/util/List;

    .line 88
    new-instance v13, Ljava/util/ArrayList;

    .line 90
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 93
    move-result v5

    .line 94
    const/4 v8, 0x3

    .line 95
    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    .line 98
    move-result v5

    .line 99
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 102
    new-instance v5, Ljava/util/HashSet;

    .line 104
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 107
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v12

    .line 111
    :cond_2
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v17

    .line 115
    if-eqz v17, :cond_3

    .line 117
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    move-result-object v17

    .line 121
    move-object/from16 v6, v17

    .line 123
    check-cast v6, Ljava/lang/String;

    .line 125
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 128
    move-result v9

    .line 129
    if-ge v9, v8, :cond_3

    .line 131
    invoke-static {v10, v6}, Luj9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v6

    .line 135
    sget-object v9, Lsw;->d:Lju7;

    .line 137
    invoke-static {v6}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    move-result-object v9

    .line 141
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 144
    move-result v19

    .line 145
    if-lez v19, :cond_2

    .line 147
    invoke-virtual {v5, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_2

    .line 153
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_1

    .line 157
    :cond_3
    iget-object v5, v4, Lgk9;->d:Ljava/lang/Integer;

    .line 159
    const/4 v6, 0x0

    .line 160
    if-eqz v5, :cond_4

    .line 162
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 165
    move-result v8

    .line 166
    if-gt v11, v8, :cond_4

    .line 168
    const v9, 0x15181

    .line 171
    if-ge v8, v9, :cond_4

    .line 173
    goto :goto_2

    .line 174
    :cond_4
    move-object v5, v6

    .line 175
    :goto_2
    iget-object v8, v4, Lgk9;->e:Ljava/lang/String;

    .line 177
    if-eqz v8, :cond_8

    .line 179
    invoke-static {v8}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    move-result-object v8

    .line 183
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    move-result-object v8

    .line 187
    if-nez v8, :cond_5

    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 193
    move-result v9

    .line 194
    const/16 v12, 0x1f4

    .line 196
    if-gt v9, v12, :cond_8

    .line 198
    const-string v9, "https://"

    .line 200
    invoke-static {v8, v9, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 203
    move-result v9

    .line 204
    if-eqz v9, :cond_8

    .line 206
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 209
    move-result v9

    .line 210
    const/16 v12, 0x8

    .line 212
    if-gt v9, v12, :cond_6

    .line 214
    goto :goto_4

    .line 215
    :cond_6
    const/4 v9, 0x0

    .line 216
    :goto_3
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 219
    move-result v12

    .line 220
    if-ge v9, v12, :cond_9

    .line 222
    invoke-virtual {v8, v9}, Ljava/lang/String;->charAt(I)C

    .line 225
    move-result v12

    .line 226
    invoke-static {v12}, Loo6;->I(C)Z

    .line 229
    move-result v17

    .line 230
    if-nez v17, :cond_8

    .line 232
    invoke-static {v12}, Ljava/lang/Character;->isISOControl(C)Z

    .line 235
    move-result v12

    .line 236
    if-eqz v12, :cond_7

    .line 238
    goto :goto_4

    .line 239
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 241
    goto :goto_3

    .line 242
    :cond_8
    :goto_4
    move-object v8, v6

    .line 243
    :cond_9
    iget v9, v4, Lgk9;->f:I

    .line 245
    const/16 v12, 0x3e8

    .line 247
    invoke-static {v9, v11, v12}, Lcf2;->q(III)I

    .line 250
    move-result v19

    .line 251
    sget-object v9, Lub1;->a:Ljava/util/ArrayList;

    .line 253
    iget-object v9, v4, Lgk9;->g:Ljava/lang/String;

    .line 255
    invoke-static {v9}, Lub1;->c(Ljava/lang/String;)Lih4;

    .line 258
    move-result-object v9

    .line 259
    if-eqz v9, :cond_a

    .line 261
    invoke-static {v9}, Lub1;->d(Lih4;)Ljava/lang/String;

    .line 264
    move-result-object v9

    .line 265
    move-object/from16 v20, v9

    .line 267
    goto :goto_5

    .line 268
    :cond_a
    move-object/from16 v20, v6

    .line 270
    :goto_5
    iget-object v9, v4, Lgk9;->h:Ljava/lang/String;

    .line 272
    invoke-static {v9}, Lub1;->a(Ljava/lang/String;)Lb16;

    .line 275
    move-result-object v9

    .line 276
    if-eqz v9, :cond_b

    .line 278
    invoke-static {v9}, Lub1;->b(Lb16;)Ljava/lang/String;

    .line 281
    move-result-object v9

    .line 282
    move-object/from16 v21, v9

    .line 284
    goto :goto_6

    .line 285
    :cond_b
    move-object/from16 v21, v6

    .line 287
    :goto_6
    iget-object v9, v4, Lgk9;->i:Ljava/lang/Integer;

    .line 289
    if-eqz v9, :cond_c

    .line 291
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 294
    move-result v6

    .line 295
    const/4 v9, 0x0

    .line 296
    invoke-static {v6, v9, v10}, Lcf2;->q(III)I

    .line 299
    move-result v6

    .line 300
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    move-result-object v6

    .line 304
    :cond_c
    move-object/from16 v22, v6

    .line 306
    iget-boolean v4, v4, Lgk9;->j:Z

    .line 308
    move-object/from16 v16, v13

    .line 310
    new-instance v13, Lgk9;

    .line 312
    move/from16 v23, v4

    .line 314
    move-object/from16 v17, v5

    .line 316
    move-object/from16 v18, v8

    .line 318
    invoke-direct/range {v13 .. v23}, Lgk9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 321
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    const/16 v5, 0x96

    .line 326
    goto/16 :goto_0

    .line 328
    :cond_d
    const/4 v9, 0x0

    .line 329
    new-instance v2, Ljava/util/HashSet;

    .line 331
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 334
    new-instance v8, Ljava/util/ArrayList;

    .line 336
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 339
    move-result v3

    .line 340
    const/16 v4, 0x3c

    .line 342
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 345
    move-result v3

    .line 346
    invoke-direct {v8, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 349
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    move-result-object v1

    .line 353
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    move-result v3

    .line 357
    if-eqz v3, :cond_13

    .line 359
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    move-result-object v3

    .line 363
    check-cast v3, Lpj9;

    .line 365
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v5

    .line 369
    if-ge v5, v4, :cond_13

    .line 371
    iget-object v5, v3, Lpj9;->a:Ljava/lang/String;

    .line 373
    iget-object v6, v3, Lpj9;->c:Ljava/util/List;

    .line 375
    invoke-static {v10, v5}, Luj9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 378
    move-result-object v5

    .line 379
    sget-object v12, Lsw;->d:Lju7;

    .line 381
    invoke-static {v5}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 384
    move-result-object v12

    .line 385
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 388
    move-result v13

    .line 389
    if-nez v13, :cond_e

    .line 391
    goto :goto_7

    .line 392
    :cond_e
    invoke-virtual {v2, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 395
    move-result v13

    .line 396
    if-nez v13, :cond_f

    .line 398
    goto :goto_7

    .line 399
    :cond_f
    new-instance v13, Ljava/util/HashSet;

    .line 401
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 404
    invoke-virtual {v13, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 407
    new-instance v12, Ljava/util/ArrayList;

    .line 409
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 412
    move-result v14

    .line 413
    const/16 v15, 0x8

    .line 415
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 418
    move-result v14

    .line 419
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 422
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 425
    move-result-object v6

    .line 426
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 429
    move-result v14

    .line 430
    if-eqz v14, :cond_12

    .line 432
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 435
    move-result-object v14

    .line 436
    check-cast v14, Lxj9;

    .line 438
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 441
    move-result v4

    .line 442
    if-ge v4, v15, :cond_12

    .line 444
    iget-object v4, v14, Lxj9;->a:Ljava/lang/String;

    .line 446
    invoke-static {v10, v4}, Luj9;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 449
    move-result-object v4

    .line 450
    sget-object v17, Lsw;->d:Lju7;

    .line 452
    invoke-static {v4}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 455
    move-result-object v9

    .line 456
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 459
    move-result v19

    .line 460
    if-nez v19, :cond_10

    .line 462
    :goto_9
    const/16 v4, 0x3c

    .line 464
    const/4 v9, 0x0

    .line 465
    goto :goto_8

    .line 466
    :cond_10
    invoke-virtual {v13, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 469
    move-result v9

    .line 470
    if-nez v9, :cond_11

    .line 472
    goto :goto_9

    .line 473
    :cond_11
    new-instance v9, Lxj9;

    .line 475
    iget v14, v14, Lxj9;->b:I

    .line 477
    invoke-static {v14, v11, v10}, Lcf2;->q(III)I

    .line 480
    move-result v14

    .line 481
    invoke-direct {v9, v4, v14}, Lxj9;-><init>(Ljava/lang/String;I)V

    .line 484
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 487
    goto :goto_9

    .line 488
    :cond_12
    new-instance v4, Lpj9;

    .line 490
    iget v3, v3, Lpj9;->b:I

    .line 492
    const/16 v6, 0x3e8

    .line 494
    invoke-static {v3, v11, v6}, Lcf2;->q(III)I

    .line 497
    move-result v3

    .line 498
    invoke-direct {v4, v3, v5, v12}, Lpj9;-><init>(ILjava/lang/String;Ljava/util/List;)V

    .line 501
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 504
    const/16 v4, 0x3c

    .line 506
    const/4 v9, 0x0

    .line 507
    goto/16 :goto_7

    .line 509
    :cond_13
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 511
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 514
    new-instance v1, Ljava/util/HashMap;

    .line 516
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 519
    iget-object v2, v0, Ldk9;->e:Ljava/util/Map;

    .line 521
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 524
    move-result-object v2

    .line 525
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 528
    move-result-object v2

    .line 529
    :cond_14
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    move-result v3

    .line 533
    const/4 v4, 0x0

    .line 534
    if-eqz v3, :cond_16

    .line 536
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 539
    move-result-object v3

    .line 540
    check-cast v3, Ljava/util/Map$Entry;

    .line 542
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 545
    move-result-object v5

    .line 546
    check-cast v5, Ljava/lang/String;

    .line 548
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 551
    move-result-object v3

    .line 552
    check-cast v3, Ljava/lang/Number;

    .line 554
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 557
    move-result v3

    .line 558
    invoke-static {v5}, Lub1;->c(Ljava/lang/String;)Lih4;

    .line 561
    move-result-object v5

    .line 562
    if-eqz v5, :cond_14

    .line 564
    invoke-static {v5}, Lub1;->d(Lih4;)Ljava/lang/String;

    .line 567
    move-result-object v5

    .line 568
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 571
    move-result v6

    .line 572
    const v10, 0x7f7fffff    # Float.MAX_VALUE

    .line 575
    cmpg-float v6, v6, v10

    .line 577
    if-gtz v6, :cond_14

    .line 579
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 582
    move-result-object v6

    .line 583
    check-cast v6, Ljava/lang/Float;

    .line 585
    if-eqz v6, :cond_15

    .line 587
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 590
    move-result v6

    .line 591
    goto :goto_b

    .line 592
    :cond_15
    move v6, v4

    .line 593
    :goto_b
    const/high16 v10, 0x3f800000    # 1.0f

    .line 595
    invoke-static {v3, v4, v10}, Lcf2;->p(FFF)F

    .line 598
    move-result v3

    .line 599
    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    .line 602
    move-result v3

    .line 603
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 606
    move-result-object v3

    .line 607
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 610
    goto :goto_a

    .line 611
    :cond_16
    sget-object v2, Lub1;->a:Ljava/util/ArrayList;

    .line 613
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 616
    move-result v3

    .line 617
    const/4 v5, 0x0

    .line 618
    :cond_17
    :goto_c
    if-ge v5, v3, :cond_18

    .line 620
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 623
    move-result-object v6

    .line 624
    add-int/lit8 v5, v5, 0x1

    .line 626
    check-cast v6, Ljava/lang/String;

    .line 628
    invoke-virtual {v1, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    move-result-object v10

    .line 632
    check-cast v10, Ljava/lang/Float;

    .line 634
    if-eqz v10, :cond_17

    .line 636
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 639
    move-result v10

    .line 640
    cmpl-float v11, v10, v4

    .line 642
    if-lez v11, :cond_17

    .line 644
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 647
    move-result-object v10

    .line 648
    invoke-interface {v9, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    goto :goto_c

    .line 652
    :cond_18
    new-instance v3, Ldk9;

    .line 654
    iget v4, v0, Ldk9;->a:I

    .line 656
    iget-wide v5, v0, Ldk9;->b:J

    .line 658
    invoke-direct/range {v3 .. v9}, Ldk9;-><init>(IJLjava/util/List;Ljava/util/List;Ljava/util/Map;)V

    .line 661
    return-object v3
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-lez v0, :cond_5

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x20

    .line 17
    if-gt v0, v2, :cond_5

    .line 19
    move v0, v1

    .line 20
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 23
    move-result v2

    .line 24
    if-ge v0, v2, :cond_4

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 29
    move-result v2

    .line 30
    const/16 v3, 0x61

    .line 32
    if-gt v3, v2, :cond_0

    .line 34
    const/16 v3, 0x7b

    .line 36
    if-ge v2, v3, :cond_0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const/16 v3, 0x41

    .line 41
    if-gt v3, v2, :cond_1

    .line 43
    const/16 v3, 0x5b

    .line 45
    if-ge v2, v3, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/16 v3, 0x30

    .line 50
    if-gt v3, v2, :cond_2

    .line 52
    const/16 v3, 0x3a

    .line 54
    if-ge v2, v3, :cond_2

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    const/16 v3, 0x5f

    .line 59
    if-eq v2, v3, :cond_3

    .line 61
    const/16 v3, 0x2d

    .line 63
    if-ne v2, v3, :cond_5

    .line 65
    :cond_3
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 67
    goto :goto_0

    .line 68
    :cond_4
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_5
    return v1
.end method
