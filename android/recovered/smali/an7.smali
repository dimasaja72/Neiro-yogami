.class public final Lan7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final d:Ljava/util/List;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lre4;

.field public final c:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "state.json"

    .line 3
    const-string v1, "similar.json"

    .line 5
    const-string v2, "queue.json"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lan7;->d:Ljava/util/List;

    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lan7;->a:Ljava/io/File;

    .line 6
    new-instance v0, Lpa7;

    .line 8
    const/16 v1, 0x18

    .line 10
    invoke-direct {v0, v1}, Lpa7;-><init>(B)V

    .line 13
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lan7;->b:Lre4;

    .line 19
    new-instance v0, Ljava/io/File;

    .line 21
    const-string v1, "listening.snap"

    .line 23
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 26
    iput-object v0, p0, Lan7;->c:Ljava/io/File;

    .line 28
    return-void
.end method


# virtual methods
.method public final a()Lgx4;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 3
    iget-object v2, v1, Lan7;->c:Ljava/io/File;

    .line 5
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 8
    move-result v0

    .line 9
    const/4 v3, 0x2

    .line 10
    iget-object v4, v1, Lan7;->b:Lre4;

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x0

    .line 15
    if-nez v0, :cond_1d

    .line 17
    new-instance v0, Ljava/io/File;

    .line 19
    sget-object v2, Lan7;->d:Ljava/util/List;

    .line 21
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24
    move-result-object v8

    .line 25
    check-cast v8, Ljava/lang/String;

    .line 27
    iget-object v9, v1, Lan7;->a:Ljava/io/File;

    .line 29
    invoke-direct {v0, v9, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 32
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 35
    move-result v8

    .line 36
    if-nez v8, :cond_0

    .line 38
    goto/16 :goto_18

    .line 40
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_1

    .line 46
    sget-object v8, Ly01;->a:Ljava/nio/charset/Charset;

    .line 48
    invoke-static {v0, v8}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move-object v0, v7

    .line 56
    goto :goto_1

    .line 57
    :goto_0
    new-instance v8, Lqx7;

    .line 59
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 62
    move-object v0, v8

    .line 63
    :goto_1
    nop

    .line 64
    instance-of v8, v0, Lqx7;

    .line 66
    if-eqz v8, :cond_2

    .line 68
    move-object v0, v7

    .line 69
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 71
    if-eqz v0, :cond_4

    .line 73
    :try_start_1
    sget-object v8, Ltm7;->Companion:Lsm7;

    .line 75
    invoke-virtual {v8}, Lsm7;->serializer()Lyf4;

    .line 78
    move-result-object v8

    .line 79
    check-cast v8, Lyf4;

    .line 81
    invoke-virtual {v4, v8, v0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ltm7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 87
    goto :goto_2

    .line 88
    :catchall_1
    move-exception v0

    .line 89
    new-instance v8, Lqx7;

    .line 91
    invoke-direct {v8, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 94
    move-object v0, v8

    .line 95
    :goto_2
    nop

    .line 96
    instance-of v8, v0, Lqx7;

    .line 98
    if-eqz v8, :cond_3

    .line 100
    move-object v0, v7

    .line 101
    :cond_3
    check-cast v0, Ltm7;

    .line 103
    move-object v8, v0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    move-object v8, v7

    .line 106
    :goto_3
    new-instance v0, Ljava/io/File;

    .line 108
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Ljava/lang/String;

    .line 114
    invoke-direct {v0, v9, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 117
    :try_start_2
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 120
    move-result v5

    .line 121
    if-eqz v5, :cond_5

    .line 123
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 125
    invoke-static {v0, v5}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 128
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    goto :goto_5

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move-object v0, v7

    .line 133
    goto :goto_5

    .line 134
    :goto_4
    new-instance v5, Lqx7;

    .line 136
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 139
    move-object v0, v5

    .line 140
    :goto_5
    nop

    .line 141
    instance-of v5, v0, Lqx7;

    .line 143
    if-eqz v5, :cond_6

    .line 145
    move-object v0, v7

    .line 146
    :cond_6
    check-cast v0, Ljava/lang/String;

    .line 148
    if-eqz v0, :cond_8

    .line 150
    :try_start_3
    sget-object v5, Lwm7;->Companion:Lvm7;

    .line 152
    invoke-virtual {v5}, Lvm7;->serializer()Lyf4;

    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lyf4;

    .line 158
    invoke-virtual {v4, v5, v0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lwm7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 164
    goto :goto_6

    .line 165
    :catchall_3
    move-exception v0

    .line 166
    new-instance v5, Lqx7;

    .line 168
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 171
    move-object v0, v5

    .line 172
    :goto_6
    nop

    .line 173
    instance-of v5, v0, Lqx7;

    .line 175
    if-eqz v5, :cond_7

    .line 177
    move-object v0, v7

    .line 178
    :cond_7
    check-cast v0, Lwm7;

    .line 180
    move-object v5, v0

    .line 181
    goto :goto_7

    .line 182
    :cond_8
    move-object v5, v7

    .line 183
    :goto_7
    new-instance v0, Ljava/io/File;

    .line 185
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object v3

    .line 189
    check-cast v3, Ljava/lang/String;

    .line 191
    invoke-direct {v0, v9, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 194
    :try_start_4
    invoke-virtual {v0}, Ljava/io/File;->isFile()Z

    .line 197
    move-result v3

    .line 198
    if-eqz v3, :cond_9

    .line 200
    sget-object v3, Ly01;->a:Ljava/nio/charset/Charset;

    .line 202
    invoke-static {v0, v3}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 205
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 206
    goto :goto_9

    .line 207
    :catchall_4
    move-exception v0

    .line 208
    goto :goto_8

    .line 209
    :cond_9
    move-object v0, v7

    .line 210
    goto :goto_9

    .line 211
    :goto_8
    new-instance v3, Lqx7;

    .line 213
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 216
    move-object v0, v3

    .line 217
    :goto_9
    nop

    .line 218
    instance-of v3, v0, Lqx7;

    .line 220
    if-eqz v3, :cond_a

    .line 222
    move-object v0, v7

    .line 223
    :cond_a
    check-cast v0, Ljava/lang/String;

    .line 225
    if-eqz v0, :cond_c

    .line 227
    :try_start_5
    sget-object v3, Lzm7;->Companion:Lym7;

    .line 229
    invoke-virtual {v3}, Lym7;->serializer()Lyf4;

    .line 232
    move-result-object v3

    .line 233
    check-cast v3, Lyf4;

    .line 235
    invoke-virtual {v4, v3, v0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 238
    move-result-object v0

    .line 239
    check-cast v0, Lzm7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 241
    goto :goto_a

    .line 242
    :catchall_5
    move-exception v0

    .line 243
    new-instance v3, Lqx7;

    .line 245
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 248
    move-object v0, v3

    .line 249
    :goto_a
    nop

    .line 250
    instance-of v3, v0, Lqx7;

    .line 252
    if-eqz v3, :cond_b

    .line 254
    move-object v0, v7

    .line 255
    :cond_b
    check-cast v0, Lzm7;

    .line 257
    goto :goto_b

    .line 258
    :cond_c
    move-object v0, v7

    .line 259
    :goto_b
    if-eqz v8, :cond_1a

    .line 261
    iget-object v3, v8, Ltm7;->a:Ljava/util/List;

    .line 263
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 266
    move-result v3

    .line 267
    if-nez v3, :cond_d

    .line 269
    goto :goto_c

    .line 270
    :cond_d
    move-object v8, v7

    .line 271
    :goto_c
    if-eqz v8, :cond_1a

    .line 273
    iget-object v11, v8, Ltm7;->a:Ljava/util/List;

    .line 275
    const/4 v3, -0x1

    .line 276
    if-eqz v5, :cond_f

    .line 278
    iget-object v4, v5, Lwm7;->b:Ljava/lang/String;

    .line 280
    if-eqz v4, :cond_f

    .line 282
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 285
    move-result-object v10

    .line 286
    move v12, v6

    .line 287
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    move-result v13

    .line 291
    if-eqz v13, :cond_f

    .line 293
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    move-result-object v13

    .line 297
    check-cast v13, Li58;

    .line 299
    iget-object v13, v13, Li58;->a:Ljava/lang/String;

    .line 301
    invoke-static {v13, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 304
    move-result v13

    .line 305
    if-eqz v13, :cond_e

    .line 307
    move v3, v12

    .line 308
    goto :goto_e

    .line 309
    :cond_e
    add-int/lit8 v12, v12, 0x1

    .line 311
    goto :goto_d

    .line 312
    :cond_f
    :goto_e
    if-eqz v5, :cond_10

    .line 314
    iget v4, v5, Lwm7;->a:I

    .line 316
    invoke-interface {v11}, Ljava/util/Collection;->size()I

    .line 319
    move-result v10

    .line 320
    if-ltz v4, :cond_10

    .line 322
    if-ge v4, v10, :cond_10

    .line 324
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 327
    move-result-object v10

    .line 328
    check-cast v10, Li58;

    .line 330
    iget-object v10, v10, Li58;->a:Ljava/lang/String;

    .line 332
    iget-object v12, v5, Lwm7;->b:Ljava/lang/String;

    .line 334
    invoke-static {v10, v12}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 337
    move-result v10

    .line 338
    if-eqz v10, :cond_10

    .line 340
    move v13, v4

    .line 341
    goto :goto_f

    .line 342
    :cond_10
    if-ltz v3, :cond_11

    .line 344
    move v13, v3

    .line 345
    goto :goto_f

    .line 346
    :cond_11
    move v13, v6

    .line 347
    :goto_f
    iget-object v12, v8, Ltm7;->b:Ljava/util/List;

    .line 349
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 352
    move-result-object v3

    .line 353
    check-cast v3, Li58;

    .line 355
    iget-object v14, v3, Li58;->a:Ljava/lang/String;

    .line 357
    if-eqz v5, :cond_12

    .line 359
    iget-wide v3, v5, Lwm7;->c:J

    .line 361
    :goto_10
    move-wide v15, v3

    .line 362
    goto :goto_11

    .line 363
    :cond_12
    const-wide/16 v3, 0x0

    .line 365
    goto :goto_10

    .line 366
    :goto_11
    if-eqz v5, :cond_13

    .line 368
    iget v3, v5, Lwm7;->d:I

    .line 370
    move/from16 v17, v3

    .line 372
    goto :goto_12

    .line 373
    :cond_13
    move/from16 v17, v6

    .line 375
    :goto_12
    if-eqz v5, :cond_14

    .line 377
    iget-boolean v6, v5, Lwm7;->e:Z

    .line 379
    :cond_14
    move/from16 v18, v6

    .line 381
    iget-object v3, v8, Ltm7;->c:Ljava/lang/String;

    .line 383
    iget-object v4, v8, Ltm7;->d:Lqm7;

    .line 385
    if-eqz v4, :cond_17

    .line 387
    iget-object v5, v4, Lqm7;->a:Ljava/lang/String;

    .line 389
    const-string v6, "radio"

    .line 391
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 394
    move-result v6

    .line 395
    if-eqz v6, :cond_16

    .line 397
    iget-object v5, v4, Lqm7;->b:Ljava/lang/String;

    .line 399
    if-eqz v5, :cond_15

    .line 401
    new-instance v19, Lnd9;

    .line 403
    iget-object v6, v4, Lqm7;->c:Ljava/lang/String;

    .line 405
    iget-object v4, v4, Lqm7;->d:Ljava/lang/String;

    .line 407
    const/16 v24, 0x0

    .line 409
    const/16 v25, 0x10

    .line 411
    const-string v20, "station"

    .line 413
    move-object/from16 v23, v4

    .line 415
    move-object/from16 v21, v5

    .line 417
    move-object/from16 v22, v6

    .line 419
    invoke-direct/range {v19 .. v25}, Lnd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 422
    goto :goto_13

    .line 423
    :cond_15
    move-object/from16 v19, v7

    .line 425
    goto :goto_13

    .line 426
    :cond_16
    const-string v6, "pages"

    .line 428
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_15

    .line 434
    iget-object v5, v4, Lqm7;->c:Ljava/lang/String;

    .line 436
    if-eqz v5, :cond_15

    .line 438
    new-instance v19, Lnd9;

    .line 440
    iget-object v4, v4, Lqm7;->d:Ljava/lang/String;

    .line 442
    const/16 v24, 0x0

    .line 444
    const/16 v25, 0x12

    .line 446
    const-string v20, "list"

    .line 448
    const/16 v21, 0x0

    .line 450
    move-object/from16 v23, v4

    .line 452
    move-object/from16 v22, v5

    .line 454
    invoke-direct/range {v19 .. v25}, Lnd9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    .line 457
    :goto_13
    move-object/from16 v20, v19

    .line 459
    goto :goto_14

    .line 460
    :cond_17
    move-object/from16 v20, v7

    .line 462
    :goto_14
    if-eqz v0, :cond_18

    .line 464
    iget-object v7, v0, Lzm7;->a:Ljava/util/List;

    .line 466
    :cond_18
    if-nez v7, :cond_19

    .line 468
    sget-object v7, Lhm2;->X:Lhm2;

    .line 470
    :cond_19
    move-object/from16 v21, v7

    .line 472
    new-instance v10, Lgx4;

    .line 474
    const-wide/16 v22, 0x0

    .line 476
    const/16 v24, 0x1c00

    .line 478
    move-object/from16 v19, v3

    .line 480
    invoke-direct/range {v10 .. v24}, Lgx4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;JI)V

    .line 483
    move-object v7, v10

    .line 484
    :cond_1a
    if-eqz v7, :cond_1b

    .line 486
    invoke-virtual {v1, v7}, Lan7;->b(Lgx4;)V

    .line 489
    :cond_1b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 492
    move-result-object v0

    .line 493
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 496
    move-result v1

    .line 497
    if-eqz v1, :cond_1c

    .line 499
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 502
    move-result-object v1

    .line 503
    check-cast v1, Ljava/lang/String;

    .line 505
    new-instance v2, Ljava/io/File;

    .line 507
    invoke-direct {v2, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 510
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 513
    goto :goto_15

    .line 514
    :cond_1c
    return-object v7

    .line 515
    :cond_1d
    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    .line 518
    move-result v0

    .line 519
    if-eqz v0, :cond_1e

    .line 521
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 523
    invoke-static {v2, v0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 526
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 527
    goto :goto_17

    .line 528
    :catchall_6
    move-exception v0

    .line 529
    goto :goto_16

    .line 530
    :cond_1e
    move-object v0, v7

    .line 531
    goto :goto_17

    .line 532
    :goto_16
    new-instance v1, Lqx7;

    .line 534
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 537
    move-object v0, v1

    .line 538
    :goto_17
    nop

    .line 539
    instance-of v1, v0, Lqx7;

    .line 541
    if-eqz v1, :cond_1f

    .line 543
    move-object v0, v7

    .line 544
    :cond_1f
    move-object v1, v0

    .line 545
    check-cast v1, Ljava/lang/String;

    .line 547
    if-nez v1, :cond_20

    .line 549
    :goto_18
    return-object v7

    .line 550
    :cond_20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 553
    move-result v0

    .line 554
    const/16 v8, 0x40

    .line 556
    if-ge v0, v8, :cond_21

    .line 558
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 561
    return-object v7

    .line 562
    :cond_21
    :try_start_7
    sget-object v0, Lgx4;->Companion:Lfx4;

    .line 564
    invoke-virtual {v0}, Lfx4;->serializer()Lyf4;

    .line 567
    move-result-object v0

    .line 568
    check-cast v0, Lyf4;

    .line 570
    invoke-virtual {v1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 573
    move-result-object v9

    .line 574
    invoke-virtual {v4, v0, v9}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 577
    move-result-object v0

    .line 578
    check-cast v0, Lgx4;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 580
    goto :goto_19

    .line 581
    :catchall_7
    move-exception v0

    .line 582
    new-instance v4, Lqx7;

    .line 584
    invoke-direct {v4, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 587
    move-object v0, v4

    .line 588
    :goto_19
    nop

    .line 589
    instance-of v4, v0, Lqx7;

    .line 591
    if-eqz v4, :cond_22

    .line 593
    move-object v0, v7

    .line 594
    :cond_22
    check-cast v0, Lgx4;

    .line 596
    if-nez v0, :cond_23

    .line 598
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 601
    return-object v7

    .line 602
    :cond_23
    iget-object v10, v0, Lgx4;->a:Ljava/util/List;

    .line 604
    invoke-virtual {v1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 607
    move-result-object v1

    .line 608
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 611
    move-result-object v1

    .line 612
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 615
    move-result-object v1

    .line 616
    new-array v2, v5, [C

    .line 618
    const/16 v4, 0x20

    .line 620
    aput-char v4, v2, v6

    .line 622
    invoke-static {v1, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 625
    move-result-object v1

    .line 626
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 629
    move-result v2

    .line 630
    const/4 v4, 0x5

    .line 631
    if-ne v2, v4, :cond_26

    .line 633
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 636
    move-result-object v2

    .line 637
    const-string v4, "AUVQ1"

    .line 639
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 642
    move-result v2

    .line 643
    if-nez v2, :cond_24

    .line 645
    goto :goto_1a

    .line 646
    :cond_24
    const/4 v2, 0x4

    .line 647
    invoke-interface {v1, v6, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 650
    move-result-object v11

    .line 651
    const/4 v15, 0x0

    .line 652
    const/16 v16, 0x3e

    .line 654
    const-string v12, " "

    .line 656
    const/4 v13, 0x0

    .line 657
    const/4 v14, 0x0

    .line 658
    invoke-static/range {v11 .. v16}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 661
    move-result-object v4

    .line 662
    invoke-static {v4}, Lyd2;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 665
    move-result-object v4

    .line 666
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 669
    move-result-object v2

    .line 670
    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 673
    move-result v2

    .line 674
    if-nez v2, :cond_25

    .line 676
    goto :goto_1a

    .line 677
    :cond_25
    new-instance v11, Lcx8;

    .line 679
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Ljava/lang/String;

    .line 685
    invoke-static {v2}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 688
    move-result-object v2

    .line 689
    if-eqz v2, :cond_26

    .line 691
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 694
    move-result-wide v13

    .line 695
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 698
    move-result-object v2

    .line 699
    check-cast v2, Ljava/lang/String;

    .line 701
    invoke-static {v2}, Lcb9;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 704
    move-result-object v2

    .line 705
    if-eqz v2, :cond_26

    .line 707
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 710
    move-result v12

    .line 711
    const/4 v2, 0x3

    .line 712
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 715
    move-result-object v1

    .line 716
    check-cast v1, Ljava/lang/String;

    .line 718
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 721
    move-result-object v1

    .line 722
    if-eqz v1, :cond_26

    .line 724
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 727
    move-result-wide v15

    .line 728
    invoke-direct/range {v11 .. v16}, Lcx8;-><init>(IJJ)V

    .line 731
    move-object v7, v11

    .line 732
    :cond_26
    :goto_1a
    if-nez v7, :cond_27

    .line 734
    goto :goto_1b

    .line 735
    :cond_27
    iget-wide v1, v7, Lcx8;->a:J

    .line 737
    iget-wide v3, v0, Lgx4;->m:J

    .line 739
    cmp-long v1, v1, v3

    .line 741
    if-nez v1, :cond_28

    .line 743
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    .line 746
    move-result v1

    .line 747
    iget v12, v7, Lcx8;->b:I

    .line 749
    if-ltz v12, :cond_28

    .line 751
    if-ge v12, v1, :cond_28

    .line 753
    invoke-interface {v10, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 756
    move-result-object v1

    .line 757
    check-cast v1, Li58;

    .line 759
    iget-object v13, v1, Li58;->a:Ljava/lang/String;

    .line 761
    iget-wide v14, v7, Lcx8;->c:J

    .line 763
    iget-object v11, v0, Lgx4;->b:Ljava/util/List;

    .line 765
    iget v1, v0, Lgx4;->f:I

    .line 767
    iget-boolean v2, v0, Lgx4;->g:Z

    .line 769
    iget-object v3, v0, Lgx4;->h:Ljava/lang/String;

    .line 771
    iget-object v4, v0, Lgx4;->i:Lnd9;

    .line 773
    iget-object v5, v0, Lgx4;->j:Ljava/util/List;

    .line 775
    iget-object v6, v0, Lgx4;->k:Lnd9;

    .line 777
    iget-object v7, v0, Lgx4;->l:Ljava/lang/String;

    .line 779
    iget-wide v8, v0, Lgx4;->m:J

    .line 781
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    move-wide/from16 v23, v8

    .line 786
    new-instance v9, Lgx4;

    .line 788
    move/from16 v16, v1

    .line 790
    move/from16 v17, v2

    .line 792
    move-object/from16 v18, v3

    .line 794
    move-object/from16 v19, v4

    .line 796
    move-object/from16 v20, v5

    .line 798
    move-object/from16 v21, v6

    .line 800
    move-object/from16 v22, v7

    .line 802
    invoke-direct/range {v9 .. v24}, Lgx4;-><init>(Ljava/util/List;Ljava/util/List;ILjava/lang/String;JIZLjava/lang/String;Lnd9;Ljava/util/List;Lnd9;Ljava/lang/String;J)V

    .line 805
    return-object v9

    .line 806
    :cond_28
    :goto_1b
    return-object v0
.end method

.method public final b(Lgx4;)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lan7;->c:Ljava/io/File;

    .line 3
    new-instance v1, Lcx8;

    .line 5
    iget-wide v3, p1, Lgx4;->m:J

    .line 7
    iget v2, p1, Lgx4;->c:I

    .line 9
    iget-wide v5, p1, Lgx4;->e:J

    .line 11
    invoke-direct/range {v1 .. v6}, Lcx8;-><init>(IJJ)V

    .line 14
    invoke-static {v1}, Lyd2;->d0(Lcx8;)Ljava/lang/String;

    .line 17
    move-result-object v1

    .line 18
    iget-object p0, p0, Lan7;->b:Lre4;

    .line 20
    sget-object v2, Lgx4;->Companion:Lfx4;

    .line 22
    invoke-virtual {v2}, Lfx4;->serializer()Lyf4;

    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lyf4;

    .line 28
    invoke-virtual {p0, v2, p1}, Lwd4;->c(Lyf4;Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-static {v0, p0}, Lt;->K(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    :catchall_0
    return-void
.end method
