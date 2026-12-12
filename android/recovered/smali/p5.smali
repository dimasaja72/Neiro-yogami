.class public final synthetic Lp5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;

.field public final synthetic Z:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lp5;->X:B

    .line 3
    iput-object p1, p0, Lp5;->Y:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lp5;->Z:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5;->Z:Ljava/util/List;

    .line 3
    check-cast p1, Lv38;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lp5;->Y:Ljava/lang/String;

    .line 10
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-interface {p0, v0, v1}, Lx38;->B(ILjava/lang/String;)V

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    throw p1
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lp5;->Z:Ljava/util/List;

    .line 3
    check-cast p1, Lv38;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lp5;->Y:Ljava/lang/String;

    .line 10
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/lang/String;

    .line 31
    invoke-interface {p0, v0, v1}, Lx38;->B(ILjava/lang/String;)V

    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 45
    sget-object p0, Lk3a;->a:Lk3a;

    .line 47
    return-object p0

    .line 48
    :goto_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 51
    throw p1
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lp5;->Z:Ljava/util/List;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lv38;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, v0, Lp5;->Y:Ljava/lang/String;

    .line 14
    invoke-interface {v2, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-interface {v2, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_16

    .line 44
    :cond_0
    const-string v0, "id"

    .line 46
    invoke-static {v2, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    const-string v3, "title"

    .line 52
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v3

    .line 56
    const-string v4, "artistNames"

    .line 58
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v4

    .line 62
    const-string v5, "artistIds"

    .line 64
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v5

    .line 68
    const-string v6, "albumId"

    .line 70
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v6

    .line 74
    const-string v7, "albumTitle"

    .line 76
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v7

    .line 80
    const-string v8, "durationSec"

    .line 82
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v8

    .line 86
    const-string v9, "thumbnailUrl"

    .line 88
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v9

    .line 92
    const-string v10, "explicit"

    .line 94
    invoke-static {v2, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 97
    move-result v10

    .line 98
    const-string v11, "isVideo"

    .line 100
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 103
    move-result v11

    .line 104
    const-string v12, "likedAt"

    .line 106
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 109
    move-result v12

    .line 110
    const-string v13, "addedAt"

    .line 112
    invoke-static {v2, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 115
    move-result v13

    .line 116
    const-string v14, "playCount"

    .line 118
    invoke-static {v2, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 121
    move-result v14

    .line 122
    const-string v15, "totalPlayMs"

    .line 124
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v15

    .line 128
    const-string v1, "lastPlayedAt"

    .line 130
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 133
    move-result v1

    .line 134
    move/from16 p1, v1

    .line 136
    const-string v1, "localUri"

    .line 138
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 141
    move-result v1

    .line 142
    move/from16 v16, v1

    .line 144
    const-string v1, "blocked"

    .line 146
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 149
    move-result v1

    .line 150
    move/from16 v17, v1

    .line 152
    const-string v1, "uploaded"

    .line 154
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 157
    move-result v1

    .line 158
    move/from16 v18, v1

    .line 160
    const-string v1, "episode"

    .line 162
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 165
    move-result v1

    .line 166
    move/from16 v19, v1

    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    :goto_1
    invoke-interface {v2}, Lx38;->u0()Z

    .line 176
    move-result v20

    .line 177
    if-eqz v20, :cond_e

    .line 179
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 182
    move-result-object v22

    .line 183
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 186
    move-result-object v23

    .line 187
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 190
    move-result-object v24

    .line 191
    invoke-interface {v2, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 194
    move-result-object v25

    .line 195
    invoke-interface {v2, v6}, Lx38;->isNull(I)Z

    .line 198
    move-result v20

    .line 199
    const/16 v21, 0x0

    .line 201
    if-eqz v20, :cond_1

    .line 203
    move-object/from16 v26, v21

    .line 205
    goto :goto_2

    .line 206
    :cond_1
    invoke-interface {v2, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 209
    move-result-object v20

    .line 210
    move-object/from16 v26, v20

    .line 212
    :goto_2
    invoke-interface {v2, v7}, Lx38;->isNull(I)Z

    .line 215
    move-result v20

    .line 216
    if-eqz v20, :cond_2

    .line 218
    move-object/from16 v27, v21

    .line 220
    goto :goto_3

    .line 221
    :cond_2
    invoke-interface {v2, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 224
    move-result-object v20

    .line 225
    move-object/from16 v27, v20

    .line 227
    :goto_3
    invoke-interface {v2, v8}, Lx38;->isNull(I)Z

    .line 230
    move-result v20

    .line 231
    if-eqz v20, :cond_3

    .line 233
    move/from16 v20, v3

    .line 235
    move/from16 v42, v4

    .line 237
    move-object/from16 v28, v21

    .line 239
    goto :goto_4

    .line 240
    :cond_3
    move/from16 v20, v3

    .line 242
    move/from16 v42, v4

    .line 244
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 247
    move-result-wide v3

    .line 248
    long-to-int v3, v3

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v28, v3

    .line 255
    :goto_4
    invoke-interface {v2, v9}, Lx38;->isNull(I)Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_4

    .line 261
    move-object/from16 v29, v21

    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-interface {v2, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 267
    move-result-object v3

    .line 268
    move-object/from16 v29, v3

    .line 270
    :goto_5
    invoke-interface {v2, v10}, Lx38;->getLong(I)J

    .line 273
    move-result-wide v3

    .line 274
    long-to-int v3, v3

    .line 275
    if-eqz v3, :cond_5

    .line 277
    const/16 v30, 0x1

    .line 279
    :goto_6
    move v3, v5

    .line 280
    goto :goto_7

    .line 281
    :cond_5
    const/16 v30, 0x0

    .line 283
    goto :goto_6

    .line 284
    :goto_7
    invoke-interface {v2, v11}, Lx38;->getLong(I)J

    .line 287
    move-result-wide v4

    .line 288
    long-to-int v4, v4

    .line 289
    if-eqz v4, :cond_6

    .line 291
    const/16 v31, 0x1

    .line 293
    :goto_8
    const/4 v4, 0x0

    .line 294
    goto :goto_9

    .line 295
    :cond_6
    const/16 v31, 0x0

    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-interface {v2, v12}, Lx38;->isNull(I)Z

    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_7

    .line 304
    move-object/from16 v32, v21

    .line 306
    goto :goto_a

    .line 307
    :cond_7
    invoke-interface {v2, v12}, Lx38;->getLong(I)J

    .line 310
    move-result-wide v32

    .line 311
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v5

    .line 315
    move-object/from16 v32, v5

    .line 317
    :goto_a
    invoke-interface {v2, v13}, Lx38;->isNull(I)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_8

    .line 323
    move-object/from16 v33, v21

    .line 325
    goto :goto_b

    .line 326
    :cond_8
    invoke-interface {v2, v13}, Lx38;->getLong(I)J

    .line 329
    move-result-wide v33

    .line 330
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object v5

    .line 334
    move-object/from16 v33, v5

    .line 336
    :goto_b
    invoke-interface {v2, v14}, Lx38;->getLong(I)J

    .line 339
    move-result-wide v4

    .line 340
    long-to-int v4, v4

    .line 341
    invoke-interface {v2, v15}, Lx38;->getLong(I)J

    .line 344
    move-result-wide v35

    .line 345
    move/from16 v5, p1

    .line 347
    invoke-interface {v2, v5}, Lx38;->isNull(I)Z

    .line 350
    move-result v37

    .line 351
    if-eqz v37, :cond_9

    .line 353
    move-object/from16 v37, v21

    .line 355
    :goto_c
    move/from16 p1, v0

    .line 357
    move/from16 v0, v16

    .line 359
    goto :goto_d

    .line 360
    :cond_9
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 363
    move-result-wide v37

    .line 364
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    move-result-object v37

    .line 368
    goto :goto_c

    .line 369
    :goto_d
    invoke-interface {v2, v0}, Lx38;->isNull(I)Z

    .line 372
    move-result v16

    .line 373
    if-eqz v16, :cond_a

    .line 375
    :goto_e
    move/from16 v16, v0

    .line 377
    move/from16 v0, v17

    .line 379
    move-object/from16 v38, v21

    .line 381
    move/from16 v17, v3

    .line 383
    move/from16 v21, v4

    .line 385
    goto :goto_f

    .line 386
    :cond_a
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 389
    move-result-object v21

    .line 390
    goto :goto_e

    .line 391
    :goto_f
    invoke-interface {v2, v0}, Lx38;->getLong(I)J

    .line 394
    move-result-wide v3

    .line 395
    long-to-int v3, v3

    .line 396
    if-eqz v3, :cond_b

    .line 398
    const/16 v39, 0x1

    .line 400
    :goto_10
    move/from16 v3, v18

    .line 402
    move/from16 v18, v5

    .line 404
    goto :goto_11

    .line 405
    :cond_b
    const/16 v39, 0x0

    .line 407
    goto :goto_10

    .line 408
    :goto_11
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 411
    move-result-wide v4

    .line 412
    long-to-int v4, v4

    .line 413
    if-eqz v4, :cond_c

    .line 415
    const/16 v40, 0x1

    .line 417
    :goto_12
    move/from16 v4, v19

    .line 419
    move/from16 v19, v6

    .line 421
    goto :goto_13

    .line 422
    :cond_c
    const/16 v40, 0x0

    .line 424
    goto :goto_12

    .line 425
    :goto_13
    invoke-interface {v2, v4}, Lx38;->getLong(I)J

    .line 428
    move-result-wide v5

    .line 429
    long-to-int v5, v5

    .line 430
    if-eqz v5, :cond_d

    .line 432
    const/16 v41, 0x1

    .line 434
    :goto_14
    move/from16 v34, v21

    .line 436
    goto :goto_15

    .line 437
    :cond_d
    const/16 v41, 0x0

    .line 439
    goto :goto_14

    .line 440
    :goto_15
    new-instance v21, Lrs8;

    .line 442
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 445
    move-object/from16 v5, v21

    .line 447
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    move/from16 v5, v17

    .line 452
    move/from16 v6, v19

    .line 454
    move/from16 v17, v0

    .line 456
    move/from16 v19, v4

    .line 458
    move/from16 v4, v42

    .line 460
    move/from16 v0, p1

    .line 462
    move/from16 p1, v18

    .line 464
    move/from16 v18, v3

    .line 466
    move/from16 v3, v20

    .line 468
    goto/16 :goto_1

    .line 470
    :cond_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 473
    return-object v1

    .line 474
    :goto_16
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 477
    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lp5;->Z:Ljava/util/List;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lv38;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, v0, Lp5;->Y:Ljava/lang/String;

    .line 14
    invoke-interface {v2, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-interface {v2, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_16

    .line 44
    :cond_0
    const-string v0, "id"

    .line 46
    invoke-static {v2, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    const-string v3, "title"

    .line 52
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v3

    .line 56
    const-string v4, "artistNames"

    .line 58
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v4

    .line 62
    const-string v5, "artistIds"

    .line 64
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v5

    .line 68
    const-string v6, "albumId"

    .line 70
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v6

    .line 74
    const-string v7, "albumTitle"

    .line 76
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v7

    .line 80
    const-string v8, "durationSec"

    .line 82
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v8

    .line 86
    const-string v9, "thumbnailUrl"

    .line 88
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v9

    .line 92
    const-string v10, "explicit"

    .line 94
    invoke-static {v2, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 97
    move-result v10

    .line 98
    const-string v11, "isVideo"

    .line 100
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 103
    move-result v11

    .line 104
    const-string v12, "likedAt"

    .line 106
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 109
    move-result v12

    .line 110
    const-string v13, "addedAt"

    .line 112
    invoke-static {v2, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 115
    move-result v13

    .line 116
    const-string v14, "playCount"

    .line 118
    invoke-static {v2, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 121
    move-result v14

    .line 122
    const-string v15, "totalPlayMs"

    .line 124
    invoke-static {v2, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v15

    .line 128
    const-string v1, "lastPlayedAt"

    .line 130
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 133
    move-result v1

    .line 134
    move/from16 p1, v1

    .line 136
    const-string v1, "localUri"

    .line 138
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 141
    move-result v1

    .line 142
    move/from16 v16, v1

    .line 144
    const-string v1, "blocked"

    .line 146
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 149
    move-result v1

    .line 150
    move/from16 v17, v1

    .line 152
    const-string v1, "uploaded"

    .line 154
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 157
    move-result v1

    .line 158
    move/from16 v18, v1

    .line 160
    const-string v1, "episode"

    .line 162
    invoke-static {v2, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 165
    move-result v1

    .line 166
    move/from16 v19, v1

    .line 168
    new-instance v1, Ljava/util/ArrayList;

    .line 170
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    :goto_1
    invoke-interface {v2}, Lx38;->u0()Z

    .line 176
    move-result v20

    .line 177
    if-eqz v20, :cond_e

    .line 179
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 182
    move-result-object v22

    .line 183
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 186
    move-result-object v23

    .line 187
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 190
    move-result-object v24

    .line 191
    invoke-interface {v2, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 194
    move-result-object v25

    .line 195
    invoke-interface {v2, v6}, Lx38;->isNull(I)Z

    .line 198
    move-result v20

    .line 199
    const/16 v21, 0x0

    .line 201
    if-eqz v20, :cond_1

    .line 203
    move-object/from16 v26, v21

    .line 205
    goto :goto_2

    .line 206
    :cond_1
    invoke-interface {v2, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 209
    move-result-object v20

    .line 210
    move-object/from16 v26, v20

    .line 212
    :goto_2
    invoke-interface {v2, v7}, Lx38;->isNull(I)Z

    .line 215
    move-result v20

    .line 216
    if-eqz v20, :cond_2

    .line 218
    move-object/from16 v27, v21

    .line 220
    goto :goto_3

    .line 221
    :cond_2
    invoke-interface {v2, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 224
    move-result-object v20

    .line 225
    move-object/from16 v27, v20

    .line 227
    :goto_3
    invoke-interface {v2, v8}, Lx38;->isNull(I)Z

    .line 230
    move-result v20

    .line 231
    if-eqz v20, :cond_3

    .line 233
    move/from16 v20, v3

    .line 235
    move/from16 v42, v4

    .line 237
    move-object/from16 v28, v21

    .line 239
    goto :goto_4

    .line 240
    :cond_3
    move/from16 v20, v3

    .line 242
    move/from16 v42, v4

    .line 244
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 247
    move-result-wide v3

    .line 248
    long-to-int v3, v3

    .line 249
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 252
    move-result-object v3

    .line 253
    move-object/from16 v28, v3

    .line 255
    :goto_4
    invoke-interface {v2, v9}, Lx38;->isNull(I)Z

    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_4

    .line 261
    move-object/from16 v29, v21

    .line 263
    goto :goto_5

    .line 264
    :cond_4
    invoke-interface {v2, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 267
    move-result-object v3

    .line 268
    move-object/from16 v29, v3

    .line 270
    :goto_5
    invoke-interface {v2, v10}, Lx38;->getLong(I)J

    .line 273
    move-result-wide v3

    .line 274
    long-to-int v3, v3

    .line 275
    if-eqz v3, :cond_5

    .line 277
    const/16 v30, 0x1

    .line 279
    :goto_6
    move v3, v5

    .line 280
    goto :goto_7

    .line 281
    :cond_5
    const/16 v30, 0x0

    .line 283
    goto :goto_6

    .line 284
    :goto_7
    invoke-interface {v2, v11}, Lx38;->getLong(I)J

    .line 287
    move-result-wide v4

    .line 288
    long-to-int v4, v4

    .line 289
    if-eqz v4, :cond_6

    .line 291
    const/16 v31, 0x1

    .line 293
    :goto_8
    const/4 v4, 0x0

    .line 294
    goto :goto_9

    .line 295
    :cond_6
    const/16 v31, 0x0

    .line 297
    goto :goto_8

    .line 298
    :goto_9
    invoke-interface {v2, v12}, Lx38;->isNull(I)Z

    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_7

    .line 304
    move-object/from16 v32, v21

    .line 306
    goto :goto_a

    .line 307
    :cond_7
    invoke-interface {v2, v12}, Lx38;->getLong(I)J

    .line 310
    move-result-wide v32

    .line 311
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    move-result-object v5

    .line 315
    move-object/from16 v32, v5

    .line 317
    :goto_a
    invoke-interface {v2, v13}, Lx38;->isNull(I)Z

    .line 320
    move-result v5

    .line 321
    if-eqz v5, :cond_8

    .line 323
    move-object/from16 v33, v21

    .line 325
    goto :goto_b

    .line 326
    :cond_8
    invoke-interface {v2, v13}, Lx38;->getLong(I)J

    .line 329
    move-result-wide v33

    .line 330
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 333
    move-result-object v5

    .line 334
    move-object/from16 v33, v5

    .line 336
    :goto_b
    invoke-interface {v2, v14}, Lx38;->getLong(I)J

    .line 339
    move-result-wide v4

    .line 340
    long-to-int v4, v4

    .line 341
    invoke-interface {v2, v15}, Lx38;->getLong(I)J

    .line 344
    move-result-wide v35

    .line 345
    move/from16 v5, p1

    .line 347
    invoke-interface {v2, v5}, Lx38;->isNull(I)Z

    .line 350
    move-result v37

    .line 351
    if-eqz v37, :cond_9

    .line 353
    move-object/from16 v37, v21

    .line 355
    :goto_c
    move/from16 p1, v0

    .line 357
    move/from16 v0, v16

    .line 359
    goto :goto_d

    .line 360
    :cond_9
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 363
    move-result-wide v37

    .line 364
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 367
    move-result-object v37

    .line 368
    goto :goto_c

    .line 369
    :goto_d
    invoke-interface {v2, v0}, Lx38;->isNull(I)Z

    .line 372
    move-result v16

    .line 373
    if-eqz v16, :cond_a

    .line 375
    :goto_e
    move/from16 v16, v0

    .line 377
    move/from16 v0, v17

    .line 379
    move-object/from16 v38, v21

    .line 381
    move/from16 v17, v3

    .line 383
    move/from16 v21, v4

    .line 385
    goto :goto_f

    .line 386
    :cond_a
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 389
    move-result-object v21

    .line 390
    goto :goto_e

    .line 391
    :goto_f
    invoke-interface {v2, v0}, Lx38;->getLong(I)J

    .line 394
    move-result-wide v3

    .line 395
    long-to-int v3, v3

    .line 396
    if-eqz v3, :cond_b

    .line 398
    const/16 v39, 0x1

    .line 400
    :goto_10
    move/from16 v3, v18

    .line 402
    move/from16 v18, v5

    .line 404
    goto :goto_11

    .line 405
    :cond_b
    const/16 v39, 0x0

    .line 407
    goto :goto_10

    .line 408
    :goto_11
    invoke-interface {v2, v3}, Lx38;->getLong(I)J

    .line 411
    move-result-wide v4

    .line 412
    long-to-int v4, v4

    .line 413
    if-eqz v4, :cond_c

    .line 415
    const/16 v40, 0x1

    .line 417
    :goto_12
    move/from16 v4, v19

    .line 419
    move/from16 v19, v6

    .line 421
    goto :goto_13

    .line 422
    :cond_c
    const/16 v40, 0x0

    .line 424
    goto :goto_12

    .line 425
    :goto_13
    invoke-interface {v2, v4}, Lx38;->getLong(I)J

    .line 428
    move-result-wide v5

    .line 429
    long-to-int v5, v5

    .line 430
    if-eqz v5, :cond_d

    .line 432
    const/16 v41, 0x1

    .line 434
    :goto_14
    move/from16 v34, v21

    .line 436
    goto :goto_15

    .line 437
    :cond_d
    const/16 v41, 0x0

    .line 439
    goto :goto_14

    .line 440
    :goto_15
    new-instance v21, Lrs8;

    .line 442
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 445
    move-object/from16 v5, v21

    .line 447
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 450
    move/from16 v5, v17

    .line 452
    move/from16 v6, v19

    .line 454
    move/from16 v17, v0

    .line 456
    move/from16 v19, v4

    .line 458
    move/from16 v4, v42

    .line 460
    move/from16 v0, p1

    .line 462
    move/from16 p1, v18

    .line 464
    move/from16 v18, v3

    .line 466
    move/from16 v3, v20

    .line 468
    goto/16 :goto_1

    .line 470
    :cond_e
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 473
    return-object v1

    .line 474
    :goto_16
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 477
    throw v0
.end method

.method private final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lp5;->Z:Ljava/util/List;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lv38;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, v0, Lp5;->Y:Ljava/lang/String;

    .line 14
    invoke-interface {v2, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v3, 0x1

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 35
    invoke-interface {v2, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_9

    .line 44
    :cond_0
    const-string v0, "id"

    .line 46
    invoke-static {v2, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v0

    .line 50
    const-string v3, "title"

    .line 52
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v3

    .line 56
    const-string v4, "artistNames"

    .line 58
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v4

    .line 62
    const-string v5, "artistIds"

    .line 64
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v5

    .line 68
    const-string v6, "year"

    .line 70
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v6

    .line 74
    const-string v7, "thumbnailUrl"

    .line 76
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v7

    .line 80
    const-string v8, "playlistId"

    .line 82
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v8

    .line 86
    const-string v9, "songCount"

    .line 88
    invoke-static {v2, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v9

    .line 92
    const-string v10, "savedAt"

    .line 94
    invoke-static {v2, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 97
    move-result v10

    .line 98
    const-string v11, "updatedAt"

    .line 100
    invoke-static {v2, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 103
    move-result v11

    .line 104
    const-string v12, "uploaded"

    .line 106
    invoke-static {v2, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 109
    move-result v12

    .line 110
    new-instance v13, Ljava/util/ArrayList;

    .line 112
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 115
    :goto_1
    invoke-interface {v2}, Lx38;->u0()Z

    .line 118
    move-result v14

    .line 119
    if-eqz v14, :cond_7

    .line 121
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 124
    move-result-object v16

    .line 125
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 128
    move-result-object v17

    .line 129
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 132
    move-result-object v18

    .line 133
    invoke-interface {v2, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 136
    move-result-object v19

    .line 137
    invoke-interface {v2, v6}, Lx38;->isNull(I)Z

    .line 140
    move-result v14

    .line 141
    const/4 v15, 0x0

    .line 142
    if-eqz v14, :cond_1

    .line 144
    move/from16 p1, v0

    .line 146
    move-object/from16 v20, v15

    .line 148
    goto :goto_2

    .line 149
    :cond_1
    move/from16 p1, v0

    .line 151
    invoke-interface {v2, v6}, Lx38;->getLong(I)J

    .line 154
    move-result-wide v0

    .line 155
    long-to-int v0, v0

    .line 156
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    move-result-object v0

    .line 160
    move-object/from16 v20, v0

    .line 162
    :goto_2
    invoke-interface {v2, v7}, Lx38;->isNull(I)Z

    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_2

    .line 168
    move-object/from16 v21, v15

    .line 170
    goto :goto_3

    .line 171
    :cond_2
    invoke-interface {v2, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    move-object/from16 v21, v0

    .line 177
    :goto_3
    invoke-interface {v2, v8}, Lx38;->isNull(I)Z

    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_3

    .line 183
    move-object/from16 v22, v15

    .line 185
    goto :goto_4

    .line 186
    :cond_3
    invoke-interface {v2, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 189
    move-result-object v0

    .line 190
    move-object/from16 v22, v0

    .line 192
    :goto_4
    invoke-interface {v2, v9}, Lx38;->isNull(I)Z

    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_4

    .line 198
    move-object/from16 v23, v15

    .line 200
    goto :goto_5

    .line 201
    :cond_4
    invoke-interface {v2, v9}, Lx38;->getLong(I)J

    .line 204
    move-result-wide v0

    .line 205
    long-to-int v0, v0

    .line 206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    move-result-object v0

    .line 210
    move-object/from16 v23, v0

    .line 212
    :goto_5
    invoke-interface {v2, v10}, Lx38;->isNull(I)Z

    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 218
    :goto_6
    move-object/from16 v24, v15

    .line 220
    goto :goto_7

    .line 221
    :cond_5
    invoke-interface {v2, v10}, Lx38;->getLong(I)J

    .line 224
    move-result-wide v0

    .line 225
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    move-result-object v15

    .line 229
    goto :goto_6

    .line 230
    :goto_7
    invoke-interface {v2, v11}, Lx38;->getLong(I)J

    .line 233
    move-result-wide v25

    .line 234
    invoke-interface {v2, v12}, Lx38;->getLong(I)J

    .line 237
    move-result-wide v0

    .line 238
    long-to-int v0, v0

    .line 239
    if-eqz v0, :cond_6

    .line 241
    const/16 v27, 0x1

    .line 243
    goto :goto_8

    .line 244
    :cond_6
    const/4 v0, 0x0

    .line 245
    move/from16 v27, v0

    .line 247
    :goto_8
    new-instance v15, Lid;

    .line 249
    invoke-direct/range {v15 .. v27}, Lid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;JZ)V

    .line 252
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    move/from16 v0, p1

    .line 257
    goto/16 :goto_1

    .line 259
    :cond_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 262
    return-object v13

    .line 263
    :goto_9
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 266
    throw v0
.end method

.method private final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lp5;->Z:Ljava/util/List;

    .line 5
    move-object/from16 v2, p1

    .line 7
    check-cast v2, Lv38;

    .line 9
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v0, v0, Lp5;->Y:Ljava/lang/String;

    .line 14
    invoke-interface {v2, v0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v2

    .line 18
    :try_start_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x1

    .line 23
    move v3, v1

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_0

    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/lang/String;

    .line 36
    invoke-interface {v2, v3, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_7

    .line 45
    :cond_0
    const-string v0, "id"

    .line 47
    invoke-static {v2, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 50
    move-result v0

    .line 51
    const-string v3, "name"

    .line 53
    invoke-static {v2, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 56
    move-result v3

    .line 57
    const-string v4, "thumbnailUrl"

    .line 59
    invoke-static {v2, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 62
    move-result v4

    .line 63
    const-string v5, "isChannel"

    .line 65
    invoke-static {v2, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 68
    move-result v5

    .line 69
    const-string v6, "followedAt"

    .line 71
    invoke-static {v2, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 74
    move-result v6

    .line 75
    const-string v7, "updatedAt"

    .line 77
    invoke-static {v2, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 80
    move-result v7

    .line 81
    const-string v8, "podcastChannel"

    .line 83
    invoke-static {v2, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 86
    move-result v8

    .line 87
    new-instance v9, Ljava/util/ArrayList;

    .line 89
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 92
    :goto_1
    invoke-interface {v2}, Lx38;->u0()Z

    .line 95
    move-result v10

    .line 96
    if-eqz v10, :cond_5

    .line 98
    invoke-interface {v2, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 101
    move-result-object v12

    .line 102
    invoke-interface {v2, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 105
    move-result-object v13

    .line 106
    invoke-interface {v2, v4}, Lx38;->isNull(I)Z

    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_1

    .line 112
    const/4 v14, 0x0

    .line 113
    :goto_2
    move-object/from16 p0, v12

    .line 115
    goto :goto_3

    .line 116
    :cond_1
    invoke-interface {v2, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 119
    move-result-object v10

    .line 120
    move-object v14, v10

    .line 121
    goto :goto_2

    .line 122
    :goto_3
    invoke-interface {v2, v5}, Lx38;->getLong(I)J

    .line 125
    move-result-wide v11

    .line 126
    long-to-int v10, v11

    .line 127
    if-eqz v10, :cond_2

    .line 129
    move v15, v1

    .line 130
    goto :goto_4

    .line 131
    :cond_2
    const/4 v15, 0x0

    .line 132
    :goto_4
    invoke-interface {v2, v6}, Lx38;->isNull(I)Z

    .line 135
    move-result v10

    .line 136
    if-eqz v10, :cond_3

    .line 138
    const/16 v16, 0x0

    .line 140
    goto :goto_5

    .line 141
    :cond_3
    invoke-interface {v2, v6}, Lx38;->getLong(I)J

    .line 144
    move-result-wide v16

    .line 145
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 148
    move-result-object v10

    .line 149
    move-object/from16 v16, v10

    .line 151
    :goto_5
    invoke-interface {v2, v7}, Lx38;->getLong(I)J

    .line 154
    move-result-wide v17

    .line 155
    invoke-interface {v2, v8}, Lx38;->getLong(I)J

    .line 158
    move-result-wide v11

    .line 159
    long-to-int v10, v11

    .line 160
    if-eqz v10, :cond_4

    .line 162
    move/from16 v19, v1

    .line 164
    goto :goto_6

    .line 165
    :cond_4
    const/16 v19, 0x0

    .line 167
    :goto_6
    new-instance v11, Llw;

    .line 169
    move-object/from16 v12, p0

    .line 171
    invoke-direct/range {v11 .. v19}, Llw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;JZ)V

    .line 174
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    goto :goto_1

    .line 178
    :cond_5
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 181
    return-object v9

    .line 182
    :goto_7
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 185
    throw v0
.end method

.method private final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lp5;->Z:Ljava/util/List;

    .line 3
    check-cast p1, Lv38;

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iget-object p0, p0, Lp5;->Y:Ljava/lang/String;

    .line 10
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object p0

    .line 14
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    move-result-object p1

    .line 18
    const/4 v0, 0x1

    .line 19
    move v1, v0

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/lang/String;

    .line 32
    invoke-interface {p0, v1, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_2

    .line 40
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 42
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 45
    :goto_1
    invoke-interface {p0}, Lx38;->u0()Z

    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-interface {p0, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {p0, v0}, Lx38;->getLong(I)J

    .line 59
    move-result-wide v2

    .line 60
    new-instance v4, Lku8;

    .line 62
    invoke-direct {v4, v1, v2, v3}, Lku8;-><init>(Ljava/lang/String;J)V

    .line 65
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 72
    return-object p1

    .line 73
    :goto_2
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 76
    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp5;->X:B

    .line 5
    const-string v2, "localUri"

    .line 7
    const-string v3, "lastPlayedAt"

    .line 9
    const-string v4, "totalPlayMs"

    .line 11
    const-string v5, "playCount"

    .line 13
    const-string v6, "addedAt"

    .line 15
    const-string v7, "likedAt"

    .line 17
    const-string v8, "isVideo"

    .line 19
    const-string v9, "explicit"

    .line 21
    const-string v10, "thumbnailUrl"

    .line 23
    const-string v11, "durationSec"

    .line 25
    const-string v12, "albumTitle"

    .line 27
    const-string v13, "albumId"

    .line 29
    const-string v14, "artistIds"

    .line 31
    const-string v15, "artistNames"

    .line 33
    move/from16 v16, v1

    .line 35
    const-string v1, "title"

    .line 37
    move-object/from16 v17, v2

    .line 39
    const-string v2, "id"

    .line 41
    const/16 v18, 0x0

    .line 43
    move-object/from16 v19, v3

    .line 45
    sget-object v20, Lk3a;->a:Lk3a;

    .line 47
    iget-object v3, v0, Lp5;->Z:Ljava/util/List;

    .line 49
    move-object/from16 v22, v3

    .line 51
    iget-object v3, v0, Lp5;->Y:Ljava/lang/String;

    .line 53
    packed-switch v16, :pswitch_data_0

    .line 56
    move-object/from16 v0, p1

    .line 58
    check-cast v0, Laf4;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v1, "VL"

    .line 65
    invoke-static {v3, v1}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    move-result-object v1

    .line 69
    const-string v2, "playlistId"

    .line 71
    invoke-static {v0, v2, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v1, Ljava/util/ArrayList;

    .line 76
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 82
    move-result-object v2

    .line 83
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_0

    .line 89
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Ld27;

    .line 95
    new-instance v4, Lxt8;

    .line 97
    const/16 v5, 0x1c

    .line 99
    invoke-direct {v4, v3, v5}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 102
    new-instance v3, Laf4;

    .line 104
    invoke-direct {v3}, Laf4;-><init>()V

    .line 107
    invoke-virtual {v4, v3}, Lxt8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    invoke-virtual {v3}, Laf4;->a()Lze4;

    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    goto :goto_0

    .line 118
    :cond_0
    new-instance v2, Lyd4;

    .line 120
    invoke-direct {v2, v1}, Lyd4;-><init>(Ljava/util/List;)V

    .line 123
    const-string v1, "actions"

    .line 125
    invoke-virtual {v0, v2, v1}, Laf4;->b(Lje4;Ljava/lang/String;)Lje4;

    .line 128
    return-object v20

    .line 129
    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lp5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    move-result-object v0

    .line 133
    return-object v0

    .line 134
    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lp5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    move-result-object v0

    .line 138
    return-object v0

    .line 139
    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lp5;->o(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :pswitch_3
    invoke-direct/range {p0 .. p1}, Lp5;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    move-result-object v0

    .line 148
    return-object v0

    .line 149
    :pswitch_4
    invoke-direct/range {p0 .. p1}, Lp5;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    move-result-object v0

    .line 153
    return-object v0

    .line 154
    :pswitch_5
    invoke-direct/range {p0 .. p1}, Lp5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lp5;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_7
    move-object/from16 v0, p1

    .line 166
    check-cast v0, Lv38;

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 174
    move-result-object v1

    .line 175
    :try_start_0
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object v0

    .line 179
    const/4 v3, 0x1

    .line 180
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result v2

    .line 184
    if-eqz v2, :cond_1

    .line 186
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object v2

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 195
    add-int/lit8 v3, v3, 0x1

    .line 197
    goto :goto_1

    .line 198
    :catchall_0
    move-exception v0

    .line 199
    goto :goto_3

    .line 200
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 202
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 205
    :goto_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 208
    move-result v2

    .line 209
    if-eqz v2, :cond_2

    .line 211
    const/4 v2, 0x0

    .line 212
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 215
    move-result-object v3

    .line 216
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 219
    goto :goto_2

    .line 220
    :cond_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 223
    return-object v0

    .line 224
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 227
    throw v0

    .line 228
    :pswitch_8
    move-object/from16 v0, p1

    .line 230
    check-cast v0, Lv38;

    .line 232
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 235
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 238
    move-result-object v3

    .line 239
    :try_start_1
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 242
    move-result-object v0

    .line 243
    move-object/from16 p0, v0

    .line 245
    const/4 v0, 0x1

    .line 246
    :goto_4
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v16

    .line 250
    if-eqz v16, :cond_3

    .line 252
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v16

    .line 256
    move-object/from16 v23, v4

    .line 258
    move-object/from16 v4, v16

    .line 260
    check-cast v4, Ljava/lang/String;

    .line 262
    invoke-interface {v3, v0, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 267
    move-object/from16 v4, v23

    .line 269
    goto :goto_4

    .line 270
    :catchall_1
    move-exception v0

    .line 271
    goto/16 :goto_17

    .line 273
    :cond_3
    move-object/from16 v23, v4

    .line 275
    invoke-static {v3, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 278
    move-result v0

    .line 279
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 282
    move-result v1

    .line 283
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 286
    move-result v2

    .line 287
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 290
    move-result v4

    .line 291
    invoke-static {v3, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 294
    move-result v13

    .line 295
    invoke-static {v3, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 298
    move-result v12

    .line 299
    invoke-static {v3, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 302
    move-result v11

    .line 303
    invoke-static {v3, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 306
    move-result v10

    .line 307
    invoke-static {v3, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 310
    move-result v9

    .line 311
    invoke-static {v3, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 314
    move-result v8

    .line 315
    invoke-static {v3, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 318
    move-result v7

    .line 319
    invoke-static {v3, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 322
    move-result v6

    .line 323
    invoke-static {v3, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 326
    move-result v5

    .line 327
    move-object/from16 v14, v23

    .line 329
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 332
    move-result v14

    .line 333
    move-object/from16 v15, v19

    .line 335
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 338
    move-result v15

    .line 339
    move/from16 p0, v15

    .line 341
    move-object/from16 v15, v17

    .line 343
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 346
    move-result v15

    .line 347
    move/from16 p1, v15

    .line 349
    const-string v15, "blocked"

    .line 351
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 354
    move-result v15

    .line 355
    move/from16 v16, v15

    .line 357
    const-string v15, "uploaded"

    .line 359
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 362
    move-result v15

    .line 363
    move/from16 v17, v15

    .line 365
    const-string v15, "episode"

    .line 367
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 370
    move-result v15

    .line 371
    move/from16 v19, v15

    .line 373
    new-instance v15, Ljava/util/ArrayList;

    .line 375
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 378
    :goto_5
    invoke-interface {v3}, Lx38;->u0()Z

    .line 381
    move-result v20

    .line 382
    if-eqz v20, :cond_11

    .line 384
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 387
    move-result-object v23

    .line 388
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 391
    move-result-object v24

    .line 392
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 395
    move-result-object v25

    .line 396
    invoke-interface {v3, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 399
    move-result-object v26

    .line 400
    invoke-interface {v3, v13}, Lx38;->isNull(I)Z

    .line 403
    move-result v20

    .line 404
    if-eqz v20, :cond_4

    .line 406
    move-object/from16 v27, v18

    .line 408
    goto :goto_6

    .line 409
    :cond_4
    invoke-interface {v3, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 412
    move-result-object v20

    .line 413
    move-object/from16 v27, v20

    .line 415
    :goto_6
    invoke-interface {v3, v12}, Lx38;->isNull(I)Z

    .line 418
    move-result v20

    .line 419
    if-eqz v20, :cond_5

    .line 421
    move-object/from16 v28, v18

    .line 423
    goto :goto_7

    .line 424
    :cond_5
    invoke-interface {v3, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 427
    move-result-object v20

    .line 428
    move-object/from16 v28, v20

    .line 430
    :goto_7
    invoke-interface {v3, v11}, Lx38;->isNull(I)Z

    .line 433
    move-result v20

    .line 434
    if-eqz v20, :cond_6

    .line 436
    move/from16 v20, v0

    .line 438
    move/from16 v43, v1

    .line 440
    move-object/from16 v29, v18

    .line 442
    goto :goto_8

    .line 443
    :cond_6
    move/from16 v20, v0

    .line 445
    move/from16 v43, v1

    .line 447
    invoke-interface {v3, v11}, Lx38;->getLong(I)J

    .line 450
    move-result-wide v0

    .line 451
    long-to-int v0, v0

    .line 452
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 455
    move-result-object v0

    .line 456
    move-object/from16 v29, v0

    .line 458
    :goto_8
    invoke-interface {v3, v10}, Lx38;->isNull(I)Z

    .line 461
    move-result v0

    .line 462
    if-eqz v0, :cond_7

    .line 464
    move-object/from16 v30, v18

    .line 466
    goto :goto_9

    .line 467
    :cond_7
    invoke-interface {v3, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 470
    move-result-object v0

    .line 471
    move-object/from16 v30, v0

    .line 473
    :goto_9
    invoke-interface {v3, v9}, Lx38;->getLong(I)J

    .line 476
    move-result-wide v0

    .line 477
    long-to-int v0, v0

    .line 478
    if-eqz v0, :cond_8

    .line 480
    const/16 v31, 0x1

    .line 482
    goto :goto_a

    .line 483
    :cond_8
    const/16 v31, 0x0

    .line 485
    :goto_a
    invoke-interface {v3, v8}, Lx38;->getLong(I)J

    .line 488
    move-result-wide v0

    .line 489
    long-to-int v0, v0

    .line 490
    if-eqz v0, :cond_9

    .line 492
    const/16 v32, 0x1

    .line 494
    goto :goto_b

    .line 495
    :cond_9
    const/16 v32, 0x0

    .line 497
    :goto_b
    invoke-interface {v3, v7}, Lx38;->isNull(I)Z

    .line 500
    move-result v0

    .line 501
    if-eqz v0, :cond_a

    .line 503
    move-object/from16 v33, v18

    .line 505
    goto :goto_c

    .line 506
    :cond_a
    invoke-interface {v3, v7}, Lx38;->getLong(I)J

    .line 509
    move-result-wide v0

    .line 510
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 513
    move-result-object v0

    .line 514
    move-object/from16 v33, v0

    .line 516
    :goto_c
    invoke-interface {v3, v6}, Lx38;->isNull(I)Z

    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_b

    .line 522
    move-object/from16 v34, v18

    .line 524
    goto :goto_d

    .line 525
    :cond_b
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 528
    move-result-wide v0

    .line 529
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    move-result-object v0

    .line 533
    move-object/from16 v34, v0

    .line 535
    :goto_d
    invoke-interface {v3, v5}, Lx38;->getLong(I)J

    .line 538
    move-result-wide v0

    .line 539
    long-to-int v0, v0

    .line 540
    invoke-interface {v3, v14}, Lx38;->getLong(I)J

    .line 543
    move-result-wide v36

    .line 544
    move/from16 v1, p0

    .line 546
    invoke-interface {v3, v1}, Lx38;->isNull(I)Z

    .line 549
    move-result v22

    .line 550
    if-eqz v22, :cond_c

    .line 552
    move-object/from16 v38, v18

    .line 554
    :goto_e
    move/from16 v35, v0

    .line 556
    move/from16 v0, p1

    .line 558
    goto :goto_f

    .line 559
    :cond_c
    invoke-interface {v3, v1}, Lx38;->getLong(I)J

    .line 562
    move-result-wide v38

    .line 563
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 566
    move-result-object v22

    .line 567
    move-object/from16 v38, v22

    .line 569
    goto :goto_e

    .line 570
    :goto_f
    invoke-interface {v3, v0}, Lx38;->isNull(I)Z

    .line 573
    move-result v22

    .line 574
    if-eqz v22, :cond_d

    .line 576
    move-object/from16 v39, v18

    .line 578
    :goto_10
    move/from16 p1, v0

    .line 580
    move/from16 p0, v2

    .line 582
    move/from16 v0, v16

    .line 584
    move/from16 v16, v1

    .line 586
    goto :goto_11

    .line 587
    :cond_d
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 590
    move-result-object v22

    .line 591
    move-object/from16 v39, v22

    .line 593
    goto :goto_10

    .line 594
    :goto_11
    invoke-interface {v3, v0}, Lx38;->getLong(I)J

    .line 597
    move-result-wide v1

    .line 598
    long-to-int v1, v1

    .line 599
    if-eqz v1, :cond_e

    .line 601
    const/16 v40, 0x1

    .line 603
    :goto_12
    move v2, v4

    .line 604
    move/from16 v1, v17

    .line 606
    move/from16 v17, v5

    .line 608
    goto :goto_13

    .line 609
    :cond_e
    const/16 v40, 0x0

    .line 611
    goto :goto_12

    .line 612
    :goto_13
    invoke-interface {v3, v1}, Lx38;->getLong(I)J

    .line 615
    move-result-wide v4

    .line 616
    long-to-int v4, v4

    .line 617
    if-eqz v4, :cond_f

    .line 619
    const/16 v41, 0x1

    .line 621
    :goto_14
    move v5, v0

    .line 622
    move/from16 v4, v19

    .line 624
    move/from16 v19, v1

    .line 626
    goto :goto_15

    .line 627
    :cond_f
    const/16 v41, 0x0

    .line 629
    goto :goto_14

    .line 630
    :goto_15
    invoke-interface {v3, v4}, Lx38;->getLong(I)J

    .line 633
    move-result-wide v0

    .line 634
    long-to-int v0, v0

    .line 635
    if-eqz v0, :cond_10

    .line 637
    const/16 v42, 0x1

    .line 639
    goto :goto_16

    .line 640
    :cond_10
    const/16 v42, 0x0

    .line 642
    :goto_16
    new-instance v22, Lrs8;

    .line 644
    invoke-direct/range {v22 .. v42}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 647
    move-object/from16 v0, v22

    .line 649
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 652
    move v0, v2

    .line 653
    move/from16 v2, p0

    .line 655
    move/from16 p0, v16

    .line 657
    move/from16 v16, v5

    .line 659
    move/from16 v5, v17

    .line 661
    move/from16 v17, v19

    .line 663
    move/from16 v19, v4

    .line 665
    move v4, v0

    .line 666
    move/from16 v0, v20

    .line 668
    move/from16 v1, v43

    .line 670
    goto/16 :goto_5

    .line 672
    :cond_11
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 675
    return-object v15

    .line 676
    :goto_17
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 679
    throw v0

    .line 680
    :pswitch_9
    move-object/from16 v0, p1

    .line 682
    check-cast v0, Lv38;

    .line 684
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 687
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 690
    move-result-object v1

    .line 691
    :try_start_2
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 694
    move-result-object v0

    .line 695
    const/4 v3, 0x1

    .line 696
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_12

    .line 702
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 705
    move-result-object v2

    .line 706
    check-cast v2, Ljava/lang/String;

    .line 708
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 711
    add-int/lit8 v3, v3, 0x1

    .line 713
    goto :goto_18

    .line 714
    :catchall_2
    move-exception v0

    .line 715
    goto :goto_1a

    .line 716
    :cond_12
    new-instance v0, Ljava/util/ArrayList;

    .line 718
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 721
    :goto_19
    invoke-interface {v1}, Lx38;->u0()Z

    .line 724
    move-result v2

    .line 725
    if-eqz v2, :cond_13

    .line 727
    const/4 v2, 0x0

    .line 728
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 735
    goto :goto_19

    .line 736
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 739
    return-object v0

    .line 740
    :goto_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 743
    throw v0

    .line 744
    :pswitch_a
    move-object/from16 v0, p1

    .line 746
    check-cast v0, Lv38;

    .line 748
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 751
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 754
    move-result-object v1

    .line 755
    :try_start_3
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 758
    move-result-object v0

    .line 759
    const/4 v2, 0x1

    .line 760
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_14

    .line 766
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 769
    move-result-object v3

    .line 770
    check-cast v3, Ljava/lang/String;

    .line 772
    invoke-interface {v1, v2, v3}, Lx38;->B(ILjava/lang/String;)V

    .line 775
    add-int/lit8 v2, v2, 0x1

    .line 777
    goto :goto_1b

    .line 778
    :catchall_3
    move-exception v0

    .line 779
    goto :goto_1d

    .line 780
    :cond_14
    new-instance v0, Ljava/util/ArrayList;

    .line 782
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 785
    :goto_1c
    invoke-interface {v1}, Lx38;->u0()Z

    .line 788
    move-result v2

    .line 789
    if-eqz v2, :cond_15

    .line 791
    const/4 v2, 0x0

    .line 792
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 795
    move-result-object v3

    .line 796
    const/4 v2, 0x1

    .line 797
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 800
    move-result-wide v4

    .line 801
    new-instance v2, Lww5;

    .line 803
    invoke-direct {v2, v3, v4, v5}, Lww5;-><init>(Ljava/lang/String;J)V

    .line 806
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 809
    goto :goto_1c

    .line 810
    :cond_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 813
    return-object v0

    .line 814
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 817
    throw v0

    .line 818
    :pswitch_b
    move-object/from16 v0, p1

    .line 820
    check-cast v0, Lv38;

    .line 822
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 828
    move-result-object v1

    .line 829
    :try_start_4
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 832
    move-result-object v0

    .line 833
    const/4 v2, 0x1

    .line 834
    :goto_1e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 837
    move-result v3

    .line 838
    if-eqz v3, :cond_16

    .line 840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 843
    move-result-object v3

    .line 844
    check-cast v3, Ljava/lang/Number;

    .line 846
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 849
    move-result-wide v3

    .line 850
    invoke-interface {v1, v2, v3, v4}, Lx38;->g(IJ)V

    .line 853
    add-int/lit8 v2, v2, 0x1

    .line 855
    goto :goto_1e

    .line 856
    :catchall_4
    move-exception v0

    .line 857
    goto :goto_20

    .line 858
    :cond_16
    new-instance v0, Ljava/util/ArrayList;

    .line 860
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 863
    :goto_1f
    invoke-interface {v1}, Lx38;->u0()Z

    .line 866
    move-result v2

    .line 867
    if-eqz v2, :cond_17

    .line 869
    const/4 v4, 0x0

    .line 870
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 873
    move-result-object v2

    .line 874
    const/4 v3, 0x1

    .line 875
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 878
    move-result-wide v5

    .line 879
    new-instance v7, Lvw5;

    .line 881
    invoke-direct {v7, v2, v5, v6}, Lvw5;-><init>(Ljava/lang/String;J)V

    .line 884
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 887
    goto :goto_1f

    .line 888
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 891
    return-object v0

    .line 892
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 895
    throw v0

    .line 896
    :pswitch_c
    const/16 v21, 0x1

    .line 898
    move-object/from16 v0, p1

    .line 900
    check-cast v0, Lv38;

    .line 902
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 905
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 908
    move-result-object v3

    .line 909
    :try_start_5
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 912
    move-result-object v0

    .line 913
    move-object/from16 p0, v0

    .line 915
    move/from16 v0, v21

    .line 917
    :goto_21
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 920
    move-result v16

    .line 921
    if-eqz v16, :cond_18

    .line 923
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 926
    move-result-object v16

    .line 927
    move-object/from16 v23, v4

    .line 929
    move-object/from16 v4, v16

    .line 931
    check-cast v4, Ljava/lang/String;

    .line 933
    invoke-interface {v3, v0, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 936
    add-int/lit8 v0, v0, 0x1

    .line 938
    move-object/from16 v4, v23

    .line 940
    goto :goto_21

    .line 941
    :catchall_5
    move-exception v0

    .line 942
    goto/16 :goto_34

    .line 944
    :cond_18
    move-object/from16 v23, v4

    .line 946
    invoke-static {v3, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 949
    move-result v0

    .line 950
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 953
    move-result v1

    .line 954
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 957
    move-result v2

    .line 958
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 961
    move-result v4

    .line 962
    invoke-static {v3, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 965
    move-result v13

    .line 966
    invoke-static {v3, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 969
    move-result v12

    .line 970
    invoke-static {v3, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 973
    move-result v11

    .line 974
    invoke-static {v3, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 977
    move-result v10

    .line 978
    invoke-static {v3, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 981
    move-result v9

    .line 982
    invoke-static {v3, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 985
    move-result v8

    .line 986
    invoke-static {v3, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 989
    move-result v7

    .line 990
    invoke-static {v3, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 993
    move-result v6

    .line 994
    invoke-static {v3, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 997
    move-result v5

    .line 998
    move-object/from16 v14, v23

    .line 1000
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1003
    move-result v14

    .line 1004
    move-object/from16 v15, v19

    .line 1006
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1009
    move-result v15

    .line 1010
    move/from16 p0, v15

    .line 1012
    move-object/from16 v15, v17

    .line 1014
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1017
    move-result v15

    .line 1018
    move/from16 p1, v15

    .line 1020
    const-string v15, "blocked"

    .line 1022
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1025
    move-result v15

    .line 1026
    move/from16 v16, v15

    .line 1028
    const-string v15, "uploaded"

    .line 1030
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1033
    move-result v15

    .line 1034
    move/from16 v17, v15

    .line 1036
    const-string v15, "episode"

    .line 1038
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1041
    move-result v15

    .line 1042
    move/from16 v19, v15

    .line 1044
    new-instance v15, Ljava/util/ArrayList;

    .line 1046
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1049
    :goto_22
    invoke-interface {v3}, Lx38;->u0()Z

    .line 1052
    move-result v20

    .line 1053
    if-eqz v20, :cond_26

    .line 1055
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1058
    move-result-object v23

    .line 1059
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1062
    move-result-object v24

    .line 1063
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1066
    move-result-object v25

    .line 1067
    invoke-interface {v3, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1070
    move-result-object v26

    .line 1071
    invoke-interface {v3, v13}, Lx38;->isNull(I)Z

    .line 1074
    move-result v20

    .line 1075
    if-eqz v20, :cond_19

    .line 1077
    move-object/from16 v27, v18

    .line 1079
    goto :goto_23

    .line 1080
    :cond_19
    invoke-interface {v3, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 1083
    move-result-object v20

    .line 1084
    move-object/from16 v27, v20

    .line 1086
    :goto_23
    invoke-interface {v3, v12}, Lx38;->isNull(I)Z

    .line 1089
    move-result v20

    .line 1090
    if-eqz v20, :cond_1a

    .line 1092
    move-object/from16 v28, v18

    .line 1094
    goto :goto_24

    .line 1095
    :cond_1a
    invoke-interface {v3, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 1098
    move-result-object v20

    .line 1099
    move-object/from16 v28, v20

    .line 1101
    :goto_24
    invoke-interface {v3, v11}, Lx38;->isNull(I)Z

    .line 1104
    move-result v20

    .line 1105
    if-eqz v20, :cond_1b

    .line 1107
    move/from16 v20, v0

    .line 1109
    move/from16 v43, v1

    .line 1111
    move-object/from16 v29, v18

    .line 1113
    goto :goto_25

    .line 1114
    :cond_1b
    move/from16 v20, v0

    .line 1116
    move/from16 v43, v1

    .line 1118
    invoke-interface {v3, v11}, Lx38;->getLong(I)J

    .line 1121
    move-result-wide v0

    .line 1122
    long-to-int v0, v0

    .line 1123
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1126
    move-result-object v0

    .line 1127
    move-object/from16 v29, v0

    .line 1129
    :goto_25
    invoke-interface {v3, v10}, Lx38;->isNull(I)Z

    .line 1132
    move-result v0

    .line 1133
    if-eqz v0, :cond_1c

    .line 1135
    move-object/from16 v30, v18

    .line 1137
    goto :goto_26

    .line 1138
    :cond_1c
    invoke-interface {v3, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1141
    move-result-object v0

    .line 1142
    move-object/from16 v30, v0

    .line 1144
    :goto_26
    invoke-interface {v3, v9}, Lx38;->getLong(I)J

    .line 1147
    move-result-wide v0

    .line 1148
    long-to-int v0, v0

    .line 1149
    if-eqz v0, :cond_1d

    .line 1151
    move/from16 v31, v21

    .line 1153
    goto :goto_27

    .line 1154
    :cond_1d
    const/16 v31, 0x0

    .line 1156
    :goto_27
    invoke-interface {v3, v8}, Lx38;->getLong(I)J

    .line 1159
    move-result-wide v0

    .line 1160
    long-to-int v0, v0

    .line 1161
    if-eqz v0, :cond_1e

    .line 1163
    move/from16 v32, v21

    .line 1165
    goto :goto_28

    .line 1166
    :cond_1e
    const/16 v32, 0x0

    .line 1168
    :goto_28
    invoke-interface {v3, v7}, Lx38;->isNull(I)Z

    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_1f

    .line 1174
    move-object/from16 v33, v18

    .line 1176
    goto :goto_29

    .line 1177
    :cond_1f
    invoke-interface {v3, v7}, Lx38;->getLong(I)J

    .line 1180
    move-result-wide v0

    .line 1181
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1184
    move-result-object v0

    .line 1185
    move-object/from16 v33, v0

    .line 1187
    :goto_29
    invoke-interface {v3, v6}, Lx38;->isNull(I)Z

    .line 1190
    move-result v0

    .line 1191
    if-eqz v0, :cond_20

    .line 1193
    move-object/from16 v34, v18

    .line 1195
    goto :goto_2a

    .line 1196
    :cond_20
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 1199
    move-result-wide v0

    .line 1200
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1203
    move-result-object v0

    .line 1204
    move-object/from16 v34, v0

    .line 1206
    :goto_2a
    invoke-interface {v3, v5}, Lx38;->getLong(I)J

    .line 1209
    move-result-wide v0

    .line 1210
    long-to-int v0, v0

    .line 1211
    invoke-interface {v3, v14}, Lx38;->getLong(I)J

    .line 1214
    move-result-wide v36

    .line 1215
    move/from16 v1, p0

    .line 1217
    invoke-interface {v3, v1}, Lx38;->isNull(I)Z

    .line 1220
    move-result v22

    .line 1221
    if-eqz v22, :cond_21

    .line 1223
    move-object/from16 v38, v18

    .line 1225
    :goto_2b
    move/from16 v35, v0

    .line 1227
    move/from16 v0, p1

    .line 1229
    goto :goto_2c

    .line 1230
    :cond_21
    invoke-interface {v3, v1}, Lx38;->getLong(I)J

    .line 1233
    move-result-wide v38

    .line 1234
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1237
    move-result-object v22

    .line 1238
    move-object/from16 v38, v22

    .line 1240
    goto :goto_2b

    .line 1241
    :goto_2c
    invoke-interface {v3, v0}, Lx38;->isNull(I)Z

    .line 1244
    move-result v22

    .line 1245
    if-eqz v22, :cond_22

    .line 1247
    move-object/from16 v39, v18

    .line 1249
    :goto_2d
    move/from16 p1, v0

    .line 1251
    move/from16 p0, v2

    .line 1253
    move/from16 v0, v16

    .line 1255
    move/from16 v16, v1

    .line 1257
    goto :goto_2e

    .line 1258
    :cond_22
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1261
    move-result-object v22

    .line 1262
    move-object/from16 v39, v22

    .line 1264
    goto :goto_2d

    .line 1265
    :goto_2e
    invoke-interface {v3, v0}, Lx38;->getLong(I)J

    .line 1268
    move-result-wide v1

    .line 1269
    long-to-int v1, v1

    .line 1270
    if-eqz v1, :cond_23

    .line 1272
    move/from16 v40, v21

    .line 1274
    :goto_2f
    move v2, v4

    .line 1275
    move/from16 v1, v17

    .line 1277
    move/from16 v17, v5

    .line 1279
    goto :goto_30

    .line 1280
    :cond_23
    const/16 v40, 0x0

    .line 1282
    goto :goto_2f

    .line 1283
    :goto_30
    invoke-interface {v3, v1}, Lx38;->getLong(I)J

    .line 1286
    move-result-wide v4

    .line 1287
    long-to-int v4, v4

    .line 1288
    if-eqz v4, :cond_24

    .line 1290
    move/from16 v41, v21

    .line 1292
    :goto_31
    move v5, v0

    .line 1293
    move/from16 v4, v19

    .line 1295
    move/from16 v19, v1

    .line 1297
    goto :goto_32

    .line 1298
    :cond_24
    const/16 v41, 0x0

    .line 1300
    goto :goto_31

    .line 1301
    :goto_32
    invoke-interface {v3, v4}, Lx38;->getLong(I)J

    .line 1304
    move-result-wide v0

    .line 1305
    long-to-int v0, v0

    .line 1306
    if-eqz v0, :cond_25

    .line 1308
    move/from16 v42, v21

    .line 1310
    goto :goto_33

    .line 1311
    :cond_25
    const/16 v42, 0x0

    .line 1313
    :goto_33
    new-instance v22, Lrs8;

    .line 1315
    invoke-direct/range {v22 .. v42}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1318
    move-object/from16 v0, v22

    .line 1320
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1323
    move v0, v2

    .line 1324
    move/from16 v2, p0

    .line 1326
    move/from16 p0, v16

    .line 1328
    move/from16 v16, v5

    .line 1330
    move/from16 v5, v17

    .line 1332
    move/from16 v17, v19

    .line 1334
    move/from16 v19, v4

    .line 1336
    move v4, v0

    .line 1337
    move/from16 v0, v20

    .line 1339
    move/from16 v1, v43

    .line 1341
    goto/16 :goto_22

    .line 1343
    :cond_26
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1346
    return-object v15

    .line 1347
    :goto_34
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1350
    throw v0

    .line 1351
    :pswitch_d
    const/16 v21, 0x1

    .line 1353
    move-object/from16 v0, p1

    .line 1355
    check-cast v0, Lv38;

    .line 1357
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1360
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1363
    move-result-object v1

    .line 1364
    :try_start_6
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1367
    move-result-object v0

    .line 1368
    move/from16 v3, v21

    .line 1370
    :goto_35
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1373
    move-result v2

    .line 1374
    if-eqz v2, :cond_27

    .line 1376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1379
    move-result-object v2

    .line 1380
    check-cast v2, Ljava/lang/String;

    .line 1382
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1385
    add-int/lit8 v3, v3, 0x1

    .line 1387
    goto :goto_35

    .line 1388
    :catchall_6
    move-exception v0

    .line 1389
    goto :goto_36

    .line 1390
    :cond_27
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1393
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1396
    return-object v20

    .line 1397
    :goto_36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1400
    throw v0

    .line 1401
    :pswitch_e
    const/16 v21, 0x1

    .line 1403
    move-object/from16 v0, p1

    .line 1405
    check-cast v0, Lv38;

    .line 1407
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1410
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1413
    move-result-object v3

    .line 1414
    :try_start_7
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1417
    move-result-object v0

    .line 1418
    move-object/from16 p0, v0

    .line 1420
    move/from16 v0, v21

    .line 1422
    :goto_37
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    .line 1425
    move-result v16

    .line 1426
    if-eqz v16, :cond_28

    .line 1428
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1431
    move-result-object v16

    .line 1432
    move-object/from16 v23, v4

    .line 1434
    move-object/from16 v4, v16

    .line 1436
    check-cast v4, Ljava/lang/String;

    .line 1438
    invoke-interface {v3, v0, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1441
    add-int/lit8 v0, v0, 0x1

    .line 1443
    move-object/from16 v4, v23

    .line 1445
    goto :goto_37

    .line 1446
    :catchall_7
    move-exception v0

    .line 1447
    goto/16 :goto_4a

    .line 1449
    :cond_28
    move-object/from16 v23, v4

    .line 1451
    invoke-static {v3, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1454
    move-result v0

    .line 1455
    invoke-static {v3, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1458
    move-result v1

    .line 1459
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1462
    move-result v2

    .line 1463
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1466
    move-result v4

    .line 1467
    invoke-static {v3, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1470
    move-result v13

    .line 1471
    invoke-static {v3, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1474
    move-result v12

    .line 1475
    invoke-static {v3, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1478
    move-result v11

    .line 1479
    invoke-static {v3, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1482
    move-result v10

    .line 1483
    invoke-static {v3, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1486
    move-result v9

    .line 1487
    invoke-static {v3, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1490
    move-result v8

    .line 1491
    invoke-static {v3, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1494
    move-result v7

    .line 1495
    invoke-static {v3, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1498
    move-result v6

    .line 1499
    invoke-static {v3, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1502
    move-result v5

    .line 1503
    move-object/from16 v14, v23

    .line 1505
    invoke-static {v3, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1508
    move-result v14

    .line 1509
    move-object/from16 v15, v19

    .line 1511
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1514
    move-result v15

    .line 1515
    move/from16 p0, v15

    .line 1517
    move-object/from16 v15, v17

    .line 1519
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1522
    move-result v15

    .line 1523
    move/from16 p1, v15

    .line 1525
    const-string v15, "blocked"

    .line 1527
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1530
    move-result v15

    .line 1531
    move/from16 v16, v15

    .line 1533
    const-string v15, "uploaded"

    .line 1535
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1538
    move-result v15

    .line 1539
    move/from16 v17, v15

    .line 1541
    const-string v15, "episode"

    .line 1543
    invoke-static {v3, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1546
    move-result v15

    .line 1547
    move/from16 v19, v15

    .line 1549
    new-instance v15, Ljava/util/ArrayList;

    .line 1551
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1554
    :goto_38
    invoke-interface {v3}, Lx38;->u0()Z

    .line 1557
    move-result v20

    .line 1558
    if-eqz v20, :cond_36

    .line 1560
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1563
    move-result-object v23

    .line 1564
    invoke-interface {v3, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1567
    move-result-object v24

    .line 1568
    invoke-interface {v3, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1571
    move-result-object v25

    .line 1572
    invoke-interface {v3, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1575
    move-result-object v26

    .line 1576
    invoke-interface {v3, v13}, Lx38;->isNull(I)Z

    .line 1579
    move-result v20

    .line 1580
    if-eqz v20, :cond_29

    .line 1582
    move-object/from16 v27, v18

    .line 1584
    goto :goto_39

    .line 1585
    :cond_29
    invoke-interface {v3, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 1588
    move-result-object v20

    .line 1589
    move-object/from16 v27, v20

    .line 1591
    :goto_39
    invoke-interface {v3, v12}, Lx38;->isNull(I)Z

    .line 1594
    move-result v20

    .line 1595
    if-eqz v20, :cond_2a

    .line 1597
    move-object/from16 v28, v18

    .line 1599
    goto :goto_3a

    .line 1600
    :cond_2a
    invoke-interface {v3, v12}, Lx38;->X(I)Ljava/lang/String;

    .line 1603
    move-result-object v20

    .line 1604
    move-object/from16 v28, v20

    .line 1606
    :goto_3a
    invoke-interface {v3, v11}, Lx38;->isNull(I)Z

    .line 1609
    move-result v20

    .line 1610
    if-eqz v20, :cond_2b

    .line 1612
    move/from16 v20, v0

    .line 1614
    move/from16 v43, v1

    .line 1616
    move-object/from16 v29, v18

    .line 1618
    goto :goto_3b

    .line 1619
    :cond_2b
    move/from16 v20, v0

    .line 1621
    move/from16 v43, v1

    .line 1623
    invoke-interface {v3, v11}, Lx38;->getLong(I)J

    .line 1626
    move-result-wide v0

    .line 1627
    long-to-int v0, v0

    .line 1628
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1631
    move-result-object v0

    .line 1632
    move-object/from16 v29, v0

    .line 1634
    :goto_3b
    invoke-interface {v3, v10}, Lx38;->isNull(I)Z

    .line 1637
    move-result v0

    .line 1638
    if-eqz v0, :cond_2c

    .line 1640
    move-object/from16 v30, v18

    .line 1642
    goto :goto_3c

    .line 1643
    :cond_2c
    invoke-interface {v3, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1646
    move-result-object v0

    .line 1647
    move-object/from16 v30, v0

    .line 1649
    :goto_3c
    invoke-interface {v3, v9}, Lx38;->getLong(I)J

    .line 1652
    move-result-wide v0

    .line 1653
    long-to-int v0, v0

    .line 1654
    if-eqz v0, :cond_2d

    .line 1656
    move/from16 v31, v21

    .line 1658
    goto :goto_3d

    .line 1659
    :cond_2d
    const/16 v31, 0x0

    .line 1661
    :goto_3d
    invoke-interface {v3, v8}, Lx38;->getLong(I)J

    .line 1664
    move-result-wide v0

    .line 1665
    long-to-int v0, v0

    .line 1666
    if-eqz v0, :cond_2e

    .line 1668
    move/from16 v32, v21

    .line 1670
    goto :goto_3e

    .line 1671
    :cond_2e
    const/16 v32, 0x0

    .line 1673
    :goto_3e
    invoke-interface {v3, v7}, Lx38;->isNull(I)Z

    .line 1676
    move-result v0

    .line 1677
    if-eqz v0, :cond_2f

    .line 1679
    move-object/from16 v33, v18

    .line 1681
    goto :goto_3f

    .line 1682
    :cond_2f
    invoke-interface {v3, v7}, Lx38;->getLong(I)J

    .line 1685
    move-result-wide v0

    .line 1686
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1689
    move-result-object v0

    .line 1690
    move-object/from16 v33, v0

    .line 1692
    :goto_3f
    invoke-interface {v3, v6}, Lx38;->isNull(I)Z

    .line 1695
    move-result v0

    .line 1696
    if-eqz v0, :cond_30

    .line 1698
    move-object/from16 v34, v18

    .line 1700
    goto :goto_40

    .line 1701
    :cond_30
    invoke-interface {v3, v6}, Lx38;->getLong(I)J

    .line 1704
    move-result-wide v0

    .line 1705
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1708
    move-result-object v0

    .line 1709
    move-object/from16 v34, v0

    .line 1711
    :goto_40
    invoke-interface {v3, v5}, Lx38;->getLong(I)J

    .line 1714
    move-result-wide v0

    .line 1715
    long-to-int v0, v0

    .line 1716
    invoke-interface {v3, v14}, Lx38;->getLong(I)J

    .line 1719
    move-result-wide v36

    .line 1720
    move/from16 v1, p0

    .line 1722
    invoke-interface {v3, v1}, Lx38;->isNull(I)Z

    .line 1725
    move-result v22

    .line 1726
    if-eqz v22, :cond_31

    .line 1728
    move-object/from16 v38, v18

    .line 1730
    :goto_41
    move/from16 v35, v0

    .line 1732
    move/from16 v0, p1

    .line 1734
    goto :goto_42

    .line 1735
    :cond_31
    invoke-interface {v3, v1}, Lx38;->getLong(I)J

    .line 1738
    move-result-wide v38

    .line 1739
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1742
    move-result-object v22

    .line 1743
    move-object/from16 v38, v22

    .line 1745
    goto :goto_41

    .line 1746
    :goto_42
    invoke-interface {v3, v0}, Lx38;->isNull(I)Z

    .line 1749
    move-result v22

    .line 1750
    if-eqz v22, :cond_32

    .line 1752
    move-object/from16 v39, v18

    .line 1754
    :goto_43
    move/from16 p1, v0

    .line 1756
    move/from16 p0, v2

    .line 1758
    move/from16 v0, v16

    .line 1760
    move/from16 v16, v1

    .line 1762
    goto :goto_44

    .line 1763
    :cond_32
    invoke-interface {v3, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1766
    move-result-object v22

    .line 1767
    move-object/from16 v39, v22

    .line 1769
    goto :goto_43

    .line 1770
    :goto_44
    invoke-interface {v3, v0}, Lx38;->getLong(I)J

    .line 1773
    move-result-wide v1

    .line 1774
    long-to-int v1, v1

    .line 1775
    if-eqz v1, :cond_33

    .line 1777
    move/from16 v40, v21

    .line 1779
    :goto_45
    move v2, v4

    .line 1780
    move/from16 v1, v17

    .line 1782
    move/from16 v17, v5

    .line 1784
    goto :goto_46

    .line 1785
    :cond_33
    const/16 v40, 0x0

    .line 1787
    goto :goto_45

    .line 1788
    :goto_46
    invoke-interface {v3, v1}, Lx38;->getLong(I)J

    .line 1791
    move-result-wide v4

    .line 1792
    long-to-int v4, v4

    .line 1793
    if-eqz v4, :cond_34

    .line 1795
    move/from16 v41, v21

    .line 1797
    :goto_47
    move v5, v0

    .line 1798
    move/from16 v4, v19

    .line 1800
    move/from16 v19, v1

    .line 1802
    goto :goto_48

    .line 1803
    :cond_34
    const/16 v41, 0x0

    .line 1805
    goto :goto_47

    .line 1806
    :goto_48
    invoke-interface {v3, v4}, Lx38;->getLong(I)J

    .line 1809
    move-result-wide v0

    .line 1810
    long-to-int v0, v0

    .line 1811
    if-eqz v0, :cond_35

    .line 1813
    move/from16 v42, v21

    .line 1815
    goto :goto_49

    .line 1816
    :cond_35
    const/16 v42, 0x0

    .line 1818
    :goto_49
    new-instance v22, Lrs8;

    .line 1820
    invoke-direct/range {v22 .. v42}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1823
    move-object/from16 v0, v22

    .line 1825
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1828
    move v0, v2

    .line 1829
    move/from16 v2, p0

    .line 1831
    move/from16 p0, v16

    .line 1833
    move/from16 v16, v5

    .line 1835
    move/from16 v5, v17

    .line 1837
    move/from16 v17, v19

    .line 1839
    move/from16 v19, v4

    .line 1841
    move v4, v0

    .line 1842
    move/from16 v0, v20

    .line 1844
    move/from16 v1, v43

    .line 1846
    goto/16 :goto_38

    .line 1848
    :cond_36
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1851
    return-object v15

    .line 1852
    :goto_4a
    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    .line 1855
    throw v0

    .line 1856
    :pswitch_f
    const/16 v21, 0x1

    .line 1858
    move-object/from16 v0, p1

    .line 1860
    check-cast v0, Lv38;

    .line 1862
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1865
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1868
    move-result-object v1

    .line 1869
    :try_start_8
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1872
    move-result-object v0

    .line 1873
    move/from16 v3, v21

    .line 1875
    :goto_4b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1878
    move-result v2

    .line 1879
    if-eqz v2, :cond_37

    .line 1881
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1884
    move-result-object v2

    .line 1885
    check-cast v2, Ljava/lang/String;

    .line 1887
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1890
    add-int/lit8 v3, v3, 0x1

    .line 1892
    goto :goto_4b

    .line 1893
    :catchall_8
    move-exception v0

    .line 1894
    goto :goto_4c

    .line 1895
    :cond_37
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1898
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1901
    return-object v20

    .line 1902
    :goto_4c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1905
    throw v0

    .line 1906
    :pswitch_10
    const/16 v21, 0x1

    .line 1908
    move-object/from16 v0, p1

    .line 1910
    check-cast v0, Lv38;

    .line 1912
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1915
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1918
    move-result-object v1

    .line 1919
    :try_start_9
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1922
    move-result-object v0

    .line 1923
    move/from16 v3, v21

    .line 1925
    :goto_4d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1928
    move-result v2

    .line 1929
    if-eqz v2, :cond_38

    .line 1931
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1934
    move-result-object v2

    .line 1935
    check-cast v2, Ljava/lang/String;

    .line 1937
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1940
    add-int/lit8 v3, v3, 0x1

    .line 1942
    goto :goto_4d

    .line 1943
    :catchall_9
    move-exception v0

    .line 1944
    goto :goto_4e

    .line 1945
    :cond_38
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1948
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1951
    return-object v20

    .line 1952
    :goto_4e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1955
    throw v0

    .line 1956
    :pswitch_11
    const/16 v21, 0x1

    .line 1958
    move-object/from16 v0, p1

    .line 1960
    check-cast v0, Lv38;

    .line 1962
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1965
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1968
    move-result-object v1

    .line 1969
    :try_start_a
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1972
    move-result-object v0

    .line 1973
    move/from16 v3, v21

    .line 1975
    :goto_4f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1978
    move-result v2

    .line 1979
    if-eqz v2, :cond_39

    .line 1981
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1984
    move-result-object v2

    .line 1985
    check-cast v2, Ljava/lang/String;

    .line 1987
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 1990
    add-int/lit8 v3, v3, 0x1

    .line 1992
    goto :goto_4f

    .line 1993
    :catchall_a
    move-exception v0

    .line 1994
    goto :goto_51

    .line 1995
    :cond_39
    const-string v0, "songId"

    .line 1997
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2000
    move-result v0

    .line 2001
    const-string v2, "source"

    .line 2003
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2006
    move-result v2

    .line 2007
    const-string v3, "pickedAt"

    .line 2009
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2012
    move-result v3

    .line 2013
    new-instance v4, Ljava/util/ArrayList;

    .line 2015
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2018
    :goto_50
    invoke-interface {v1}, Lx38;->u0()Z

    .line 2021
    move-result v5

    .line 2022
    if-eqz v5, :cond_3a

    .line 2024
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 2027
    move-result-object v5

    .line 2028
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 2031
    move-result-object v6

    .line 2032
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 2035
    move-result-wide v7

    .line 2036
    new-instance v9, Lqf5;

    .line 2038
    invoke-direct {v9, v7, v8, v5, v6}, Lqf5;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 2041
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 2044
    goto :goto_50

    .line 2045
    :cond_3a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2048
    return-object v4

    .line 2049
    :goto_51
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2052
    throw v0

    .line 2053
    :pswitch_12
    const/16 v21, 0x1

    .line 2055
    move-object/from16 v0, p1

    .line 2057
    check-cast v0, Lv38;

    .line 2059
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2062
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2065
    move-result-object v1

    .line 2066
    :try_start_b
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2069
    move-result-object v0

    .line 2070
    move/from16 v3, v21

    .line 2072
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2075
    move-result v2

    .line 2076
    if-eqz v2, :cond_3b

    .line 2078
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2081
    move-result-object v2

    .line 2082
    check-cast v2, Ljava/lang/String;

    .line 2084
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2087
    add-int/lit8 v3, v3, 0x1

    .line 2089
    goto :goto_52

    .line 2090
    :catchall_b
    move-exception v0

    .line 2091
    goto :goto_53

    .line 2092
    :cond_3b
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 2095
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2098
    return-object v20

    .line 2099
    :goto_53
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2102
    throw v0

    .line 2103
    :pswitch_13
    const/16 v21, 0x1

    .line 2105
    move-object/from16 v0, p1

    .line 2107
    check-cast v0, Lv38;

    .line 2109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2112
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2115
    move-result-object v1

    .line 2116
    :try_start_c
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2119
    move-result-object v0

    .line 2120
    move/from16 v3, v21

    .line 2122
    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2125
    move-result v2

    .line 2126
    if-eqz v2, :cond_3c

    .line 2128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2131
    move-result-object v2

    .line 2132
    check-cast v2, Ljava/lang/String;

    .line 2134
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2137
    add-int/lit8 v3, v3, 0x1

    .line 2139
    goto :goto_54

    .line 2140
    :catchall_c
    move-exception v0

    .line 2141
    goto :goto_55

    .line 2142
    :cond_3c
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_c

    .line 2145
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2148
    return-object v20

    .line 2149
    :goto_55
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2152
    throw v0

    .line 2153
    :pswitch_14
    const/16 v21, 0x1

    .line 2155
    move-object/from16 v0, p1

    .line 2157
    check-cast v0, Lv38;

    .line 2159
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2162
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2165
    move-result-object v1

    .line 2166
    :try_start_d
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2169
    move-result-object v0

    .line 2170
    move/from16 v3, v21

    .line 2172
    :goto_56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2175
    move-result v2

    .line 2176
    if-eqz v2, :cond_3d

    .line 2178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2181
    move-result-object v2

    .line 2182
    check-cast v2, Ljava/lang/String;

    .line 2184
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2187
    add-int/lit8 v3, v3, 0x1

    .line 2189
    goto :goto_56

    .line 2190
    :catchall_d
    move-exception v0

    .line 2191
    goto :goto_57

    .line 2192
    :cond_3d
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    .line 2195
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2198
    return-object v20

    .line 2199
    :goto_57
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2202
    throw v0

    .line 2203
    :pswitch_15
    const/16 v21, 0x1

    .line 2205
    move-object/from16 v0, p1

    .line 2207
    check-cast v0, Lv38;

    .line 2209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2212
    invoke-interface {v0, v3}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2215
    move-result-object v1

    .line 2216
    :try_start_e
    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2219
    move-result-object v0

    .line 2220
    move/from16 v3, v21

    .line 2222
    :goto_58
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2225
    move-result v2

    .line 2226
    if-eqz v2, :cond_3e

    .line 2228
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2231
    move-result-object v2

    .line 2232
    check-cast v2, Ljava/lang/String;

    .line 2234
    invoke-interface {v1, v3, v2}, Lx38;->B(ILjava/lang/String;)V

    .line 2237
    add-int/lit8 v3, v3, 0x1

    .line 2239
    goto :goto_58

    .line 2240
    :catchall_e
    move-exception v0

    .line 2241
    goto :goto_59

    .line 2242
    :cond_3e
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_e

    .line 2245
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2248
    return-object v20

    .line 2249
    :goto_59
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2252
    throw v0

    .line 2253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
