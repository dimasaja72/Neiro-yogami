.class public final Lue7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:[I

.field public final e:[D

.field public final f:Ljava/util/HashMap;

.field public final g:[Ljava/lang/String;

.field public final h:[D

.field public final i:[Ljava/lang/String;

.field public final j:[D

.field public final k:Ljava/util/HashMap;

.field public final l:[Ljava/lang/String;

.field public final m:[Ljava/lang/String;

.field public final n:[I

.field public final o:Ljava/util/List;

.field public final p:[D

.field public final q:[D

.field public final r:D

.field public final s:[D

.field public final t:D

.field public final u:Z

.field public v:Lbs5;

.field public w:[I

.field public x:[I

.field public y:[I


# direct methods
.method public constructor <init>(Ldk9;Ldg4;)V
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    const/4 v3, 0x0

    .line 14
    new-array v4, v3, [I

    .line 16
    iput-object v4, v0, Lue7;->w:[I

    .line 18
    new-array v4, v3, [I

    .line 20
    iput-object v4, v0, Lue7;->x:[I

    .line 22
    new-array v4, v3, [I

    .line 24
    iput-object v4, v0, Lue7;->y:[I

    .line 26
    iget-object v4, v1, Ldk9;->c:Ljava/util/List;

    .line 28
    new-instance v5, Ljava/util/ArrayList;

    .line 30
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    move-result-object v4

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_1

    .line 43
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    move-result-object v6

    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Lgk9;

    .line 50
    iget-object v7, v7, Lgk9;->a:Ljava/lang/String;

    .line 52
    invoke-static {v7}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 55
    move-result v7

    .line 56
    if-nez v7, :cond_0

    .line 58
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v4, Lbv5;

    .line 64
    const/16 v6, 0x14

    .line 66
    invoke-direct {v4, v6}, Lbv5;-><init>(B)V

    .line 69
    new-instance v6, Lqw;

    .line 71
    const/16 v7, 0x1b

    .line 73
    invoke-direct {v6, v4, v7}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 76
    new-instance v4, Lqw;

    .line 78
    const/16 v8, 0x1c

    .line 80
    invoke-direct {v4, v6, v8}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 83
    new-instance v6, Lqw;

    .line 85
    const/16 v9, 0x1d

    .line 87
    invoke-direct {v6, v4, v9}, Lqw;-><init>(Ljava/lang/Object;B)V

    .line 90
    new-instance v4, Lte7;

    .line 92
    invoke-direct {v4, v6, v3}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 95
    new-instance v6, Lte7;

    .line 97
    const/4 v9, 0x1

    .line 98
    invoke-direct {v6, v4, v9}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 101
    new-instance v4, Lte7;

    .line 103
    const/4 v10, 0x2

    .line 104
    invoke-direct {v4, v6, v10}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 107
    new-instance v6, Lte7;

    .line 109
    const/4 v11, 0x3

    .line 110
    invoke-direct {v6, v4, v11}, Lte7;-><init>(Ljava/lang/Object;B)V

    .line 113
    invoke-static {v5, v6}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 116
    move-result-object v4

    .line 117
    new-instance v5, Ljava/util/HashSet;

    .line 119
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 122
    new-instance v6, Ljava/util/ArrayList;

    .line 124
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 127
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    move-result-object v4

    .line 131
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    move-result v12

    .line 135
    if-eqz v12, :cond_3

    .line 137
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    move-result-object v12

    .line 141
    move-object v13, v12

    .line 142
    check-cast v13, Lgk9;

    .line 144
    iget-object v13, v13, Lgk9;->a:Ljava/lang/String;

    .line 146
    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 149
    move-result v13

    .line 150
    if-eqz v13, :cond_2

    .line 152
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    goto :goto_1

    .line 156
    :cond_3
    iput-object v6, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 158
    new-instance v4, Ljava/util/ArrayList;

    .line 160
    const/16 v5, 0xa

    .line 162
    invoke-static {v6, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 165
    move-result v12

    .line 166
    invoke-direct {v4, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 169
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 172
    move-result v12

    .line 173
    move v13, v3

    .line 174
    :goto_2
    if-ge v13, v12, :cond_7

    .line 176
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 179
    move-result-object v14

    .line 180
    add-int/lit8 v13, v13, 0x1

    .line 182
    check-cast v14, Lgk9;

    .line 184
    iget-object v14, v14, Lgk9;->c:Ljava/util/List;

    .line 186
    new-instance v15, Ljava/util/ArrayList;

    .line 188
    move/from16 v16, v10

    .line 190
    invoke-static {v14, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 193
    move-result v10

    .line 194
    invoke-direct {v15, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 197
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    move-result-object v10

    .line 201
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    move-result v14

    .line 205
    if-eqz v14, :cond_4

    .line 207
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    move-result-object v14

    .line 211
    check-cast v14, Ljava/lang/String;

    .line 213
    invoke-virtual {v2, v14}, Ldg4;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    move-result-object v14

    .line 217
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    goto :goto_3

    .line 221
    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    .line 223
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 226
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v14

    .line 230
    move v8, v3

    .line 231
    :goto_4
    if-ge v8, v14, :cond_6

    .line 233
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v7

    .line 237
    add-int/lit8 v8, v8, 0x1

    .line 239
    move-object/from16 v18, v7

    .line 241
    check-cast v18, Ljava/lang/String;

    .line 243
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 246
    move-result v18

    .line 247
    if-lez v18, :cond_5

    .line 249
    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    :cond_5
    const/16 v7, 0x1b

    .line 254
    goto :goto_4

    .line 255
    :cond_6
    invoke-static {v10}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 258
    move-result-object v7

    .line 259
    invoke-static {v7}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 262
    move-result-object v7

    .line 263
    invoke-static {v7, v11}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 266
    move-result-object v7

    .line 267
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    move/from16 v10, v16

    .line 272
    const/16 v7, 0x1b

    .line 274
    const/16 v8, 0x1c

    .line 276
    goto :goto_2

    .line 277
    :cond_7
    move/from16 v16, v10

    .line 279
    iput-object v4, v0, Lue7;->b:Ljava/util/ArrayList;

    .line 281
    iget-object v4, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 283
    invoke-static {v4}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 286
    move-result-object v4

    .line 287
    new-instance v6, Ljava/util/ArrayList;

    .line 289
    invoke-static {v4, v5}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 292
    move-result v5

    .line 293
    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 296
    invoke-virtual {v4}, Lr24;->iterator()Ljava/util/Iterator;

    .line 299
    move-result-object v4

    .line 300
    :goto_5
    move-object v5, v4

    .line 301
    check-cast v5, Ls24;

    .line 303
    iget-boolean v7, v5, Ls24;->Z:Z

    .line 305
    const/4 v8, 0x0

    .line 306
    if-eqz v7, :cond_e

    .line 308
    invoke-virtual {v5}, Ls24;->nextInt()I

    .line 311
    move-result v5

    .line 312
    iget-object v7, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 314
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    move-result-object v7

    .line 318
    check-cast v7, Lgk9;

    .line 320
    iget-object v10, v0, Lue7;->b:Ljava/util/ArrayList;

    .line 322
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    move-result-object v5

    .line 326
    check-cast v5, Ljava/util/List;

    .line 328
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 331
    move-result-object v5

    .line 332
    check-cast v5, Ljava/lang/String;

    .line 334
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 337
    iget-object v10, v7, Lgk9;->b:Ljava/lang/String;

    .line 339
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 342
    iget-object v12, v2, Ldg4;->Z:Ljava/lang/Object;

    .line 344
    check-cast v12, Ljava/util/HashMap;

    .line 346
    invoke-virtual {v12, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    move-result-object v13

    .line 350
    if-nez v13, :cond_8

    .line 352
    sget-object v13, Lut8;->h:Ljava/util/Map;

    .line 354
    const/4 v13, 0x6

    .line 355
    invoke-static {v13, v10, v8}, Lzg7;->q(ILjava/lang/String;Ljava/util/List;)Lut8;

    .line 358
    move-result-object v8

    .line 359
    iget-object v8, v8, Lut8;->b:Ljava/lang/String;

    .line 361
    invoke-static {v8}, Loka;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v13

    .line 365
    invoke-virtual {v12, v10, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 368
    :cond_8
    check-cast v13, Ljava/lang/String;

    .line 370
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 373
    move-result v8

    .line 374
    if-nez v8, :cond_9

    .line 376
    iget-object v5, v7, Lgk9;->a:Ljava/lang/String;

    .line 378
    const-string v7, "#"

    .line 380
    invoke-static {v7, v5}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 383
    move-result-object v5

    .line 384
    goto :goto_7

    .line 385
    :cond_9
    if-nez v5, :cond_a

    .line 387
    const-string v5, ""

    .line 389
    :cond_a
    iget-object v7, v2, Ldg4;->i0:Ljava/lang/Object;

    .line 391
    check-cast v7, Ljava/util/HashMap;

    .line 393
    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 396
    move-result-object v8

    .line 397
    if-nez v8, :cond_b

    .line 399
    invoke-static {v5}, Loka;->q(Ljava/lang/String;)Ljava/lang/String;

    .line 402
    move-result-object v8

    .line 403
    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 406
    :cond_b
    check-cast v8, Ljava/lang/String;

    .line 408
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 411
    move-result v7

    .line 412
    if-lt v7, v11, :cond_d

    .line 414
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 417
    move-result v7

    .line 418
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 421
    move-result v10

    .line 422
    add-int/lit8 v10, v10, 0x2

    .line 424
    if-le v7, v10, :cond_d

    .line 426
    invoke-static {v13, v8, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 429
    move-result v7

    .line 430
    if-eqz v7, :cond_c

    .line 432
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 435
    move-result v7

    .line 436
    invoke-virtual {v13, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 439
    move-result-object v13

    .line 440
    goto :goto_6

    .line 441
    :cond_c
    invoke-static {v13, v8, v3}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 444
    move-result v7

    .line 445
    if-eqz v7, :cond_d

    .line 447
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 450
    move-result v7

    .line 451
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 454
    move-result v8

    .line 455
    sub-int/2addr v7, v8

    .line 456
    invoke-virtual {v13, v3, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 459
    move-result-object v13

    .line 460
    :cond_d
    :goto_6
    const-string v7, "|"

    .line 462
    invoke-static {v13, v7, v5}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 465
    move-result-object v5

    .line 466
    :goto_7
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    goto/16 :goto_5

    .line 471
    :cond_e
    iput-object v6, v0, Lue7;->c:Ljava/util/ArrayList;

    .line 473
    iget-object v4, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 475
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 478
    move-result v4

    .line 479
    new-array v5, v4, [I

    .line 481
    move v6, v3

    .line 482
    :goto_8
    if-ge v6, v4, :cond_10

    .line 484
    sget-object v7, Lub1;->a:Ljava/util/ArrayList;

    .line 486
    iget-object v7, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 488
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 491
    move-result-object v7

    .line 492
    check-cast v7, Lgk9;

    .line 494
    iget-object v7, v7, Lgk9;->g:Ljava/lang/String;

    .line 496
    invoke-static {v7}, Lub1;->c(Ljava/lang/String;)Lih4;

    .line 499
    move-result-object v7

    .line 500
    if-eqz v7, :cond_f

    .line 502
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 505
    move-result v7

    .line 506
    goto :goto_9

    .line 507
    :cond_f
    const/4 v7, -0x1

    .line 508
    :goto_9
    aput v7, v5, v6

    .line 510
    add-int/lit8 v6, v6, 0x1

    .line 512
    goto :goto_8

    .line 513
    :cond_10
    iput-object v5, v0, Lue7;->d:[I

    .line 515
    iget-object v4, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 517
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 520
    move-result v4

    .line 521
    new-array v5, v4, [D

    .line 523
    move v6, v3

    .line 524
    :goto_a
    if-ge v6, v4, :cond_12

    .line 526
    iget-object v7, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 528
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 531
    move-result-object v7

    .line 532
    check-cast v7, Lgk9;

    .line 534
    invoke-static {v7}, Lky8;->f(Lgk9;)Ljava/lang/Double;

    .line 537
    move-result-object v7

    .line 538
    if-eqz v7, :cond_11

    .line 540
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 543
    move-result-wide v12

    .line 544
    goto :goto_b

    .line 545
    :cond_11
    const-wide/high16 v12, 0x7ff8000000000000L    # Double.NaN

    .line 547
    :goto_b
    aput-wide v12, v5, v6

    .line 549
    add-int/lit8 v6, v6, 0x1

    .line 551
    goto :goto_a

    .line 552
    :cond_12
    iput-object v5, v0, Lue7;->e:[D

    .line 554
    new-instance v4, Ljava/util/HashMap;

    .line 556
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 559
    iput-object v4, v0, Lue7;->f:Ljava/util/HashMap;

    .line 561
    iget-object v4, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 563
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 566
    move-result v4

    .line 567
    move v5, v3

    .line 568
    :goto_c
    iget-object v6, v0, Lue7;->f:Ljava/util/HashMap;

    .line 570
    const/16 v7, 0x3e8

    .line 572
    if-ge v5, v4, :cond_13

    .line 574
    iget-object v10, v0, Lue7;->c:Ljava/util/ArrayList;

    .line 576
    invoke-virtual {v10, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 579
    move-result-object v10

    .line 580
    iget-object v12, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 582
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    move-result-object v12

    .line 586
    check-cast v12, Lgk9;

    .line 588
    iget v12, v12, Lgk9;->f:I

    .line 590
    invoke-static {v12, v9, v7}, Lcf2;->q(III)I

    .line 593
    move-result v7

    .line 594
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 597
    move-result-object v7

    .line 598
    sget-object v12, Lre7;->m0:Lre7;

    .line 600
    new-instance v12, Lnw;

    .line 602
    const/16 v13, 0x19

    .line 604
    invoke-direct {v12, v13}, Lnw;-><init>(B)V

    .line 607
    invoke-virtual {v6, v10, v7, v12}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 610
    add-int/lit8 v5, v5, 0x1

    .line 612
    goto :goto_c

    .line 613
    :cond_13
    invoke-virtual {v6}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 620
    check-cast v4, Ljava/lang/Iterable;

    .line 622
    invoke-static {v4}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 625
    move-result-object v4

    .line 626
    new-array v5, v3, [Ljava/lang/String;

    .line 628
    invoke-interface {v4, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 631
    move-result-object v4

    .line 632
    check-cast v4, [Ljava/lang/String;

    .line 634
    iput-object v4, v0, Lue7;->g:[Ljava/lang/String;

    .line 636
    array-length v4, v4

    .line 637
    new-array v5, v4, [D

    .line 639
    move v6, v3

    .line 640
    :goto_d
    const-wide v12, 0x408f400000000000L    # 1000.0

    .line 645
    if-ge v6, v4, :cond_14

    .line 647
    iget-object v10, v0, Lue7;->f:Ljava/util/HashMap;

    .line 649
    iget-object v14, v0, Lue7;->g:[Ljava/lang/String;

    .line 651
    aget-object v14, v14, v6

    .line 653
    invoke-static {v14, v10}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 656
    move-result-object v10

    .line 657
    check-cast v10, Ljava/lang/Number;

    .line 659
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 662
    move-result-wide v14

    .line 663
    div-double/2addr v14, v12

    .line 664
    invoke-static {v14, v15}, Ljava/lang/Math;->sqrt(D)D

    .line 667
    move-result-wide v12

    .line 668
    aput-wide v12, v5, v6

    .line 670
    add-int/lit8 v6, v6, 0x1

    .line 672
    goto :goto_d

    .line 673
    :cond_14
    invoke-static {v5}, Lzv;->d1([D)D

    .line 676
    move-result-wide v14

    .line 677
    const-wide/16 v18, 0x0

    .line 679
    cmpl-double v6, v14, v18

    .line 681
    if-lez v6, :cond_16

    .line 683
    new-array v6, v4, [D

    .line 685
    move v10, v3

    .line 686
    :goto_e
    if-ge v10, v4, :cond_15

    .line 688
    aget-wide v20, v5, v10

    .line 690
    div-double v20, v20, v14

    .line 692
    aput-wide v20, v6, v10

    .line 694
    add-int/lit8 v10, v10, 0x1

    .line 696
    goto :goto_e

    .line 697
    :cond_15
    move-object v5, v6

    .line 698
    :cond_16
    iput-object v5, v0, Lue7;->h:[D

    .line 700
    new-instance v4, Ljava/util/HashMap;

    .line 702
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 705
    new-instance v5, Ljava/util/HashMap;

    .line 707
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 710
    iget-object v6, v1, Ldk9;->d:Ljava/util/List;

    .line 712
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 715
    move-result-object v6

    .line 716
    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 719
    move-result v10

    .line 720
    if-eqz v10, :cond_1c

    .line 722
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 725
    move-result-object v10

    .line 726
    check-cast v10, Lpj9;

    .line 728
    iget-object v14, v10, Lpj9;->a:Ljava/lang/String;

    .line 730
    invoke-virtual {v2, v14}, Ldg4;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 733
    move-result-object v14

    .line 734
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 737
    move-result v15

    .line 738
    if-nez v15, :cond_17

    .line 740
    goto :goto_f

    .line 741
    :cond_17
    iget v15, v10, Lpj9;->b:I

    .line 743
    invoke-static {v15, v9, v7}, Lcf2;->q(III)I

    .line 746
    move-result v15

    .line 747
    move-wide/from16 v20, v12

    .line 749
    int-to-double v12, v15

    .line 750
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 753
    move-result-object v12

    .line 754
    sget-object v13, Lse7;->m0:Lse7;

    .line 756
    new-instance v13, Lnw;

    .line 758
    const/16 v15, 0x1a

    .line 760
    invoke-direct {v13, v15}, Lnw;-><init>(B)V

    .line 763
    invoke-virtual {v4, v14, v12, v13}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 766
    iget-object v10, v10, Lpj9;->c:Ljava/util/List;

    .line 768
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 771
    move-result-object v10

    .line 772
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 775
    move-result v12

    .line 776
    if-eqz v12, :cond_1b

    .line 778
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 781
    move-result-object v12

    .line 782
    check-cast v12, Lxj9;

    .line 784
    iget-object v13, v12, Lxj9;->a:Ljava/lang/String;

    .line 786
    invoke-virtual {v2, v13}, Ldg4;->j0(Ljava/lang/String;)Ljava/lang/String;

    .line 789
    move-result-object v13

    .line 790
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 793
    move-result v15

    .line 794
    if-nez v15, :cond_18

    .line 796
    goto :goto_10

    .line 797
    :cond_18
    invoke-virtual {v13, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 800
    move-result v15

    .line 801
    if-eqz v15, :cond_19

    .line 803
    goto :goto_10

    .line 804
    :cond_19
    invoke-virtual {v5, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 807
    move-result-object v15

    .line 808
    if-nez v15, :cond_1a

    .line 810
    new-instance v15, Ljava/util/HashMap;

    .line 812
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 815
    invoke-virtual {v5, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 818
    :cond_1a
    check-cast v15, Ljava/util/HashMap;

    .line 820
    iget v12, v12, Lxj9;->b:I

    .line 822
    const/16 v8, 0x64

    .line 824
    invoke-static {v12, v9, v8}, Lcf2;->q(III)I

    .line 827
    move-result v8

    .line 828
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 831
    move-result-object v8

    .line 832
    sget-object v12, Lpe7;->m0:Lpe7;

    .line 834
    new-instance v12, Lnw;

    .line 836
    const/16 v11, 0x1b

    .line 838
    invoke-direct {v12, v11}, Lnw;-><init>(B)V

    .line 841
    invoke-virtual {v15, v13, v8, v12}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 844
    const/4 v8, 0x0

    .line 845
    const/4 v11, 0x3

    .line 846
    goto :goto_10

    .line 847
    :cond_1b
    move-wide/from16 v12, v20

    .line 849
    const/4 v11, 0x3

    .line 850
    goto/16 :goto_f

    .line 852
    :cond_1c
    move-wide/from16 v20, v12

    .line 854
    invoke-virtual {v4}, Ljava/util/HashMap;->isEmpty()Z

    .line 857
    move-result v2

    .line 858
    const-wide/high16 v22, 0x3ff0000000000000L    # 1.0

    .line 860
    if-eqz v2, :cond_23

    .line 862
    new-instance v2, Ljava/util/HashMap;

    .line 864
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 867
    iget-object v6, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 869
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 872
    move-result v6

    .line 873
    move v8, v3

    .line 874
    :goto_11
    if-ge v8, v6, :cond_1f

    .line 876
    iget-object v10, v0, Lue7;->b:Ljava/util/ArrayList;

    .line 878
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 881
    move-result-object v10

    .line 882
    check-cast v10, Ljava/lang/Iterable;

    .line 884
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 887
    move-result-object v10

    .line 888
    move v11, v3

    .line 889
    :goto_12
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 892
    move-result v12

    .line 893
    if-eqz v12, :cond_1e

    .line 895
    add-int/lit8 v12, v11, 0x1

    .line 897
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 900
    move-result-object v13

    .line 901
    check-cast v13, Ljava/lang/String;

    .line 903
    iget-object v14, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 905
    invoke-virtual {v14, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 908
    move-result-object v14

    .line 909
    check-cast v14, Lgk9;

    .line 911
    iget v14, v14, Lgk9;->f:I

    .line 913
    int-to-double v14, v14

    .line 914
    if-nez v11, :cond_1d

    .line 916
    move-wide/from16 v24, v22

    .line 918
    goto :goto_13

    .line 919
    :cond_1d
    const-wide v24, 0x3fd999999999999aL    # 0.4

    .line 924
    :goto_13
    mul-double v14, v14, v24

    .line 926
    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 929
    move-result-object v11

    .line 930
    sget-object v14, Lqe7;->m0:Lqe7;

    .line 932
    new-instance v14, Lnw;

    .line 934
    const/16 v15, 0x1c

    .line 936
    invoke-direct {v14, v15}, Lnw;-><init>(B)V

    .line 939
    invoke-virtual {v2, v13, v11, v14}, Ljava/util/HashMap;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 942
    move v11, v12

    .line 943
    goto :goto_12

    .line 944
    :cond_1e
    const/16 v15, 0x1c

    .line 946
    add-int/lit8 v8, v8, 0x1

    .line 948
    goto :goto_11

    .line 949
    :cond_1f
    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 952
    move-result-object v6

    .line 953
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    check-cast v6, Ljava/lang/Iterable;

    .line 958
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 961
    move-result-object v6

    .line 962
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 965
    move-result v8

    .line 966
    if-nez v8, :cond_20

    .line 968
    const/4 v6, 0x0

    .line 969
    goto :goto_15

    .line 970
    :cond_20
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    move-result-object v8

    .line 974
    check-cast v8, Ljava/lang/Number;

    .line 976
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 979
    move-result-wide v10

    .line 980
    :goto_14
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 983
    move-result v8

    .line 984
    if-eqz v8, :cond_21

    .line 986
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 989
    move-result-object v8

    .line 990
    check-cast v8, Ljava/lang/Number;

    .line 992
    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    .line 995
    move-result-wide v12

    .line 996
    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(DD)D

    .line 999
    move-result-wide v10

    .line 1000
    goto :goto_14

    .line 1001
    :cond_21
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1004
    move-result-object v6

    .line 1005
    :goto_15
    if-eqz v6, :cond_22

    .line 1007
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 1010
    move-result-wide v10

    .line 1011
    goto :goto_16

    .line 1012
    :cond_22
    move-wide/from16 v10, v18

    .line 1014
    :goto_16
    cmpl-double v6, v10, v18

    .line 1016
    if-lez v6, :cond_23

    .line 1018
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1021
    move-result-object v2

    .line 1022
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1025
    move-result-object v2

    .line 1026
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1029
    move-result v6

    .line 1030
    if-eqz v6, :cond_23

    .line 1032
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1035
    move-result-object v6

    .line 1036
    check-cast v6, Ljava/util/Map$Entry;

    .line 1038
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1041
    move-result-object v8

    .line 1042
    check-cast v8, Ljava/lang/String;

    .line 1044
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1047
    move-result-object v6

    .line 1048
    check-cast v6, Ljava/lang/Number;

    .line 1050
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1053
    move-result-wide v12

    .line 1054
    mul-double v12, v12, v20

    .line 1056
    div-double v24, v12, v10

    .line 1058
    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    .line 1060
    const-wide v28, 0x408f400000000000L    # 1000.0

    .line 1065
    invoke-static/range {v24 .. v29}, Lcf2;->o(DDD)D

    .line 1068
    move-result-wide v12

    .line 1069
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1072
    move-result-object v6

    .line 1073
    invoke-virtual {v4, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1076
    goto :goto_17

    .line 1077
    :cond_23
    invoke-virtual {v4}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1080
    move-result-object v2

    .line 1081
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1084
    check-cast v2, Ljava/lang/Iterable;

    .line 1086
    invoke-static {v2}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1089
    move-result-object v2

    .line 1090
    new-array v6, v3, [Ljava/lang/String;

    .line 1092
    invoke-interface {v2, v6}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1095
    move-result-object v2

    .line 1096
    check-cast v2, [Ljava/lang/String;

    .line 1098
    iput-object v2, v0, Lue7;->i:[Ljava/lang/String;

    .line 1100
    array-length v2, v2

    .line 1101
    new-array v6, v2, [D

    .line 1103
    move v8, v3

    .line 1104
    :goto_18
    if-ge v8, v2, :cond_24

    .line 1106
    iget-object v10, v0, Lue7;->i:[Ljava/lang/String;

    .line 1108
    aget-object v10, v10, v8

    .line 1110
    invoke-static {v10, v4}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1113
    move-result-object v10

    .line 1114
    check-cast v10, Ljava/lang/Number;

    .line 1116
    invoke-virtual {v10}, Ljava/lang/Number;->doubleValue()D

    .line 1119
    move-result-wide v10

    .line 1120
    div-double v10, v10, v20

    .line 1122
    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    .line 1125
    move-result-wide v10

    .line 1126
    aput-wide v10, v6, v8

    .line 1128
    add-int/lit8 v8, v8, 0x1

    .line 1130
    goto :goto_18

    .line 1131
    :cond_24
    invoke-static {v6}, Lzv;->d1([D)D

    .line 1134
    move-result-wide v10

    .line 1135
    cmpl-double v8, v10, v18

    .line 1137
    if-lez v8, :cond_26

    .line 1139
    new-array v8, v2, [D

    .line 1141
    move v12, v3

    .line 1142
    :goto_19
    if-ge v12, v2, :cond_25

    .line 1144
    aget-wide v13, v6, v12

    .line 1146
    div-double/2addr v13, v10

    .line 1147
    aput-wide v13, v8, v12

    .line 1149
    add-int/lit8 v12, v12, 0x1

    .line 1151
    goto :goto_19

    .line 1152
    :cond_25
    move-object v6, v8

    .line 1153
    :cond_26
    iput-object v6, v0, Lue7;->j:[D

    .line 1155
    new-instance v2, Ljava/util/HashMap;

    .line 1157
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1160
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1163
    move-result-object v4

    .line 1164
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1167
    move-result-object v4

    .line 1168
    :goto_1a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1171
    move-result v6

    .line 1172
    if-eqz v6, :cond_27

    .line 1174
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1177
    move-result-object v6

    .line 1178
    check-cast v6, Ljava/util/Map$Entry;

    .line 1180
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Ljava/lang/String;

    .line 1186
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1189
    move-result-object v6

    .line 1190
    check-cast v6, Ljava/lang/Number;

    .line 1192
    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    .line 1195
    move-result-wide v10

    .line 1196
    div-double v10, v10, v20

    .line 1198
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1201
    move-result-object v6

    .line 1202
    invoke-virtual {v2, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1205
    goto :goto_1a

    .line 1206
    :cond_27
    iput-object v2, v0, Lue7;->k:Ljava/util/HashMap;

    .line 1208
    new-instance v2, Ljava/util/ArrayList;

    .line 1210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1213
    new-instance v4, Ljava/util/ArrayList;

    .line 1215
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1218
    new-instance v6, Ljava/util/ArrayList;

    .line 1220
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 1223
    invoke-virtual {v5}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1226
    move-result-object v8

    .line 1227
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1230
    check-cast v8, Ljava/lang/Iterable;

    .line 1232
    invoke-static {v8}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1235
    move-result-object v8

    .line 1236
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1239
    move-result-object v8

    .line 1240
    :cond_28
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 1243
    move-result v10

    .line 1244
    if-eqz v10, :cond_29

    .line 1246
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1249
    move-result-object v10

    .line 1250
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1253
    check-cast v10, Ljava/lang/String;

    .line 1255
    invoke-static {v10, v5}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1258
    move-result-object v11

    .line 1259
    check-cast v11, Ljava/util/HashMap;

    .line 1261
    invoke-virtual {v11}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 1264
    move-result-object v12

    .line 1265
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    check-cast v12, Ljava/lang/Iterable;

    .line 1270
    invoke-static {v12}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1273
    move-result-object v12

    .line 1274
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1277
    move-result-object v12

    .line 1278
    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1281
    move-result v13

    .line 1282
    if-eqz v13, :cond_28

    .line 1284
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1287
    move-result-object v13

    .line 1288
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1291
    check-cast v13, Ljava/lang/String;

    .line 1293
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    invoke-virtual {v4, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    invoke-static {v13, v11}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 1302
    move-result-object v13

    .line 1303
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    goto :goto_1b

    .line 1307
    :cond_29
    new-array v5, v3, [Ljava/lang/String;

    .line 1309
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1312
    move-result-object v2

    .line 1313
    check-cast v2, [Ljava/lang/String;

    .line 1315
    iput-object v2, v0, Lue7;->l:[Ljava/lang/String;

    .line 1317
    new-array v2, v3, [Ljava/lang/String;

    .line 1319
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1322
    move-result-object v2

    .line 1323
    check-cast v2, [Ljava/lang/String;

    .line 1325
    iput-object v2, v0, Lue7;->m:[Ljava/lang/String;

    .line 1327
    invoke-static {v6}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 1330
    move-result-object v2

    .line 1331
    iput-object v2, v0, Lue7;->n:[I

    .line 1333
    new-instance v2, Ljava/util/ArrayList;

    .line 1335
    iget-object v5, v0, Lue7;->i:[Ljava/lang/String;

    .line 1337
    array-length v5, v5

    .line 1338
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1341
    move-result v6

    .line 1342
    add-int/2addr v6, v5

    .line 1343
    iget-object v5, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 1345
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1348
    move-result v5

    .line 1349
    add-int/2addr v5, v6

    .line 1350
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 1353
    iget-object v5, v0, Lue7;->i:[Ljava/lang/String;

    .line 1355
    invoke-static {v5, v2}, Lyc1;->f1([Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1358
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1361
    iget-object v4, v0, Lue7;->b:Ljava/util/ArrayList;

    .line 1363
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1366
    move-result v5

    .line 1367
    move v6, v3

    .line 1368
    :goto_1c
    if-ge v6, v5, :cond_2a

    .line 1370
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1373
    move-result-object v8

    .line 1374
    add-int/lit8 v6, v6, 0x1

    .line 1376
    check-cast v8, Ljava/util/List;

    .line 1378
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1381
    goto :goto_1c

    .line 1382
    :cond_2a
    invoke-static {v2}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1385
    move-result-object v2

    .line 1386
    invoke-static {v2}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 1389
    move-result-object v2

    .line 1390
    invoke-static {v2}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 1393
    move-result-object v2

    .line 1394
    iput-object v2, v0, Lue7;->o:Ljava/util/List;

    .line 1396
    sget-object v2, Lih4;->s0:Leo2;

    .line 1398
    invoke-virtual {v2}, Lu0;->a()I

    .line 1401
    move-result v2

    .line 1402
    new-array v4, v2, [D

    .line 1404
    sget-object v5, Lub1;->a:Ljava/util/ArrayList;

    .line 1406
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1409
    move-result v6

    .line 1410
    move v8, v3

    .line 1411
    :cond_2b
    :goto_1d
    if-ge v8, v6, :cond_2d

    .line 1413
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1416
    move-result-object v10

    .line 1417
    add-int/lit8 v8, v8, 0x1

    .line 1419
    check-cast v10, Ljava/lang/String;

    .line 1421
    iget-object v11, v1, Ldk9;->e:Ljava/util/Map;

    .line 1423
    invoke-interface {v11, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1426
    move-result-object v11

    .line 1427
    check-cast v11, Ljava/lang/Float;

    .line 1429
    if-eqz v11, :cond_2b

    .line 1431
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    .line 1434
    move-result v11

    .line 1435
    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    .line 1438
    move-result v12

    .line 1439
    const v13, 0x7f7fffff    # Float.MAX_VALUE

    .line 1442
    cmpg-float v12, v12, v13

    .line 1444
    if-gtz v12, :cond_2b

    .line 1446
    const/4 v12, 0x0

    .line 1447
    cmpl-float v12, v11, v12

    .line 1449
    if-lez v12, :cond_2b

    .line 1451
    invoke-static {v10}, Lub1;->c(Ljava/lang/String;)Lih4;

    .line 1454
    move-result-object v10

    .line 1455
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1458
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1461
    move-result v10

    .line 1462
    aget-wide v12, v4, v10

    .line 1464
    float-to-double v14, v11

    .line 1465
    cmpl-double v11, v14, v22

    .line 1467
    if-lez v11, :cond_2c

    .line 1469
    move-wide/from16 v14, v22

    .line 1471
    :cond_2c
    add-double/2addr v12, v14

    .line 1472
    aput-wide v12, v4, v10

    .line 1474
    goto :goto_1d

    .line 1475
    :cond_2d
    invoke-static {v4}, Lzv;->d1([D)D

    .line 1478
    move-result-wide v5

    .line 1479
    cmpg-double v1, v5, v18

    .line 1481
    if-gtz v1, :cond_2f

    .line 1483
    iget-object v1, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 1485
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1488
    move-result v5

    .line 1489
    move v6, v3

    .line 1490
    :cond_2e
    :goto_1e
    if-ge v6, v5, :cond_2f

    .line 1492
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1495
    move-result-object v8

    .line 1496
    add-int/lit8 v6, v6, 0x1

    .line 1498
    check-cast v8, Lgk9;

    .line 1500
    sget-object v10, Lub1;->a:Ljava/util/ArrayList;

    .line 1502
    iget-object v10, v8, Lgk9;->g:Ljava/lang/String;

    .line 1504
    invoke-static {v10}, Lub1;->c(Ljava/lang/String;)Lih4;

    .line 1507
    move-result-object v10

    .line 1508
    if-eqz v10, :cond_2e

    .line 1510
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 1513
    move-result v10

    .line 1514
    aget-wide v11, v4, v10

    .line 1516
    iget v8, v8, Lgk9;->f:I

    .line 1518
    int-to-double v13, v8

    .line 1519
    div-double v13, v13, v20

    .line 1521
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 1524
    move-result-wide v13

    .line 1525
    add-double/2addr v13, v11

    .line 1526
    aput-wide v13, v4, v10

    .line 1528
    goto :goto_1e

    .line 1529
    :cond_2f
    invoke-static {v4}, Lzv;->d1([D)D

    .line 1532
    move-result-wide v5

    .line 1533
    cmpl-double v1, v5, v18

    .line 1535
    if-lez v1, :cond_30

    .line 1537
    new-array v1, v2, [D

    .line 1539
    move v8, v3

    .line 1540
    :goto_1f
    if-ge v8, v2, :cond_31

    .line 1542
    aget-wide v10, v4, v8

    .line 1544
    div-double/2addr v10, v5

    .line 1545
    aput-wide v10, v1, v8

    .line 1547
    add-int/lit8 v8, v8, 0x1

    .line 1549
    goto :goto_1f

    .line 1550
    :cond_30
    const/4 v1, 0x0

    .line 1551
    :cond_31
    iput-object v1, v0, Lue7;->p:[D

    .line 1553
    if-eqz v1, :cond_35

    .line 1555
    sget-object v2, Lth4;->a:[Z

    .line 1557
    array-length v2, v1

    .line 1558
    new-array v4, v2, [D

    .line 1560
    move v5, v3

    .line 1561
    :goto_20
    if-ge v5, v2, :cond_36

    .line 1563
    array-length v6, v1

    .line 1564
    move v8, v3

    .line 1565
    move-wide/from16 v10, v18

    .line 1567
    :goto_21
    if-ge v8, v6, :cond_34

    .line 1569
    sget-object v12, Lth4;->a:[Z

    .line 1571
    if-ne v5, v8, :cond_32

    .line 1573
    move-wide/from16 v12, v22

    .line 1575
    goto :goto_22

    .line 1576
    :cond_32
    sget-object v12, Lth4;->a:[Z

    .line 1578
    aget-boolean v13, v12, v5

    .line 1580
    if-eqz v13, :cond_33

    .line 1582
    aget-boolean v12, v12, v8

    .line 1584
    if-eqz v12, :cond_33

    .line 1586
    const-wide/high16 v12, 0x3fe0000000000000L    # 0.5

    .line 1588
    goto :goto_22

    .line 1589
    :cond_33
    move-wide/from16 v12, v18

    .line 1591
    :goto_22
    aget-wide v14, v1, v8

    .line 1593
    mul-double/2addr v12, v14

    .line 1594
    add-double/2addr v10, v12

    .line 1595
    add-int/lit8 v8, v8, 0x1

    .line 1597
    goto :goto_21

    .line 1598
    :cond_34
    aput-wide v10, v4, v5

    .line 1600
    add-int/lit8 v5, v5, 0x1

    .line 1602
    goto :goto_20

    .line 1603
    :cond_35
    const/4 v4, 0x0

    .line 1604
    :cond_36
    iput-object v4, v0, Lue7;->q:[D

    .line 1606
    if-eqz v4, :cond_37

    .line 1608
    invoke-static {v4}, Lzv;->U0([D)Ljava/lang/Double;

    .line 1611
    move-result-object v1

    .line 1612
    if-eqz v1, :cond_37

    .line 1614
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1617
    move-result-wide v1

    .line 1618
    goto :goto_23

    .line 1619
    :cond_37
    move-wide/from16 v1, v18

    .line 1621
    :goto_23
    iput-wide v1, v0, Lue7;->r:D

    .line 1623
    const/4 v1, 0x5

    .line 1624
    new-array v2, v1, [D

    .line 1626
    iget-object v4, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 1628
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1631
    move-result v5

    .line 1632
    move v6, v3

    .line 1633
    move v8, v6

    .line 1634
    move-wide/from16 v10, v18

    .line 1636
    move-wide v12, v10

    .line 1637
    :goto_24
    if-ge v8, v5, :cond_39

    .line 1639
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1642
    move-result-object v14

    .line 1643
    add-int/lit8 v8, v8, 0x1

    .line 1645
    check-cast v14, Lgk9;

    .line 1647
    iget v15, v14, Lgk9;->f:I

    .line 1649
    invoke-static {v15, v9, v7}, Lcf2;->q(III)I

    .line 1652
    move-result v15

    .line 1653
    move-object/from16 v17, v4

    .line 1655
    int-to-double v3, v15

    .line 1656
    div-double v3, v3, v20

    .line 1658
    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    .line 1661
    move-result-wide v26

    .line 1662
    add-double v10, v10, v26

    .line 1664
    invoke-static {v14}, Lky8;->f(Lgk9;)Ljava/lang/Double;

    .line 1667
    move-result-object v3

    .line 1668
    if-eqz v3, :cond_38

    .line 1670
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 1673
    move-result-wide v28

    .line 1674
    const-wide/16 v30, 0x0

    .line 1676
    const-wide/high16 v32, 0x3ff0000000000000L    # 1.0

    .line 1678
    invoke-static/range {v28 .. v33}, Lcf2;->o(DDD)D

    .line 1681
    move-result-wide v3

    .line 1682
    const-wide/high16 v14, 0x4010000000000000L    # 4.0

    .line 1684
    mul-double/2addr v3, v14

    .line 1685
    double-to-int v14, v3

    .line 1686
    const/4 v15, 0x3

    .line 1687
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 1690
    move-result v14

    .line 1691
    move/from16 p1, v8

    .line 1693
    int-to-double v7, v14

    .line 1694
    sub-double v24, v3, v7

    .line 1696
    aget-wide v28, v2, v14

    .line 1698
    invoke-static/range {v22 .. v29}, Lvea;->a(DDDD)D

    .line 1701
    move-result-wide v3

    .line 1702
    aput-wide v3, v2, v14

    .line 1704
    add-int/2addr v14, v9

    .line 1705
    aget-wide v3, v2, v14

    .line 1707
    mul-double v7, v26, v24

    .line 1709
    add-double/2addr v7, v3

    .line 1710
    aput-wide v7, v2, v14

    .line 1712
    add-double v12, v12, v26

    .line 1714
    add-int/lit8 v6, v6, 0x1

    .line 1716
    move/from16 v8, p1

    .line 1718
    move-object/from16 v4, v17

    .line 1720
    const/4 v3, 0x0

    .line 1721
    const/16 v7, 0x3e8

    .line 1723
    goto :goto_24

    .line 1724
    :cond_38
    move/from16 p1, v8

    .line 1726
    const/4 v15, 0x3

    .line 1727
    move-object/from16 v4, v17

    .line 1729
    const/4 v3, 0x0

    .line 1730
    goto :goto_24

    .line 1731
    :cond_39
    if-lt v6, v1, :cond_3a

    .line 1733
    const-wide/high16 v3, 0x3fd0000000000000L    # 0.25

    .line 1735
    mul-double/2addr v10, v3

    .line 1736
    cmpl-double v3, v12, v10

    .line 1738
    if-ltz v3, :cond_3a

    .line 1740
    cmpl-double v3, v12, v18

    .line 1742
    if-lez v3, :cond_3a

    .line 1744
    new-array v8, v1, [D

    .line 1746
    const/4 v3, 0x0

    .line 1747
    :goto_25
    if-ge v3, v1, :cond_3b

    .line 1749
    aget-wide v4, v2, v3

    .line 1751
    div-double/2addr v4, v12

    .line 1752
    aput-wide v4, v8, v3

    .line 1754
    add-int/lit8 v3, v3, 0x1

    .line 1756
    goto :goto_25

    .line 1757
    :cond_3a
    const/4 v8, 0x0

    .line 1758
    :cond_3b
    iput-object v8, v0, Lue7;->s:[D

    .line 1760
    if-eqz v8, :cond_3c

    .line 1762
    invoke-static {v8}, Lzv;->U0([D)Ljava/lang/Double;

    .line 1765
    move-result-object v1

    .line 1766
    if-eqz v1, :cond_3c

    .line 1768
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 1771
    move-result-wide v18

    .line 1772
    :cond_3c
    move-wide/from16 v1, v18

    .line 1774
    iput-wide v1, v0, Lue7;->t:D

    .line 1776
    iget-object v1, v0, Lue7;->a:Ljava/util/ArrayList;

    .line 1778
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1781
    move-result v1

    .line 1782
    if-eqz v1, :cond_3d

    .line 1784
    iget-object v1, v0, Lue7;->i:[Ljava/lang/String;

    .line 1786
    array-length v1, v1

    .line 1787
    if-nez v1, :cond_3d

    .line 1789
    move v3, v9

    .line 1790
    goto :goto_26

    .line 1791
    :cond_3d
    const/4 v3, 0x0

    .line 1792
    :goto_26
    iput-boolean v3, v0, Lue7;->u:Z

    .line 1794
    return-void
.end method
