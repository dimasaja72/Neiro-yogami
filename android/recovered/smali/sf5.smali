.class public final Lsf5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llh5;


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Lf44;

.field public final b:Lbw8;

.field public volatile c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "lyricsplus.binimum.org"

    .line 3
    const-string v1, "lyricsplus.prjktla.my.id"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lsf5;->d:Ljava/util/List;

    .line 15
    return-void
.end method

.method public constructor <init>(Lf44;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsf5;->a:Lf44;

    .line 6
    sget-object p1, Lbw8;->q0:Lbw8;

    .line 8
    iput-object p1, p0, Lsf5;->b:Lbw8;

    .line 10
    sget-object p1, Lsf5;->d:Ljava/util/List;

    .line 12
    iput-object p1, p0, Lsf5;->c:Ljava/util/List;

    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v2, Luv8;->a:Luv8;

    .line 7
    instance-of v3, v1, Lrf5;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lrf5;

    .line 14
    iget v4, v3, Lrf5;->n0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lrf5;->n0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lrf5;

    .line 28
    check-cast v1, Lsp1;

    .line 30
    invoke-direct {v3, v0, v1}, Lrf5;-><init>(Lsf5;Lsp1;)V

    .line 33
    :goto_0
    iget-object v1, v3, Lrf5;->l0:Ljava/lang/Object;

    .line 35
    sget-object v4, Lqr1;->X:Lqr1;

    .line 37
    iget v5, v3, Lrf5;->n0:I

    .line 39
    const-string v6, "duration"

    .line 41
    const-string v7, "title"

    .line 43
    const/4 v8, 0x1

    .line 44
    const/4 v9, 0x0

    .line 45
    if-eqz v5, :cond_2

    .line 47
    if-ne v5, v8, :cond_1

    .line 49
    iget-object v5, v3, Lrf5;->k0:Ljava/lang/String;

    .line 51
    iget-object v10, v3, Lrf5;->j0:Ljava/util/Iterator;

    .line 53
    iget-object v11, v3, Lrf5;->i0:Lvt8;

    .line 55
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    move-object/from16 p2, v9

    .line 60
    goto/16 :goto_5

    .line 62
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 67
    return-object v9

    .line 68
    :cond_2
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 71
    iget-object v1, v0, Lsf5;->c:Ljava/util/List;

    .line 73
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v1

    .line 77
    move-object v10, v1

    .line 78
    move-object v5, v9

    .line 79
    move-object/from16 v1, p1

    .line 81
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_2e

    .line 87
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v5

    .line 91
    check-cast v5, Ljava/lang/String;

    .line 93
    const-string v11, "https://"

    .line 95
    const-string v12, "/v2/lyrics/get"

    .line 97
    invoke-static {v11, v5, v12}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 100
    move-result-object v11

    .line 101
    invoke-static {v1}, Lod9;->g(Lvt8;)Ljava/lang/String;

    .line 104
    move-result-object v12

    .line 105
    new-instance v13, Ljn6;

    .line 107
    invoke-direct {v13, v7, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    invoke-virtual {v1}, Lvt8;->b()Ljava/lang/String;

    .line 113
    move-result-object v12

    .line 114
    new-instance v14, Ljn6;

    .line 116
    const-string v15, "artist"

    .line 118
    invoke-direct {v14, v15, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    iget-object v12, v1, Lvt8;->d:Ljava/lang/Integer;

    .line 123
    if-eqz v12, :cond_4

    .line 125
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 128
    move-result v15

    .line 129
    if-lez v15, :cond_3

    .line 131
    goto :goto_2

    .line 132
    :cond_3
    move-object v12, v9

    .line 133
    :goto_2
    if-eqz v12, :cond_4

    .line 135
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 138
    move-result v12

    .line 139
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 142
    move-result-object v12

    .line 143
    goto :goto_3

    .line 144
    :cond_4
    move-object v12, v9

    .line 145
    :goto_3
    new-instance v15, Ljn6;

    .line 147
    invoke-direct {v15, v6, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    iget-object v12, v1, Lvt8;->c:Ljava/lang/String;

    .line 152
    if-eqz v12, :cond_6

    .line 154
    invoke-static {v12}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 157
    move-result v16

    .line 158
    if-eqz v16, :cond_5

    .line 160
    move-object v12, v9

    .line 161
    :cond_5
    move-object/from16 p2, v9

    .line 163
    goto :goto_4

    .line 164
    :cond_6
    move-object/from16 p2, v9

    .line 166
    move-object/from16 v12, p2

    .line 168
    :goto_4
    new-instance v9, Ljn6;

    .line 170
    const-string v8, "album"

    .line 172
    invoke-direct {v9, v8, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    filled-new-array {v13, v14, v15, v9}, [Ljn6;

    .line 178
    move-result-object v8

    .line 179
    invoke-static {v11, v8}, Lod9;->l(Ljava/lang/String;[Ljn6;)Ljava/lang/String;

    .line 182
    move-result-object v8

    .line 183
    iget-object v9, v0, Lsf5;->a:Lf44;

    .line 185
    iput-object v1, v3, Lrf5;->i0:Lvt8;

    .line 187
    iput-object v10, v3, Lrf5;->j0:Ljava/util/Iterator;

    .line 189
    iput-object v5, v3, Lrf5;->k0:Ljava/lang/String;

    .line 191
    const/4 v11, 0x1

    .line 192
    iput v11, v3, Lrf5;->n0:I

    .line 194
    const/16 v11, 0x7e

    .line 196
    invoke-static {v9, v8, v3, v11}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 199
    move-result-object v8

    .line 200
    if-ne v8, v4, :cond_7

    .line 202
    return-object v4

    .line 203
    :cond_7
    move-object v11, v1

    .line 204
    move-object v1, v8

    .line 205
    :goto_5
    check-cast v1, Lkr3;

    .line 207
    instance-of v8, v1, Ljr3;

    .line 209
    if-eqz v8, :cond_28

    .line 211
    check-cast v1, Ljr3;

    .line 213
    iget-object v1, v1, Ljr3;->b:Ljava/lang/String;

    .line 215
    invoke-static {v1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 218
    move-result-object v1

    .line 219
    instance-of v3, v1, Lze4;

    .line 221
    if-eqz v3, :cond_8

    .line 223
    check-cast v1, Lze4;

    .line 225
    goto :goto_6

    .line 226
    :cond_8
    move-object/from16 v1, p2

    .line 228
    :goto_6
    if-nez v1, :cond_9

    .line 230
    move-object/from16 v9, p2

    .line 232
    move-object/from16 v26, v2

    .line 234
    goto/16 :goto_17

    .line 236
    :cond_9
    const-string v3, "metadata"

    .line 238
    invoke-static {v1, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 241
    move-result-object v4

    .line 242
    const-string v5, "agents"

    .line 244
    invoke-static {v4, v5}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 247
    move-result-object v4

    .line 248
    const-string v5, "lyrics"

    .line 250
    invoke-static {v1, v5}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 253
    move-result-object v8

    .line 254
    invoke-static {v8}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 257
    move-result-object v8

    .line 258
    instance-of v9, v4, Lze4;

    .line 260
    if-eqz v9, :cond_a

    .line 262
    check-cast v4, Lze4;

    .line 264
    goto :goto_7

    .line 265
    :cond_a
    move-object/from16 v4, p2

    .line 267
    :goto_7
    if-eqz v4, :cond_d

    .line 269
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 271
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 274
    iget-object v10, v4, Lze4;->X:Ljava/util/Map;

    .line 276
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 279
    move-result-object v10

    .line 280
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 283
    move-result-object v10

    .line 284
    :cond_b
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    move-result v11

    .line 288
    if-eqz v11, :cond_c

    .line 290
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    move-result-object v11

    .line 294
    check-cast v11, Ljava/util/Map$Entry;

    .line 296
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 299
    move-result-object v12

    .line 300
    check-cast v12, Lje4;

    .line 302
    const-string v13, "type"

    .line 304
    invoke-static {v12, v13}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 307
    move-result-object v12

    .line 308
    invoke-static {v12}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 311
    move-result-object v12

    .line 312
    const-string v13, "group"

    .line 314
    invoke-static {v12, v13}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 317
    move-result v12

    .line 318
    if-eqz v12, :cond_b

    .line 320
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 323
    move-result-object v12

    .line 324
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 327
    move-result-object v11

    .line 328
    invoke-virtual {v9, v12, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    goto :goto_8

    .line 332
    :cond_c
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 335
    move-result-object v9

    .line 336
    if-eqz v9, :cond_d

    .line 338
    check-cast v9, Ljava/lang/Iterable;

    .line 340
    new-instance v10, Ljava/util/HashSet;

    .line 342
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 345
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 348
    move-result-object v9

    .line 349
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    move-result v11

    .line 353
    if-eqz v11, :cond_e

    .line 355
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    move-result-object v11

    .line 359
    check-cast v11, Ljava/lang/String;

    .line 361
    invoke-static {v4, v11}, Lcf2;->g(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 364
    move-result-object v11

    .line 365
    invoke-virtual {v10, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 368
    goto :goto_9

    .line 369
    :cond_d
    move-object/from16 v10, p2

    .line 371
    :cond_e
    if-nez v10, :cond_f

    .line 373
    sget-object v10, Lmm2;->X:Lmm2;

    .line 375
    :cond_f
    new-instance v9, Ljava/util/ArrayList;

    .line 377
    const/16 v11, 0xa

    .line 379
    invoke-static {v8, v11}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 382
    move-result v11

    .line 383
    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 386
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 389
    move-result-object v8

    .line 390
    :goto_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 393
    move-result v11

    .line 394
    const-string v12, "singer"

    .line 396
    const-string v13, "element"

    .line 398
    if-eqz v11, :cond_11

    .line 400
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 403
    move-result-object v11

    .line 404
    check-cast v11, Lje4;

    .line 406
    invoke-static {v11, v13}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 409
    move-result-object v11

    .line 410
    invoke-static {v11, v12}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 413
    move-result-object v11

    .line 414
    invoke-static {v11}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 417
    move-result-object v11

    .line 418
    if-eqz v11, :cond_10

    .line 420
    invoke-static {v4, v11}, Lcf2;->g(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 423
    move-result-object v11

    .line 424
    goto :goto_b

    .line 425
    :cond_10
    move-object/from16 v11, p2

    .line 427
    :goto_b
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    goto :goto_a

    .line 431
    :cond_11
    invoke-static {v9, v10}, Lcs5;->n(Ljava/util/List;Ljava/util/Set;)Ljava/util/HashMap;

    .line 434
    move-result-object v8

    .line 435
    new-instance v9, Ljava/util/ArrayList;

    .line 437
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 440
    invoke-static {v1, v5}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 443
    move-result-object v5

    .line 444
    invoke-static {v5}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 447
    move-result-object v5

    .line 448
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 451
    move-result-object v5

    .line 452
    :cond_12
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 455
    move-result v10

    .line 456
    if-eqz v10, :cond_21

    .line 458
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    move-result-object v10

    .line 462
    check-cast v10, Lje4;

    .line 464
    const-string v14, "time"

    .line 466
    invoke-static {v10, v14}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 469
    move-result-object v14

    .line 470
    invoke-static {v14}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 473
    move-result-object v14

    .line 474
    if-eqz v14, :cond_12

    .line 476
    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    .line 479
    move-result-wide v14

    .line 480
    double-to-long v14, v14

    .line 481
    invoke-static {v10, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 484
    move-result-object v17

    .line 485
    invoke-static/range {v17 .. v17}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 488
    move-result-object v17

    .line 489
    move-object/from16 p1, v12

    .line 491
    if-eqz v17, :cond_13

    .line 493
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Double;->doubleValue()D

    .line 496
    move-result-wide v11

    .line 497
    double-to-long v11, v11

    .line 498
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 501
    move-result-object v11

    .line 502
    goto :goto_d

    .line 503
    :cond_13
    move-object/from16 v11, p2

    .line 505
    :goto_d
    invoke-static {v10, v13}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 508
    move-result-object v12

    .line 509
    move-object/from16 v26, v2

    .line 511
    move-object/from16 v2, p1

    .line 513
    invoke-static {v12, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 516
    move-result-object v12

    .line 517
    invoke-static {v12}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 520
    move-result-object v12

    .line 521
    if-eqz v12, :cond_14

    .line 523
    invoke-static {v4, v12}, Lcf2;->g(Lze4;Ljava/lang/String;)Ljava/lang/String;

    .line 526
    move-result-object v12

    .line 527
    invoke-virtual {v8, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 530
    move-result-object v12

    .line 531
    check-cast v12, Lcc;

    .line 533
    move-object/from16 v24, v12

    .line 535
    goto :goto_e

    .line 536
    :cond_14
    move-object/from16 v24, p2

    .line 538
    :goto_e
    const-string v12, "syllabus"

    .line 540
    invoke-static {v10, v12}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 543
    move-result-object v12

    .line 544
    invoke-static {v12}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 547
    move-result-object v12

    .line 548
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 551
    move-result v17

    .line 552
    move-object/from16 p1, v2

    .line 554
    const-string v2, "text"

    .line 556
    if-eqz v17, :cond_18

    .line 558
    invoke-static {v10, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 561
    move-result-object v2

    .line 562
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 565
    move-result-object v2

    .line 566
    if-eqz v2, :cond_15

    .line 568
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 571
    move-result-object v2

    .line 572
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 575
    move-result-object v2

    .line 576
    goto :goto_f

    .line 577
    :cond_15
    move-object/from16 v2, p2

    .line 579
    :goto_f
    if-nez v2, :cond_16

    .line 581
    const-string v2, ""

    .line 583
    :cond_16
    move-object/from16 v18, v2

    .line 585
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    .line 588
    move-result v2

    .line 589
    if-lez v2, :cond_17

    .line 591
    new-instance v17, Lwc5;

    .line 593
    const/16 v23, 0x0

    .line 595
    const/16 v25, 0x2c

    .line 597
    const-wide/16 v21, 0x0

    .line 599
    move-wide/from16 v19, v14

    .line 601
    invoke-direct/range {v17 .. v25}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 604
    move-object/from16 v2, v17

    .line 606
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    :cond_17
    move-object/from16 v12, p1

    .line 611
    move-object/from16 v2, v26

    .line 613
    goto/16 :goto_c

    .line 615
    :cond_18
    move-wide/from16 v19, v14

    .line 617
    move-object/from16 v14, v24

    .line 619
    new-instance v15, Ljava/util/ArrayList;

    .line 621
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 624
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 627
    move-result-object v17

    .line 628
    :goto_10
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 631
    move-result v21

    .line 632
    move-object/from16 v27, v4

    .line 634
    const-string v4, "isBackground"

    .line 636
    if-eqz v21, :cond_1a

    .line 638
    move-object/from16 v28, v5

    .line 640
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    move-result-object v5

    .line 644
    move-object/from16 v29, v6

    .line 646
    move-object v6, v5

    .line 647
    check-cast v6, Lje4;

    .line 649
    invoke-static {v6, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 652
    move-result-object v4

    .line 653
    invoke-static {v4}, Lod9;->b(Lje4;)Ljava/lang/Boolean;

    .line 656
    move-result-object v4

    .line 657
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 659
    invoke-static {v4, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 662
    move-result v4

    .line 663
    if-nez v4, :cond_19

    .line 665
    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 668
    :cond_19
    move-object/from16 v4, v27

    .line 670
    move-object/from16 v5, v28

    .line 672
    move-object/from16 v6, v29

    .line 674
    goto :goto_10

    .line 675
    :cond_1a
    move-object/from16 v28, v5

    .line 677
    move-object/from16 v29, v6

    .line 679
    const/4 v5, 0x0

    .line 680
    invoke-static {v15, v14, v5}, Lcf2;->j(Ljava/util/ArrayList;Lcc;Z)Lwc5;

    .line 683
    move-result-object v5

    .line 684
    new-instance v6, Ljava/util/ArrayList;

    .line 686
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 689
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 692
    move-result-object v12

    .line 693
    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 696
    move-result v15

    .line 697
    if-eqz v15, :cond_1c

    .line 699
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 702
    move-result-object v15

    .line 703
    move-object/from16 v30, v8

    .line 705
    move-object v8, v15

    .line 706
    check-cast v8, Lje4;

    .line 708
    invoke-static {v8, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 711
    move-result-object v8

    .line 712
    invoke-static {v8}, Lod9;->b(Lje4;)Ljava/lang/Boolean;

    .line 715
    move-result-object v8

    .line 716
    move-object/from16 v17, v4

    .line 718
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 720
    invoke-static {v8, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 723
    move-result v4

    .line 724
    if-eqz v4, :cond_1b

    .line 726
    invoke-virtual {v6, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 729
    :cond_1b
    move-object/from16 v4, v17

    .line 731
    move-object/from16 v8, v30

    .line 733
    goto :goto_11

    .line 734
    :cond_1c
    move-object/from16 v30, v8

    .line 736
    const/4 v8, 0x1

    .line 737
    invoke-static {v6, v14, v8}, Lcf2;->j(Ljava/util/ArrayList;Lcc;Z)Lwc5;

    .line 740
    move-result-object v4

    .line 741
    if-eqz v5, :cond_1d

    .line 743
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 746
    goto :goto_14

    .line 747
    :cond_1d
    if-nez v4, :cond_1f

    .line 749
    invoke-static {v10, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 752
    move-result-object v2

    .line 753
    invoke-static {v2}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 756
    move-result-object v2

    .line 757
    if-eqz v2, :cond_1f

    .line 759
    new-instance v17, Lwc5;

    .line 761
    invoke-static {v2}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 764
    move-result-object v2

    .line 765
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 768
    move-result-object v18

    .line 769
    if-eqz v11, :cond_1e

    .line 771
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 774
    move-result-wide v5

    .line 775
    add-long v5, v5, v19

    .line 777
    :goto_12
    move-wide/from16 v21, v5

    .line 779
    goto :goto_13

    .line 780
    :cond_1e
    const-wide/16 v5, -0x1

    .line 782
    goto :goto_12

    .line 783
    :goto_13
    const/16 v23, 0x0

    .line 785
    const/16 v25, 0x28

    .line 787
    move-object/from16 v24, v14

    .line 789
    invoke-direct/range {v17 .. v25}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 792
    move-object/from16 v2, v17

    .line 794
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 797
    :cond_1f
    :goto_14
    if-eqz v4, :cond_20

    .line 799
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 802
    :cond_20
    move-object/from16 v12, p1

    .line 804
    move-object/from16 v2, v26

    .line 806
    move-object/from16 v4, v27

    .line 808
    move-object/from16 v5, v28

    .line 810
    move-object/from16 v6, v29

    .line 812
    move-object/from16 v8, v30

    .line 814
    goto/16 :goto_c

    .line 816
    :cond_21
    move-object/from16 v26, v2

    .line 818
    const/4 v5, 0x0

    .line 819
    const/4 v8, 0x1

    .line 820
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 823
    move-result v2

    .line 824
    if-eqz v2, :cond_22

    .line 826
    move-object/from16 v11, p2

    .line 828
    goto :goto_15

    .line 829
    :cond_22
    new-instance v2, Lce5;

    .line 831
    sget-object v4, Lyb5;->a:Ljava/util/Set;

    .line 833
    invoke-static {v9}, Lcs5;->v(Ljava/util/ArrayList;)Ljava/util/List;

    .line 836
    move-result-object v4

    .line 837
    invoke-static {v4}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 840
    move-result-object v4

    .line 841
    invoke-direct {v2, v4}, Lce5;-><init>(Ljava/util/List;)V

    .line 844
    move-object v11, v2

    .line 845
    :goto_15
    if-nez v11, :cond_23

    .line 847
    move-object/from16 v9, p2

    .line 849
    goto :goto_17

    .line 850
    :cond_23
    invoke-static {v1, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 853
    move-result-object v1

    .line 854
    invoke-static {v1, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 857
    move-result-object v1

    .line 858
    invoke-static {v1}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 861
    move-result-object v12

    .line 862
    new-instance v9, Luu0;

    .line 864
    iget-object v10, v0, Lsf5;->b:Lbw8;

    .line 866
    if-eqz v12, :cond_24

    .line 868
    move v15, v8

    .line 869
    goto :goto_16

    .line 870
    :cond_24
    move v15, v5

    .line 871
    :goto_16
    const/16 v17, 0x0

    .line 873
    const/16 v18, 0xc0

    .line 875
    const/4 v13, 0x0

    .line 876
    const/4 v14, 0x0

    .line 877
    const/16 v16, 0x0

    .line 879
    invoke-direct/range {v9 .. v18}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 882
    :goto_17
    if-eqz v9, :cond_29

    .line 884
    invoke-static {v9}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 887
    move-result-object v0

    .line 888
    new-instance v1, Ljava/util/ArrayList;

    .line 890
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 893
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    move-result-object v0

    .line 897
    :cond_25
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    move-result v2

    .line 901
    if-eqz v2, :cond_26

    .line 903
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    move-result-object v2

    .line 907
    move-object v3, v2

    .line 908
    check-cast v3, Luu0;

    .line 910
    iget-object v3, v3, Luu0;->b:Lce5;

    .line 912
    invoke-virtual {v3}, Lce5;->b()Z

    .line 915
    move-result v3

    .line 916
    if-nez v3, :cond_25

    .line 918
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 921
    goto :goto_18

    .line 922
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 925
    move-result v0

    .line 926
    if-eqz v0, :cond_27

    .line 928
    goto :goto_19

    .line 929
    :cond_27
    new-instance v0, Ltv8;

    .line 931
    invoke-direct {v0, v1}, Ltv8;-><init>(Ljava/util/List;)V

    .line 934
    return-object v0

    .line 935
    :cond_28
    move-object/from16 v26, v2

    .line 937
    move-object/from16 v29, v6

    .line 939
    const/4 v8, 0x1

    .line 940
    instance-of v2, v1, Lir3;

    .line 942
    if-eqz v2, :cond_2a

    .line 944
    :cond_29
    :goto_19
    return-object v26

    .line 945
    :cond_2a
    instance-of v2, v1, Lhr3;

    .line 947
    if-eqz v2, :cond_2d

    .line 949
    check-cast v1, Lhr3;

    .line 951
    iget-object v1, v1, Lhr3;->a:Ljava/lang/String;

    .line 953
    iget-object v2, v0, Lsf5;->c:Ljava/util/List;

    .line 955
    new-instance v6, Ljava/util/ArrayList;

    .line 957
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 960
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 963
    move-result-object v2

    .line 964
    :cond_2b
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 967
    move-result v9

    .line 968
    if-eqz v9, :cond_2c

    .line 970
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 973
    move-result-object v9

    .line 974
    move-object v12, v9

    .line 975
    check-cast v12, Ljava/lang/String;

    .line 977
    invoke-static {v12, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 980
    move-result v12

    .line 981
    if-nez v12, :cond_2b

    .line 983
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 986
    goto :goto_1a

    .line 987
    :cond_2c
    invoke-static {v5, v6}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 990
    move-result-object v2

    .line 991
    iput-object v2, v0, Lsf5;->c:Ljava/util/List;

    .line 993
    move-object/from16 v9, p2

    .line 995
    move-object v5, v1

    .line 996
    move-object v1, v11

    .line 997
    move-object/from16 v2, v26

    .line 999
    move-object/from16 v6, v29

    .line 1001
    goto/16 :goto_1

    .line 1003
    :cond_2d
    invoke-static {}, Lud1;->c()V

    .line 1006
    return-object p2

    .line 1007
    :cond_2e
    new-instance v0, Lvv8;

    .line 1009
    if-nez v5, :cond_2f

    .line 1011
    const-string v5, "no server"

    .line 1013
    :cond_2f
    invoke-direct {v0, v5}, Lvv8;-><init>(Ljava/lang/String;)V

    .line 1016
    return-object v0
.end method

.method public final getId()Lbw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lsf5;->b:Lbw8;

    .line 3
    return-object p0
.end method
