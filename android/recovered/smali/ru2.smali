.class public final Lru2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final c:Lju7;


# instance fields
.field public final a:Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

.field public final b:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^(([a-zA-Z0-9]+)=)?([a-zA-Z0-9_]+:[a-zA-Z0-9_]+)(,\\s*[a-zA-Z0-9_]+:[a-zA-Z0-9_]+)*$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lru2;->c:Lju7;

    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p1

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    const-class v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 10
    invoke-static {}, Lp92;->a()Lnn7;

    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, v2}, Lnn7;->b(Ljava/lang/Class;)Ljn7;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 20
    iput-object v2, v1, Lru2;->a:Landroidx/camera/camera2/compat/quirk/ExtraSupportedSurfaceCombinationsQuirk;

    .line 22
    if-eqz v0, :cond_14

    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 30
    goto/16 :goto_10

    .line 32
    :cond_0
    const-string v2, "|"

    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 37
    move-result-object v2

    .line 38
    const/4 v3, 0x6

    .line 39
    invoke-static {v0, v2, v3}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/util/ArrayList;

    .line 45
    const/16 v4, 0xa

    .line 47
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 50
    move-result v5

    .line 51
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 57
    move-result-object v0

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_1

    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Ljava/lang/String;

    .line 70
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_0

    .line 82
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 84
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    const/4 v6, 0x0

    .line 92
    move v7, v6

    .line 93
    :cond_2
    :goto_1
    if-ge v7, v0, :cond_3

    .line 95
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    move-result-object v8

    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 101
    move-object v9, v8

    .line 102
    check-cast v9, Ljava/lang/String;

    .line 104
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 107
    move-result v9

    .line 108
    if-lez v9, :cond_2

    .line 110
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    goto :goto_1

    .line 114
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 116
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 119
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v7

    .line 123
    move v0, v6

    .line 124
    :goto_2
    if-ge v0, v7, :cond_15

    .line 126
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    move-result-object v8

    .line 130
    add-int/lit8 v9, v0, 0x1

    .line 132
    check-cast v8, Ljava/lang/String;

    .line 134
    sget-object v0, Lru2;->c:Lju7;

    .line 136
    invoke-virtual {v0, v8}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 139
    move-result v0

    .line 140
    const-string v10, "\'"

    .line 142
    const-string v11, "CXCP"

    .line 144
    if-nez v0, :cond_5

    .line 146
    invoke-static {v3, v11}, Lqg8;->U(ILjava/lang/String;)Z

    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_4

    .line 152
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    const-string v13, "Invalid surface combination format: \'"

    .line 156
    invoke-direct {v0, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    move-result-object v0

    .line 169
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    :cond_4
    move-object/from16 v18, v5

    .line 174
    move/from16 v20, v7

    .line 176
    :goto_3
    const/4 v12, 0x0

    .line 177
    goto/16 :goto_f

    .line 179
    :cond_5
    const-string v0, "="

    .line 181
    invoke-static {v8, v0, v6}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 184
    move-result v13

    .line 185
    const/4 v14, 0x2

    .line 186
    const/4 v15, 0x1

    .line 187
    if-eqz v13, :cond_6

    .line 189
    filled-new-array {v0}, [Ljava/lang/String;

    .line 192
    move-result-object v0

    .line 193
    invoke-static {v8, v0, v14}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v13

    .line 201
    check-cast v13, Ljava/lang/String;

    .line 203
    invoke-static {v13}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 206
    move-result-object v13

    .line 207
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 210
    move-result-object v13

    .line 211
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 214
    move-result-object v0

    .line 215
    check-cast v0, Ljava/lang/String;

    .line 217
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    move-result-object v0

    .line 225
    move-object v12, v13

    .line 226
    move-object v13, v0

    .line 227
    goto :goto_4

    .line 228
    :cond_6
    move-object v13, v8

    .line 229
    const/4 v12, 0x0

    .line 230
    :goto_4
    const-string v0, ","

    .line 232
    filled-new-array {v0}, [Ljava/lang/String;

    .line 235
    move-result-object v0

    .line 236
    invoke-static {v13, v0, v3}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 239
    move-result-object v0

    .line 240
    new-instance v15, Ljava/util/ArrayList;

    .line 242
    invoke-static {v0, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 245
    move-result v6

    .line 246
    invoke-direct {v15, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 249
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 252
    move-result-object v0

    .line 253
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    move-result v6

    .line 257
    if-eqz v6, :cond_7

    .line 259
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    move-result-object v6

    .line 263
    check-cast v6, Ljava/lang/String;

    .line 265
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 268
    move-result-object v6

    .line 269
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    goto :goto_5

    .line 277
    :cond_7
    new-instance v6, Ljava/util/ArrayList;

    .line 279
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 282
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    .line 285
    move-result v0

    .line 286
    const/4 v14, 0x0

    .line 287
    :goto_6
    if-ge v14, v0, :cond_9

    .line 289
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 292
    move-result-object v3

    .line 293
    add-int/lit8 v14, v14, 0x1

    .line 295
    move-object/from16 v17, v3

    .line 297
    check-cast v17, Ljava/lang/String;

    .line 299
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    .line 302
    move-result v17

    .line 303
    if-lez v17, :cond_8

    .line 305
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    :cond_8
    const/4 v3, 0x6

    .line 309
    goto :goto_6

    .line 310
    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    .line 312
    invoke-static {v6, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 315
    move-result v0

    .line 316
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 319
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 322
    move-result v14

    .line 323
    const/4 v0, 0x0

    .line 324
    :goto_7
    if-ge v0, v14, :cond_e

    .line 326
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v15

    .line 330
    add-int/lit8 v17, v0, 0x1

    .line 332
    check-cast v15, Ljava/lang/String;

    .line 334
    const-string v0, ":"

    .line 336
    filled-new-array {v0}, [Ljava/lang/String;

    .line 339
    move-result-object v0

    .line 340
    const/4 v4, 0x6

    .line 341
    invoke-static {v15, v0, v4}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 344
    move-result-object v0

    .line 345
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 348
    move-result v4

    .line 349
    move-object/from16 v18, v5

    .line 351
    const-string v5, "\' in \'"

    .line 353
    move-object/from16 v19, v6

    .line 355
    const/4 v6, 0x2

    .line 356
    if-eq v4, v6, :cond_c

    .line 358
    const/4 v4, 0x6

    .line 359
    invoke-static {v4, v11}, Lqg8;->U(ILjava/lang/String;)Z

    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 365
    const-string v0, "Invalid surface config format \'"

    .line 367
    const-string v4, "\'."

    .line 369
    invoke-static {v0, v15, v5, v8, v4}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 372
    move-result-object v0

    .line 373
    invoke-static {v11, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 376
    :cond_a
    move/from16 v20, v7

    .line 378
    :cond_b
    :goto_8
    const/4 v0, 0x0

    .line 379
    goto/16 :goto_b

    .line 381
    :cond_c
    const/4 v4, 0x0

    .line 382
    :try_start_0
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 385
    move-result-object v16

    .line 386
    check-cast v16, Ljava/lang/String;

    .line 388
    invoke-static/range {v16 .. v16}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 391
    move-result-object v16

    .line 392
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 395
    move-result-object v4

    .line 396
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 398
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    invoke-virtual {v4, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 408
    invoke-static {v4}, Lge9;->valueOf(Ljava/lang/String;)Lge9;

    .line 411
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 412
    move/from16 v20, v7

    .line 414
    const/4 v7, 0x1

    .line 415
    :try_start_1
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 418
    move-result-object v0

    .line 419
    check-cast v0, Ljava/lang/String;

    .line 421
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 424
    move-result-object v0

    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v0, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 432
    move-result-object v0

    .line 433
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 436
    invoke-static {v0}, Lee9;->valueOf(Ljava/lang/String;)Lee9;

    .line 439
    move-result-object v0

    .line 440
    sget-object v6, Lhe9;->e:Lfa9;

    .line 442
    sget-object v6, Lhe9;->e:Lfa9;

    .line 444
    invoke-static {v4, v0, v6}, Lv99;->g(Lge9;Lee9;Lfa9;)Lhe9;

    .line 447
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 448
    goto :goto_b

    .line 449
    :goto_9
    const/4 v4, 0x6

    .line 450
    goto :goto_a

    .line 451
    :catch_0
    move-exception v0

    .line 452
    goto :goto_9

    .line 453
    :catch_1
    move-exception v0

    .line 454
    move/from16 v20, v7

    .line 456
    const/4 v7, 0x1

    .line 457
    goto :goto_9

    .line 458
    :goto_a
    invoke-static {v4, v11}, Lqg8;->U(ILjava/lang/String;)Z

    .line 461
    move-result v6

    .line 462
    if-eqz v6, :cond_b

    .line 464
    sget-object v6, Lee9;->x0:Leo2;

    .line 466
    const-string v4, "Failed to parse config \'"

    .line 468
    const-string v7, "\'. Valid types: "

    .line 470
    invoke-static {v4, v15, v5, v8, v7}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    move-result-object v4

    .line 474
    sget-object v5, Lge9;->l0:Leo2;

    .line 476
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 479
    const-string v5, ", Valid sizes: "

    .line 481
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 487
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 490
    move-result-object v4

    .line 491
    invoke-static {v11, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    goto :goto_8

    .line 495
    :goto_b
    if-nez v0, :cond_d

    .line 497
    :goto_c
    goto/16 :goto_3

    .line 499
    :cond_d
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 502
    move/from16 v0, v17

    .line 504
    move-object/from16 v5, v18

    .line 506
    move-object/from16 v6, v19

    .line 508
    move/from16 v7, v20

    .line 510
    const/16 v4, 0xa

    .line 512
    goto/16 :goto_7

    .line 514
    :cond_e
    move-object/from16 v18, v5

    .line 516
    move/from16 v20, v7

    .line 518
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_f

    .line 524
    goto :goto_c

    .line 525
    :cond_f
    new-instance v0, Lde9;

    .line 527
    invoke-direct {v0}, Lde9;-><init>()V

    .line 530
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 533
    move-result v4

    .line 534
    const/4 v5, 0x0

    .line 535
    :goto_d
    if-ge v5, v4, :cond_10

    .line 537
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    move-result-object v6

    .line 541
    add-int/lit8 v5, v5, 0x1

    .line 543
    check-cast v6, Lhe9;

    .line 545
    invoke-virtual {v0, v6}, Lde9;->a(Lhe9;)V

    .line 548
    goto :goto_d

    .line 549
    :cond_10
    const/4 v3, 0x4

    .line 550
    invoke-static {v3, v11}, Lqg8;->U(ILjava/lang/String;)Z

    .line 553
    move-result v3

    .line 554
    if-eqz v3, :cond_12

    .line 556
    if-eqz v12, :cond_11

    .line 558
    new-instance v3, Ljava/lang/StringBuilder;

    .line 560
    const-string v4, " for camera "

    .line 562
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 565
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 568
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 571
    move-result-object v3

    .line 572
    goto :goto_e

    .line 573
    :cond_11
    const-string v3, ""

    .line 575
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 577
    const-string v5, "Parsed extra surface combination \'"

    .line 579
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 585
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 588
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    move-result-object v3

    .line 595
    invoke-static {v11, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 598
    :cond_12
    new-instance v3, Lqu2;

    .line 600
    invoke-direct {v3, v12, v0}, Lqu2;-><init>(Ljava/lang/String;Lde9;)V

    .line 603
    move-object v12, v3

    .line 604
    :goto_f
    if-eqz v12, :cond_13

    .line 606
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    :cond_13
    move v0, v9

    .line 610
    move-object/from16 v5, v18

    .line 612
    move/from16 v7, v20

    .line 614
    const/4 v3, 0x6

    .line 615
    const/16 v4, 0xa

    .line 617
    const/4 v6, 0x0

    .line 618
    goto/16 :goto_2

    .line 620
    :cond_14
    :goto_10
    sget-object v2, Lhm2;->X:Lhm2;

    .line 622
    :cond_15
    iput-object v2, v1, Lru2;->b:Ljava/util/List;

    .line 624
    return-void
.end method
