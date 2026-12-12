.class public final Lopa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Llh5;


# instance fields
.field public final a:Llpa;

.field public final b:Lf44;

.field public final c:Lbw8;


# direct methods
.method public constructor <init>(Llpa;Lf44;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lopa;->a:Llpa;

    .line 9
    iput-object p2, p0, Lopa;->b:Lf44;

    .line 11
    sget-object p1, Lbw8;->u0:Lbw8;

    .line 13
    iput-object p1, p0, Lopa;->c:Lbw8;

    .line 15
    return-void
.end method


# virtual methods
.method public final a(Lvt8;Lrp1;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p2

    .line 5
    instance-of v2, v1, Lnpa;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lnpa;

    .line 12
    iget v3, v2, Lnpa;->l0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lnpa;->l0:I

    .line 23
    :goto_0
    move-object v10, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Lnpa;

    .line 27
    check-cast v1, Lsp1;

    .line 29
    invoke-direct {v2, v0, v1}, Lnpa;-><init>(Lopa;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, v10, Lnpa;->j0:Ljava/lang/Object;

    .line 35
    iget v2, v10, Lnpa;->l0:I

    .line 37
    const/4 v12, 0x2

    .line 38
    const/4 v13, 0x1

    .line 39
    const/4 v14, 0x0

    .line 40
    sget-object v15, Lqr1;->X:Lqr1;

    .line 42
    if-eqz v2, :cond_3

    .line 44
    if-eq v2, v13, :cond_2

    .line 46
    if-ne v2, v12, :cond_1

    .line 48
    iget-object v2, v10, Lnpa;->i0:Ljava/lang/Long;

    .line 50
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    move-object v7, v2

    .line 54
    goto/16 :goto_f

    .line 56
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    return-object v14

    .line 62
    :cond_2
    :try_start_0
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    move-object/from16 v1, p1

    .line 71
    iget-object v1, v1, Lvt8;->e:Ljava/lang/String;

    .line 73
    if-eqz v1, :cond_32

    .line 75
    if-eqz v1, :cond_4

    .line 77
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 80
    move-result v2

    .line 81
    const/16 v3, 0xb

    .line 83
    if-ne v2, v3, :cond_4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-object v1, v14

    .line 87
    :goto_2
    if-nez v1, :cond_5

    .line 89
    goto/16 :goto_1e

    .line 91
    :cond_5
    :try_start_1
    iget-object v2, v0, Lopa;->a:Llpa;

    .line 93
    iget-object v2, v2, Llpa;->a:Ljava/lang/Object;

    .line 95
    move-object v3, v2

    .line 96
    check-cast v3, Ldqa;

    .line 98
    sget-object v4, Ll71;->c:Lk71;

    .line 100
    const-string v5, "player"

    .line 102
    new-instance v9, Lq59;

    .line 104
    const/16 v2, 0x15

    .line 106
    invoke-direct {v9, v1, v2}, Lq59;-><init>(Ljava/lang/String;B)V

    .line 109
    iput v13, v10, Lnpa;->l0:I

    .line 111
    const/4 v6, 0x0

    .line 112
    const/4 v7, 0x0

    .line 113
    const/4 v8, 0x0

    .line 114
    const/16 v11, 0x14

    .line 116
    invoke-static/range {v3 .. v11}, Ldqa;->b(Ldqa;Lk71;Ljava/lang/String;Ljava/util/Map;ZLmn1;Le93;Lsp1;I)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    if-ne v1, v15, :cond_6

    .line 122
    goto/16 :goto_e

    .line 124
    :cond_6
    :goto_3
    check-cast v1, Lje4;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 126
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    const-string v2, "captions"

    .line 131
    invoke-static {v1, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 134
    move-result-object v2

    .line 135
    const-string v3, "playerCaptionsTracklistRenderer"

    .line 137
    invoke-static {v2, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 140
    move-result-object v2

    .line 141
    const-string v3, "captionTracks"

    .line 143
    invoke-static {v2, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 150
    move-result-object v3

    .line 151
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object v4

    .line 155
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_8

    .line 161
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v5

    .line 165
    move-object v6, v5

    .line 166
    check-cast v6, Lje4;

    .line 168
    const-string v7, "kind"

    .line 170
    invoke-static {v6, v7}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 173
    move-result-object v6

    .line 174
    invoke-static {v6}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 177
    move-result-object v6

    .line 178
    const-string v7, "asr"

    .line 180
    invoke-static {v6, v7}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_7

    .line 186
    goto :goto_4

    .line 187
    :cond_8
    move-object v5, v14

    .line 188
    :goto_4
    check-cast v5, Lje4;

    .line 190
    const-string v4, "languageCode"

    .line 192
    if-eqz v5, :cond_9

    .line 194
    invoke-static {v5, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 197
    move-result-object v5

    .line 198
    goto :goto_5

    .line 199
    :cond_9
    move-object v5, v14

    .line 200
    :goto_5
    invoke-static {v5}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 203
    move-result-object v5

    .line 204
    const/16 v6, 0x2d

    .line 206
    if-eqz v5, :cond_a

    .line 208
    invoke-static {v5, v6}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 211
    move-result-object v5

    .line 212
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 214
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 221
    goto :goto_6

    .line 222
    :cond_a
    move-object v5, v14

    .line 223
    :goto_6
    if-eqz v5, :cond_e

    .line 225
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v7

    .line 229
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v8

    .line 233
    if-eqz v8, :cond_d

    .line 235
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v8

    .line 239
    move-object v9, v8

    .line 240
    check-cast v9, Lje4;

    .line 242
    invoke-static {v9, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 245
    move-result-object v11

    .line 246
    invoke-static {v11}, Lod9;->k(Lje4;)Ljava/lang/String;

    .line 249
    move-result-object v11

    .line 250
    if-eqz v11, :cond_b

    .line 252
    invoke-static {v11, v6}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 255
    move-result-object v11

    .line 256
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 258
    invoke-virtual {v11, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 261
    move-result-object v6

    .line 262
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    goto :goto_8

    .line 266
    :cond_b
    move-object v6, v14

    .line 267
    :goto_8
    invoke-static {v6, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    move-result v6

    .line 271
    if-eqz v6, :cond_c

    .line 273
    invoke-static {v9}, La09;->a(Lje4;)Ljava/lang/String;

    .line 276
    move-result-object v6

    .line 277
    if-eqz v6, :cond_c

    .line 279
    goto :goto_9

    .line 280
    :cond_c
    const/16 v6, 0x2d

    .line 282
    goto :goto_7

    .line 283
    :cond_d
    move-object v8, v14

    .line 284
    :goto_9
    check-cast v8, Lje4;

    .line 286
    if-eqz v8, :cond_e

    .line 288
    invoke-static {v8}, La09;->a(Lje4;)Ljava/lang/String;

    .line 291
    move-result-object v2

    .line 292
    goto :goto_c

    .line 293
    :cond_e
    const-string v4, "audioTracks"

    .line 295
    invoke-static {v2, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 298
    move-result-object v2

    .line 299
    invoke-static {v2}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 302
    move-result-object v2

    .line 303
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 306
    move-result-object v2

    .line 307
    check-cast v2, Lje4;

    .line 309
    if-eqz v2, :cond_f

    .line 311
    const-string v4, "defaultCaptionTrackIndex"

    .line 313
    invoke-static {v2, v4}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 316
    move-result-object v2

    .line 317
    goto :goto_a

    .line 318
    :cond_f
    move-object v2, v14

    .line 319
    :goto_a
    invoke-static {v2}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 322
    move-result-object v2

    .line 323
    if-eqz v2, :cond_10

    .line 325
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 328
    move-result-wide v4

    .line 329
    double-to-int v2, v4

    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 333
    move-result-object v2

    .line 334
    goto :goto_b

    .line 335
    :cond_10
    move-object v2, v14

    .line 336
    :goto_b
    if-eqz v2, :cond_11

    .line 338
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 341
    move-result v2

    .line 342
    invoke-static {v2, v3}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 345
    move-result-object v2

    .line 346
    check-cast v2, Lje4;

    .line 348
    invoke-static {v2}, La09;->a(Lje4;)Ljava/lang/String;

    .line 351
    move-result-object v2

    .line 352
    if-eqz v2, :cond_11

    .line 354
    goto :goto_c

    .line 355
    :cond_11
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 358
    move-result-object v2

    .line 359
    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    move-result v3

    .line 363
    if-eqz v3, :cond_13

    .line 365
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Lje4;

    .line 371
    invoke-static {v3}, La09;->a(Lje4;)Ljava/lang/String;

    .line 374
    move-result-object v3

    .line 375
    if-eqz v3, :cond_12

    .line 377
    move-object v2, v3

    .line 378
    goto :goto_c

    .line 379
    :cond_13
    move-object v2, v14

    .line 380
    :goto_c
    if-nez v2, :cond_14

    .line 382
    goto/16 :goto_1e

    .line 384
    :cond_14
    const-string v3, "videoDetails"

    .line 386
    invoke-static {v1, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 389
    move-result-object v1

    .line 390
    const-string v3, "lengthSeconds"

    .line 392
    invoke-static {v1, v3}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 395
    move-result-object v1

    .line 396
    invoke-static {v1}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 399
    move-result-object v1

    .line 400
    if-eqz v1, :cond_15

    .line 402
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 405
    move-result-wide v3

    .line 406
    const-wide v5, 0x408f400000000000L    # 1000.0

    .line 411
    mul-double/2addr v3, v5

    .line 412
    double-to-long v3, v3

    .line 413
    new-instance v1, Ljava/lang/Long;

    .line 415
    invoke-direct {v1, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 418
    goto :goto_d

    .line 419
    :cond_15
    move-object v1, v14

    .line 420
    :goto_d
    const-string v3, "&fmt=json3"

    .line 422
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 425
    move-result-object v2

    .line 426
    iput-object v1, v10, Lnpa;->i0:Ljava/lang/Long;

    .line 428
    iput v12, v10, Lnpa;->l0:I

    .line 430
    iget-object v3, v0, Lopa;->b:Lf44;

    .line 432
    const/16 v4, 0x7e

    .line 434
    invoke-static {v3, v2, v10, v4}, Lf44;->u(Lf44;Ljava/lang/String;Lsp1;I)Ljava/lang/Object;

    .line 437
    move-result-object v2

    .line 438
    if-ne v2, v15, :cond_16

    .line 440
    :goto_e
    return-object v15

    .line 441
    :cond_16
    move-object v7, v1

    .line 442
    move-object v1, v2

    .line 443
    :goto_f
    check-cast v1, Lkr3;

    .line 445
    instance-of v2, v1, Ljr3;

    .line 447
    if-nez v2, :cond_17

    .line 449
    invoke-static {v1}, Lhe2;->l(Lkr3;)Lwv8;

    .line 452
    move-result-object v0

    .line 453
    return-object v0

    .line 454
    :cond_17
    check-cast v1, Ljr3;

    .line 456
    iget-object v1, v1, Ljr3;->b:Ljava/lang/String;

    .line 458
    invoke-static {v1}, Lod9;->i(Ljava/lang/String;)Lje4;

    .line 461
    move-result-object v1

    .line 462
    const-string v2, "events"

    .line 464
    invoke-static {v1, v2}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 467
    move-result-object v1

    .line 468
    invoke-static {v1}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 471
    move-result-object v1

    .line 472
    new-instance v2, Ljava/util/ArrayList;

    .line 474
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 477
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 480
    move-result-object v1

    .line 481
    const-wide/16 v3, -0x1

    .line 483
    move-wide/from16 v17, v3

    .line 485
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    move-result v3

    .line 489
    if-eqz v3, :cond_2b

    .line 491
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    move-result-object v3

    .line 495
    check-cast v3, Lje4;

    .line 497
    const-string v6, "tStartMs"

    .line 499
    invoke-static {v3, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 502
    move-result-object v6

    .line 503
    invoke-static {v6}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 506
    move-result-object v6

    .line 507
    if-eqz v6, :cond_2a

    .line 509
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 512
    move-result-wide v8

    .line 513
    double-to-long v8, v8

    .line 514
    const-string v6, "dDurationMs"

    .line 516
    invoke-static {v3, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 519
    move-result-object v6

    .line 520
    invoke-static {v6}, Lod9;->c(Lje4;)Ljava/lang/Double;

    .line 523
    move-result-object v6

    .line 524
    if-eqz v6, :cond_18

    .line 526
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 529
    move-result-wide v10

    .line 530
    double-to-long v10, v10

    .line 531
    goto :goto_11

    .line 532
    :cond_18
    const-wide/16 v10, 0x0

    .line 534
    :goto_11
    const-string v6, "segs"

    .line 536
    invoke-static {v3, v6}, Lod9;->h(Lje4;Ljava/lang/String;)Lje4;

    .line 539
    move-result-object v3

    .line 540
    invoke-static {v3}, Lod9;->a(Lje4;)Ljava/util/List;

    .line 543
    move-result-object v19

    .line 544
    new-instance v3, Lona;

    .line 546
    const/4 v6, 0x3

    .line 547
    invoke-direct {v3, v6}, Lona;-><init>(B)V

    .line 550
    const/16 v24, 0x1e

    .line 552
    const-string v20, ""

    .line 554
    const/16 v21, 0x0

    .line 556
    const/16 v22, 0x0

    .line 558
    move-object/from16 v23, v3

    .line 560
    invoke-static/range {v19 .. v24}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 563
    move-result-object v3

    .line 564
    const/16 v6, 0xa

    .line 566
    const/16 v12, 0x20

    .line 568
    invoke-virtual {v3, v6, v12}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 571
    move-result-object v3

    .line 572
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 575
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 578
    move-result-object v3

    .line 579
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 582
    move-result-object v3

    .line 583
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 586
    move-result v6

    .line 587
    sub-int/2addr v6, v13

    .line 588
    const/4 v15, 0x0

    .line 589
    move v4, v15

    .line 590
    move v5, v4

    .line 591
    const-wide/16 p1, 0x0

    .line 593
    :goto_12
    if-gt v4, v6, :cond_1f

    .line 595
    if-nez v5, :cond_19

    .line 597
    move v13, v4

    .line 598
    goto :goto_13

    .line 599
    :cond_19
    move v13, v6

    .line 600
    :goto_13
    invoke-virtual {v3, v13}, Ljava/lang/String;->charAt(I)C

    .line 603
    move-result v13

    .line 604
    const/16 v14, 0x266a

    .line 606
    if-eq v13, v14, :cond_1b

    .line 608
    const/16 v14, 0x266b

    .line 610
    if-eq v13, v14, :cond_1b

    .line 612
    invoke-static {v13}, Loo6;->I(C)Z

    .line 615
    move-result v13

    .line 616
    if-eqz v13, :cond_1a

    .line 618
    goto :goto_14

    .line 619
    :cond_1a
    move v13, v15

    .line 620
    goto :goto_15

    .line 621
    :cond_1b
    :goto_14
    const/4 v13, 0x1

    .line 622
    :goto_15
    if-nez v5, :cond_1d

    .line 624
    if-nez v13, :cond_1c

    .line 626
    const/4 v5, 0x1

    .line 627
    :goto_16
    const/4 v13, 0x1

    .line 628
    const/4 v14, 0x0

    .line 629
    goto :goto_12

    .line 630
    :cond_1c
    add-int/lit8 v4, v4, 0x1

    .line 632
    goto :goto_16

    .line 633
    :cond_1d
    if-nez v13, :cond_1e

    .line 635
    goto :goto_17

    .line 636
    :cond_1e
    add-int/lit8 v6, v6, -0x1

    .line 638
    goto :goto_16

    .line 639
    :cond_1f
    :goto_17
    add-int/lit8 v6, v6, 0x1

    .line 641
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 644
    move-result-object v3

    .line 645
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 652
    move-result v4

    .line 653
    const-string v5, ""

    .line 655
    if-nez v4, :cond_20

    .line 657
    goto :goto_1a

    .line 658
    :cond_20
    const-string v4, "["

    .line 660
    invoke-static {v3, v4, v15}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 663
    move-result v4

    .line 664
    if-eqz v4, :cond_21

    .line 666
    const-string v4, "]"

    .line 668
    invoke-static {v3, v4, v15}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 671
    move-result v4

    .line 672
    if-nez v4, :cond_22

    .line 674
    :cond_21
    const-string v4, "("

    .line 676
    invoke-static {v3, v4, v15}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_23

    .line 682
    const-string v4, ")"

    .line 684
    invoke-static {v3, v4, v15}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 687
    move-result v4

    .line 688
    if-eqz v4, :cond_23

    .line 690
    :cond_22
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 693
    move-result v4

    .line 694
    const/16 v6, 0x28

    .line 696
    if-ge v4, v6, :cond_23

    .line 698
    goto :goto_1a

    .line 699
    :cond_23
    new-instance v4, Ljava/lang/StringBuilder;

    .line 701
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 704
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 707
    move-result v5

    .line 708
    :goto_18
    if-ge v15, v5, :cond_27

    .line 710
    invoke-virtual {v3, v15}, Ljava/lang/String;->charAt(I)C

    .line 713
    move-result v6

    .line 714
    if-ne v6, v12, :cond_25

    .line 716
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 719
    move-result v13

    .line 720
    if-nez v13, :cond_24

    .line 722
    goto :goto_19

    .line 723
    :cond_24
    invoke-static {v4}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 726
    move-result v13

    .line 727
    if-eq v13, v12, :cond_26

    .line 729
    :cond_25
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 732
    :cond_26
    :goto_19
    add-int/lit8 v15, v15, 0x1

    .line 734
    goto :goto_18

    .line 735
    :cond_27
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    move-result-object v5

    .line 739
    :goto_1a
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 742
    move-result v3

    .line 743
    if-nez v3, :cond_28

    .line 745
    goto :goto_1b

    .line 746
    :cond_28
    cmp-long v3, v17, p1

    .line 748
    if-ltz v3, :cond_29

    .line 750
    sub-long v3, v8, v17

    .line 752
    const-wide/16 v12, 0x3e8

    .line 754
    cmp-long v3, v3, v12

    .line 756
    if-lez v3, :cond_29

    .line 758
    new-instance v15, Lwc5;

    .line 760
    const/16 v22, 0x0

    .line 762
    const/16 v23, 0x3c

    .line 764
    const-string v16, ""

    .line 766
    const-wide/16 v19, 0x0

    .line 768
    const/16 v21, 0x0

    .line 770
    invoke-direct/range {v15 .. v23}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 773
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 776
    :cond_29
    new-instance v19, Lwc5;

    .line 778
    const/16 v26, 0x0

    .line 780
    const/16 v27, 0x3c

    .line 782
    const-wide/16 v23, 0x0

    .line 784
    const/16 v25, 0x0

    .line 786
    move-object/from16 v20, v5

    .line 788
    move-wide/from16 v21, v8

    .line 790
    invoke-direct/range {v19 .. v27}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 793
    move-object/from16 v3, v19

    .line 795
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 798
    add-long v17, v21, v10

    .line 800
    :cond_2a
    :goto_1b
    const/4 v13, 0x1

    .line 801
    const/4 v14, 0x0

    .line 802
    goto/16 :goto_10

    .line 804
    :cond_2b
    const-wide/16 p1, 0x0

    .line 806
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 809
    move-result v1

    .line 810
    if-eqz v1, :cond_2c

    .line 812
    const/4 v4, 0x0

    .line 813
    goto :goto_1c

    .line 814
    :cond_2c
    cmp-long v1, v17, p1

    .line 816
    if-lez v1, :cond_2d

    .line 818
    new-instance v15, Lwc5;

    .line 820
    const/16 v22, 0x0

    .line 822
    const/16 v23, 0x3c

    .line 824
    const-string v16, ""

    .line 826
    const-wide/16 v19, 0x0

    .line 828
    const/16 v21, 0x0

    .line 830
    invoke-direct/range {v15 .. v23}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;I)V

    .line 833
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 836
    :cond_2d
    new-instance v14, Lce5;

    .line 838
    invoke-static {v2}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 841
    move-result-object v1

    .line 842
    invoke-direct {v14, v1}, Lce5;-><init>(Ljava/util/List;)V

    .line 845
    move-object v4, v14

    .line 846
    :goto_1c
    if-nez v4, :cond_2e

    .line 848
    goto :goto_1e

    .line 849
    :cond_2e
    new-instance v2, Luu0;

    .line 851
    const/4 v10, 0x0

    .line 852
    const/16 v11, 0xc0

    .line 854
    iget-object v3, v0, Lopa;->c:Lbw8;

    .line 856
    const/4 v5, 0x0

    .line 857
    const/4 v6, 0x0

    .line 858
    const/4 v8, 0x1

    .line 859
    const/4 v9, 0x0

    .line 860
    invoke-direct/range {v2 .. v11}, Luu0;-><init>(Lbw8;Lce5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/lang/String;Li3a;I)V

    .line 863
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 866
    move-result-object v0

    .line 867
    new-instance v1, Ljava/util/ArrayList;

    .line 869
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 872
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 875
    move-result-object v0

    .line 876
    :cond_2f
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 879
    move-result v2

    .line 880
    if-eqz v2, :cond_30

    .line 882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 885
    move-result-object v2

    .line 886
    move-object v3, v2

    .line 887
    check-cast v3, Luu0;

    .line 889
    iget-object v3, v3, Luu0;->b:Lce5;

    .line 891
    invoke-virtual {v3}, Lce5;->b()Z

    .line 894
    move-result v3

    .line 895
    if-nez v3, :cond_2f

    .line 897
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 900
    goto :goto_1d

    .line 901
    :cond_30
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 904
    move-result v0

    .line 905
    if-eqz v0, :cond_31

    .line 907
    goto :goto_1e

    .line 908
    :cond_31
    new-instance v0, Ltv8;

    .line 910
    invoke-direct {v0, v1}, Ltv8;-><init>(Ljava/util/List;)V

    .line 913
    return-object v0

    .line 914
    :catch_0
    move-exception v0

    .line 915
    invoke-static {v0}, Lpz8;->o(Ljava/lang/Exception;)Lwv8;

    .line 918
    move-result-object v0

    .line 919
    return-object v0

    .line 920
    :catch_1
    move-exception v0

    .line 921
    throw v0

    .line 922
    :cond_32
    :goto_1e
    sget-object v0, Luv8;->a:Luv8;

    .line 924
    return-object v0
.end method

.method public final getId()Lbw8;
    .locals 0

    .line 1
    iget-object p0, p0, Lopa;->c:Lbw8;

    .line 3
    return-object p0
.end method
