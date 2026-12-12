.class public final synthetic Lzp8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lzp8;->X:B

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lv38;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "SELECT * FROM song WHERE uploaded = 1 AND blocked = 0"

    .line 10
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 16
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 22
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 28
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 34
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 40
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 46
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 52
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 58
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 64
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 70
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 76
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 82
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 88
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 94
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 100
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 106
    const-string v15, "localUri"

    .line 108
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 114
    const-string v15, "blocked"

    .line 116
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 122
    const-string v15, "uploaded"

    .line 124
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 130
    const-string v15, "episode"

    .line 132
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 143
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 149
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 171
    if-eqz v19, :cond_0

    .line 173
    move-object/from16 v25, v20

    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 188
    move-object/from16 v26, v20

    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 203
    move/from16 v19, v2

    .line 205
    move/from16 v41, v3

    .line 207
    move-object/from16 v27, v20

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 212
    move/from16 v41, v3

    .line 214
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 231
    move-object/from16 v28, v20

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 247
    if-eqz v2, :cond_4

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 259
    const/16 v30, 0x1

    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 272
    move-object/from16 v3, v20

    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 289
    move-object/from16 v32, v20

    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 317
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 323
    move-object/from16 v37, v20

    .line 325
    :goto_b
    move/from16 p0, v0

    .line 327
    move/from16 v0, p1

    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 345
    :goto_d
    move/from16 p1, v0

    .line 347
    move/from16 v42, v3

    .line 349
    move/from16 v0, v16

    .line 351
    move/from16 v16, v2

    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 366
    const/16 v38, 0x1

    .line 368
    :goto_f
    move/from16 v2, v17

    .line 370
    move/from16 v17, v4

    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 383
    const/16 v39, 0x1

    .line 385
    :goto_11
    move/from16 v3, v18

    .line 387
    move/from16 v18, v5

    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 400
    const/16 v40, 0x1

    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 404
    move-object/from16 v37, v20

    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lrs8;

    .line 412
    move/from16 v33, v16

    .line 414
    invoke-direct/range {v20 .. v40}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 417
    move-object/from16 v4, v20

    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    move/from16 v16, v0

    .line 424
    move/from16 v4, v17

    .line 426
    move/from16 v5, v18

    .line 428
    move/from16 v0, p0

    .line 430
    move/from16 v17, v2

    .line 432
    move/from16 v18, v3

    .line 434
    move/from16 v2, v19

    .line 436
    move/from16 v3, v41

    .line 438
    move/from16 p0, v42

    .line 440
    goto/16 :goto_0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lv38;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "SELECT * FROM song WHERE likedAt IS NOT NULL AND blocked = 0 ORDER BY likedAt DESC"

    .line 10
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 16
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 22
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 28
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 34
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 40
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 46
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 52
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 58
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 64
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 70
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 76
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 82
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 88
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 94
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 100
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 106
    const-string v15, "localUri"

    .line 108
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 114
    const-string v15, "blocked"

    .line 116
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 122
    const-string v15, "uploaded"

    .line 124
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 130
    const-string v15, "episode"

    .line 132
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 143
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 149
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 171
    if-eqz v19, :cond_0

    .line 173
    move-object/from16 v25, v20

    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 188
    move-object/from16 v26, v20

    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 203
    move/from16 v19, v2

    .line 205
    move/from16 v41, v3

    .line 207
    move-object/from16 v27, v20

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 212
    move/from16 v41, v3

    .line 214
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 231
    move-object/from16 v28, v20

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 247
    if-eqz v2, :cond_4

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 259
    const/16 v30, 0x1

    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 272
    move-object/from16 v3, v20

    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 289
    move-object/from16 v32, v20

    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 317
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 323
    move-object/from16 v37, v20

    .line 325
    :goto_b
    move/from16 p0, v0

    .line 327
    move/from16 v0, p1

    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 345
    :goto_d
    move/from16 p1, v0

    .line 347
    move/from16 v42, v3

    .line 349
    move/from16 v0, v16

    .line 351
    move/from16 v16, v2

    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 366
    const/16 v38, 0x1

    .line 368
    :goto_f
    move/from16 v2, v17

    .line 370
    move/from16 v17, v4

    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 383
    const/16 v39, 0x1

    .line 385
    :goto_11
    move/from16 v3, v18

    .line 387
    move/from16 v18, v5

    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 400
    const/16 v40, 0x1

    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 404
    move-object/from16 v37, v20

    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lrs8;

    .line 412
    move/from16 v33, v16

    .line 414
    invoke-direct/range {v20 .. v40}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 417
    move-object/from16 v4, v20

    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    move/from16 v16, v0

    .line 424
    move/from16 v4, v17

    .line 426
    move/from16 v5, v18

    .line 428
    move/from16 v0, p0

    .line 430
    move/from16 v17, v2

    .line 432
    move/from16 v18, v3

    .line 434
    move/from16 v2, v19

    .line 436
    move/from16 v3, v41

    .line 438
    move/from16 p0, v42

    .line 440
    goto/16 :goto_0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lv38;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "SELECT song.* FROM song JOIN cached_song ON cached_song.songId = song.id WHERE song.blocked = 0"

    .line 10
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 16
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 22
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 28
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 34
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 40
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 46
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 52
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 58
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 64
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 70
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 76
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 82
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 88
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 94
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 100
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 106
    const-string v15, "localUri"

    .line 108
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 114
    const-string v15, "blocked"

    .line 116
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 122
    const-string v15, "uploaded"

    .line 124
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 130
    const-string v15, "episode"

    .line 132
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 143
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 149
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 171
    if-eqz v19, :cond_0

    .line 173
    move-object/from16 v25, v20

    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 188
    move-object/from16 v26, v20

    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 203
    move/from16 v19, v2

    .line 205
    move/from16 v41, v3

    .line 207
    move-object/from16 v27, v20

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 212
    move/from16 v41, v3

    .line 214
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 231
    move-object/from16 v28, v20

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 247
    if-eqz v2, :cond_4

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 259
    const/16 v30, 0x1

    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 272
    move-object/from16 v3, v20

    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 289
    move-object/from16 v32, v20

    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 317
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 323
    move-object/from16 v37, v20

    .line 325
    :goto_b
    move/from16 p0, v0

    .line 327
    move/from16 v0, p1

    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 345
    :goto_d
    move/from16 p1, v0

    .line 347
    move/from16 v42, v3

    .line 349
    move/from16 v0, v16

    .line 351
    move/from16 v16, v2

    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 366
    const/16 v38, 0x1

    .line 368
    :goto_f
    move/from16 v2, v17

    .line 370
    move/from16 v17, v4

    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 383
    const/16 v39, 0x1

    .line 385
    :goto_11
    move/from16 v3, v18

    .line 387
    move/from16 v18, v5

    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 400
    const/16 v40, 0x1

    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 404
    move-object/from16 v37, v20

    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lrs8;

    .line 412
    move/from16 v33, v16

    .line 414
    invoke-direct/range {v20 .. v40}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 417
    move-object/from16 v4, v20

    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    move/from16 v16, v0

    .line 424
    move/from16 v4, v17

    .line 426
    move/from16 v5, v18

    .line 428
    move/from16 v0, p0

    .line 430
    move/from16 v17, v2

    .line 432
    move/from16 v18, v3

    .line 434
    move/from16 v2, v19

    .line 436
    move/from16 v3, v41

    .line 438
    move/from16 p0, v42

    .line 440
    goto/16 :goto_0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    throw v0
.end method

.method private final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p1

    .line 3
    check-cast v0, Lv38;

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const-string v1, "SELECT * FROM song WHERE episode = 1 AND addedAt IS NOT NULL AND blocked = 0"

    .line 10
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 13
    move-result-object v1

    .line 14
    :try_start_0
    const-string v0, "id"

    .line 16
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 19
    move-result v0

    .line 20
    const-string v2, "title"

    .line 22
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 25
    move-result v2

    .line 26
    const-string v3, "artistNames"

    .line 28
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 31
    move-result v3

    .line 32
    const-string v4, "artistIds"

    .line 34
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 37
    move-result v4

    .line 38
    const-string v5, "albumId"

    .line 40
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 43
    move-result v5

    .line 44
    const-string v6, "albumTitle"

    .line 46
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 49
    move-result v6

    .line 50
    const-string v7, "durationSec"

    .line 52
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 55
    move-result v7

    .line 56
    const-string v8, "thumbnailUrl"

    .line 58
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 61
    move-result v8

    .line 62
    const-string v9, "explicit"

    .line 64
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 67
    move-result v9

    .line 68
    const-string v10, "isVideo"

    .line 70
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 73
    move-result v10

    .line 74
    const-string v11, "likedAt"

    .line 76
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 79
    move-result v11

    .line 80
    const-string v12, "addedAt"

    .line 82
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 85
    move-result v12

    .line 86
    const-string v13, "playCount"

    .line 88
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 91
    move-result v13

    .line 92
    const-string v14, "totalPlayMs"

    .line 94
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 97
    move-result v14

    .line 98
    const-string v15, "lastPlayedAt"

    .line 100
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 103
    move-result v15

    .line 104
    move/from16 p0, v15

    .line 106
    const-string v15, "localUri"

    .line 108
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v15

    .line 112
    move/from16 p1, v15

    .line 114
    const-string v15, "blocked"

    .line 116
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v15

    .line 120
    move/from16 v16, v15

    .line 122
    const-string v15, "uploaded"

    .line 124
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v15

    .line 128
    move/from16 v17, v15

    .line 130
    const-string v15, "episode"

    .line 132
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v15

    .line 136
    move/from16 v18, v15

    .line 138
    new-instance v15, Ljava/util/ArrayList;

    .line 140
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 143
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 146
    move-result v19

    .line 147
    if-eqz v19, :cond_d

    .line 149
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 152
    move-result-object v21

    .line 153
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 156
    move-result-object v22

    .line 157
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v23

    .line 161
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v24

    .line 165
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 168
    move-result v19

    .line 169
    const/16 v20, 0x0

    .line 171
    if-eqz v19, :cond_0

    .line 173
    move-object/from16 v25, v20

    .line 175
    goto :goto_1

    .line 176
    :cond_0
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 179
    move-result-object v19

    .line 180
    move-object/from16 v25, v19

    .line 182
    :goto_1
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 185
    move-result v19

    .line 186
    if-eqz v19, :cond_1

    .line 188
    move-object/from16 v26, v20

    .line 190
    goto :goto_2

    .line 191
    :cond_1
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 194
    move-result-object v19

    .line 195
    move-object/from16 v26, v19

    .line 197
    :goto_2
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 200
    move-result v19

    .line 201
    if-eqz v19, :cond_2

    .line 203
    move/from16 v19, v2

    .line 205
    move/from16 v41, v3

    .line 207
    move-object/from16 v27, v20

    .line 209
    goto :goto_3

    .line 210
    :cond_2
    move/from16 v19, v2

    .line 212
    move/from16 v41, v3

    .line 214
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 217
    move-result-wide v2

    .line 218
    long-to-int v2, v2

    .line 219
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222
    move-result-object v2

    .line 223
    move-object/from16 v27, v2

    .line 225
    :goto_3
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_3

    .line 231
    move-object/from16 v28, v20

    .line 233
    goto :goto_4

    .line 234
    :cond_3
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 237
    move-result-object v2

    .line 238
    move-object/from16 v28, v2

    .line 240
    :goto_4
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/16 v29, 0x1

    .line 247
    if-eqz v2, :cond_4

    .line 249
    goto :goto_5

    .line 250
    :cond_4
    const/16 v29, 0x0

    .line 252
    :goto_5
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 255
    move-result-wide v2

    .line 256
    long-to-int v2, v2

    .line 257
    if-eqz v2, :cond_5

    .line 259
    const/16 v30, 0x1

    .line 261
    :goto_6
    const/4 v2, 0x0

    .line 262
    goto :goto_7

    .line 263
    :cond_5
    const/16 v30, 0x0

    .line 265
    goto :goto_6

    .line 266
    :goto_7
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_6

    .line 272
    move-object/from16 v3, v20

    .line 274
    goto :goto_8

    .line 275
    :cond_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 278
    move-result-wide v32

    .line 279
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    move-result-object v3

    .line 283
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 286
    move-result v32

    .line 287
    if-eqz v32, :cond_7

    .line 289
    move-object/from16 v32, v20

    .line 291
    :goto_9
    move-object/from16 v34, v3

    .line 293
    goto :goto_a

    .line 294
    :cond_7
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 297
    move-result-wide v32

    .line 298
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 301
    move-result-object v32

    .line 302
    goto :goto_9

    .line 303
    :goto_a
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 306
    move-result-wide v2

    .line 307
    long-to-int v2, v2

    .line 308
    move-object/from16 v31, v34

    .line 310
    const/4 v3, 0x1

    .line 311
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 314
    move-result-wide v34

    .line 315
    move/from16 v3, p0

    .line 317
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 320
    move-result v37

    .line 321
    if-eqz v37, :cond_8

    .line 323
    move-object/from16 v37, v20

    .line 325
    :goto_b
    move/from16 p0, v0

    .line 327
    move/from16 v0, p1

    .line 329
    goto :goto_c

    .line 330
    :cond_8
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 333
    move-result-wide v37

    .line 334
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 337
    move-result-object v37

    .line 338
    goto :goto_b

    .line 339
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 342
    move-result v38

    .line 343
    if-eqz v38, :cond_9

    .line 345
    :goto_d
    move/from16 p1, v0

    .line 347
    move/from16 v42, v3

    .line 349
    move/from16 v0, v16

    .line 351
    move/from16 v16, v2

    .line 353
    goto :goto_e

    .line 354
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 357
    move-result-object v20

    .line 358
    goto :goto_d

    .line 359
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 362
    move-result-wide v2

    .line 363
    long-to-int v2, v2

    .line 364
    if-eqz v2, :cond_a

    .line 366
    const/16 v38, 0x1

    .line 368
    :goto_f
    move/from16 v2, v17

    .line 370
    move/from16 v17, v4

    .line 372
    goto :goto_10

    .line 373
    :cond_a
    const/16 v38, 0x0

    .line 375
    goto :goto_f

    .line 376
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 379
    move-result-wide v3

    .line 380
    long-to-int v3, v3

    .line 381
    if-eqz v3, :cond_b

    .line 383
    const/16 v39, 0x1

    .line 385
    :goto_11
    move/from16 v3, v18

    .line 387
    move/from16 v18, v5

    .line 389
    goto :goto_12

    .line 390
    :cond_b
    const/16 v39, 0x0

    .line 392
    goto :goto_11

    .line 393
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 396
    move-result-wide v4

    .line 397
    long-to-int v4, v4

    .line 398
    if-eqz v4, :cond_c

    .line 400
    const/16 v40, 0x1

    .line 402
    :goto_13
    move-object/from16 v36, v37

    .line 404
    move-object/from16 v37, v20

    .line 406
    goto :goto_14

    .line 407
    :cond_c
    const/16 v40, 0x0

    .line 409
    goto :goto_13

    .line 410
    :goto_14
    new-instance v20, Lrs8;

    .line 412
    move/from16 v33, v16

    .line 414
    invoke-direct/range {v20 .. v40}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 417
    move-object/from16 v4, v20

    .line 419
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 422
    move/from16 v16, v0

    .line 424
    move/from16 v4, v17

    .line 426
    move/from16 v5, v18

    .line 428
    move/from16 v0, p0

    .line 430
    move/from16 v17, v2

    .line 432
    move/from16 v18, v3

    .line 434
    move/from16 v2, v19

    .line 436
    move/from16 v3, v41

    .line 438
    move/from16 p0, v42

    .line 440
    goto/16 :goto_0

    .line 442
    :catchall_0
    move-exception v0

    .line 443
    goto :goto_15

    .line 444
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 447
    return-object v15

    .line 448
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 451
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lzp8;->X:B

    .line 5
    const-string v2, "episode"

    .line 7
    const-string v3, "uploaded"

    .line 9
    const-string v4, "blocked"

    .line 11
    const-string v5, "localUri"

    .line 13
    const-string v6, "lastPlayedAt"

    .line 15
    const-string v7, "totalPlayMs"

    .line 17
    const-string v8, "playCount"

    .line 19
    const-string v9, "addedAt"

    .line 21
    const-string v10, "likedAt"

    .line 23
    const-string v11, "isVideo"

    .line 25
    const-string v12, "explicit"

    .line 27
    const-string v13, "thumbnailUrl"

    .line 29
    const-string v14, "durationSec"

    .line 31
    const-string v15, "albumTitle"

    .line 33
    const-string v0, "albumId"

    .line 35
    move/from16 v16, v1

    .line 37
    const-string v1, "artistIds"

    .line 39
    move-object/from16 v17, v2

    .line 41
    const-string v2, "artistNames"

    .line 43
    move-object/from16 v18, v3

    .line 45
    const-string v3, "title"

    .line 47
    move-object/from16 v19, v4

    .line 49
    const-string v4, "id"

    .line 51
    const/16 v20, 0x0

    .line 53
    move-object/from16 v21, v5

    .line 55
    const/16 v22, 0x0

    .line 57
    const/4 v5, 0x1

    .line 58
    packed-switch v16, :pswitch_data_0

    .line 61
    move-object/from16 v0, p1

    .line 63
    check-cast v0, Lha;

    .line 65
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    sget-object v0, Lxw6;->a:Lxw6;

    .line 70
    sget-object v0, Lvw6;->Y:Lvw6;

    .line 72
    sget-object v1, Lxw6;->b:Luo6;

    .line 74
    invoke-virtual {v1, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 77
    sget-object v0, Lk3a;->a:Lk3a;

    .line 79
    return-object v0

    .line 80
    :pswitch_0
    move-object/from16 v0, p1

    .line 82
    check-cast v0, Lha;

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    sget-object v1, Lav8;->a:Lav8;

    .line 89
    iget-object v0, v0, Lha;->d:Le93;

    .line 91
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    sget-object v1, Lav8;->b:Ll18;

    .line 96
    invoke-interface {v0, v1}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    sget-object v0, Lk3a;->a:Lk3a;

    .line 101
    return-object v0

    .line 102
    :pswitch_1
    move-object/from16 v0, p1

    .line 104
    check-cast v0, Ldy;

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    iget-object v0, v0, Ldy;->b:Ljava/lang/String;

    .line 111
    if-nez v0, :cond_0

    .line 113
    const-string v0, ""

    .line 115
    :cond_0
    return-object v0

    .line 116
    :pswitch_2
    move-object/from16 v0, p1

    .line 118
    check-cast v0, Ljava/lang/String;

    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    const-string v1, " - Topic"

    .line 125
    invoke-static {v0, v1}, Lva9;->f0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object v0

    .line 129
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :pswitch_3
    move-object/from16 v0, p1

    .line 140
    check-cast v0, Ljava/lang/String;

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 147
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 150
    move-result-object v0

    .line 151
    return-object v0

    .line 152
    :pswitch_4
    move-object/from16 v0, p1

    .line 154
    check-cast v0, Ljava/lang/String;

    .line 156
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 161
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 164
    move-result-object v0

    .line 165
    return-object v0

    .line 166
    :pswitch_5
    move-object/from16 v0, p1

    .line 168
    check-cast v0, Lst8;

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    iget v0, v0, Lst8;->f:I

    .line 175
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v0

    .line 179
    return-object v0

    .line 180
    :pswitch_6
    move-object/from16 v0, p1

    .line 182
    check-cast v0, Lst8;

    .line 184
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    iget-object v0, v0, Lst8;->c:Ljava/lang/Integer;

    .line 189
    if-eqz v0, :cond_1

    .line 191
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 194
    move-result v0

    .line 195
    goto :goto_0

    .line 196
    :cond_1
    const/4 v0, 0x5

    .line 197
    :goto_0
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 200
    move-result v0

    .line 201
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    move-result-object v0

    .line 205
    return-object v0

    .line 206
    :pswitch_7
    move-object/from16 v0, p1

    .line 208
    check-cast v0, Lst8;

    .line 210
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    iget-boolean v0, v0, Lst8;->e:Z

    .line 215
    if-eqz v0, :cond_2

    .line 217
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    move-result-object v0

    .line 221
    goto :goto_1

    .line 222
    :cond_2
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    move-result-object v0

    .line 226
    :goto_1
    return-object v0

    .line 227
    :pswitch_8
    move-object/from16 v0, p1

    .line 229
    check-cast v0, Lst8;

    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    iget-wide v0, v0, Lst8;->d:D

    .line 236
    const-wide v2, 0x3fb999999999999aL    # 0.1

    .line 241
    div-double/2addr v0, v2

    .line 242
    double-to-int v0, v0

    .line 243
    neg-int v0, v0

    .line 244
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    move-result-object v0

    .line 248
    return-object v0

    .line 249
    :pswitch_9
    move-object/from16 v0, p1

    .line 251
    check-cast v0, Lst8;

    .line 253
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    iget-object v0, v0, Lst8;->a:Lhw9;

    .line 258
    iget-boolean v0, v0, Lhw9;->h:Z

    .line 260
    if-eqz v0, :cond_3

    .line 262
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    move-result-object v0

    .line 266
    goto :goto_2

    .line 267
    :cond_3
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 270
    move-result-object v0

    .line 271
    :goto_2
    return-object v0

    .line 272
    :pswitch_a
    move-object/from16 v0, p1

    .line 274
    check-cast v0, Lst8;

    .line 276
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    iget-object v0, v0, Lst8;->b:Lrt8;

    .line 281
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 284
    move-result v0

    .line 285
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 288
    move-result-object v0

    .line 289
    return-object v0

    .line 290
    :pswitch_b
    move-object/from16 v0, p1

    .line 292
    check-cast v0, Lee6;

    .line 294
    sput-boolean v5, Laf2;->c:Z

    .line 296
    sget-object v0, Lk3a;->a:Lk3a;

    .line 298
    return-object v0

    .line 299
    :pswitch_c
    move-object/from16 v0, p1

    .line 301
    check-cast v0, Lrs8;

    .line 303
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 306
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 308
    return-object v0

    .line 309
    :pswitch_d
    move-object/from16 v0, p1

    .line 311
    check-cast v0, Lmw4;

    .line 313
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    new-instance v1, Lnv5;

    .line 318
    const/4 v9, 0x0

    .line 319
    const/16 v10, 0x1ff

    .line 321
    const/4 v2, 0x0

    .line 322
    const/4 v3, 0x0

    .line 323
    const/4 v4, 0x0

    .line 324
    const/4 v5, 0x0

    .line 325
    const/4 v6, 0x0

    .line 326
    const/4 v7, 0x0

    .line 327
    const/4 v8, 0x0

    .line 328
    invoke-direct/range {v1 .. v10}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 331
    return-object v1

    .line 332
    :pswitch_e
    invoke-direct/range {p0 .. p1}, Lzp8;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_f
    invoke-direct/range {p0 .. p1}, Lzp8;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 340
    move-result-object v0

    .line 341
    return-object v0

    .line 342
    :pswitch_10
    invoke-direct/range {p0 .. p1}, Lzp8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    move-result-object v0

    .line 346
    return-object v0

    .line 347
    :pswitch_11
    invoke-direct/range {p0 .. p1}, Lzp8;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :pswitch_12
    move-object/from16 v5, p1

    .line 354
    check-cast v5, Lv38;

    .line 356
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 359
    move-object/from16 v23, v6

    .line 361
    const-string v6, "SELECT * FROM song WHERE id LIKE \'local:%\'"

    .line 363
    invoke-interface {v5, v6}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 366
    move-result-object v5

    .line 367
    :try_start_0
    invoke-static {v5, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 370
    move-result v4

    .line 371
    invoke-static {v5, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 374
    move-result v3

    .line 375
    invoke-static {v5, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 378
    move-result v2

    .line 379
    invoke-static {v5, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 382
    move-result v1

    .line 383
    invoke-static {v5, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 386
    move-result v0

    .line 387
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 390
    move-result v6

    .line 391
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 394
    move-result v14

    .line 395
    invoke-static {v5, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 398
    move-result v13

    .line 399
    invoke-static {v5, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 402
    move-result v12

    .line 403
    invoke-static {v5, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 406
    move-result v11

    .line 407
    invoke-static {v5, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 410
    move-result v10

    .line 411
    invoke-static {v5, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 414
    move-result v9

    .line 415
    invoke-static {v5, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 418
    move-result v8

    .line 419
    invoke-static {v5, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 422
    move-result v7

    .line 423
    move-object/from16 v15, v23

    .line 425
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 428
    move-result v15

    .line 429
    move/from16 p0, v15

    .line 431
    move-object/from16 v15, v21

    .line 433
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 436
    move-result v15

    .line 437
    move/from16 p1, v15

    .line 439
    move-object/from16 v15, v19

    .line 441
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 444
    move-result v15

    .line 445
    move/from16 v19, v15

    .line 447
    move-object/from16 v15, v18

    .line 449
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 452
    move-result v15

    .line 453
    move/from16 v18, v15

    .line 455
    move-object/from16 v15, v17

    .line 457
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 460
    move-result v15

    .line 461
    move/from16 v17, v15

    .line 463
    new-instance v15, Ljava/util/ArrayList;

    .line 465
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 468
    :goto_3
    invoke-interface {v5}, Lx38;->u0()Z

    .line 471
    move-result v21

    .line 472
    if-eqz v21, :cond_11

    .line 474
    invoke-interface {v5, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 477
    move-result-object v24

    .line 478
    invoke-interface {v5, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 481
    move-result-object v25

    .line 482
    invoke-interface {v5, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 485
    move-result-object v26

    .line 486
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 489
    move-result-object v27

    .line 490
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 493
    move-result v21

    .line 494
    if-eqz v21, :cond_4

    .line 496
    move-object/from16 v28, v20

    .line 498
    goto :goto_4

    .line 499
    :cond_4
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 502
    move-result-object v21

    .line 503
    move-object/from16 v28, v21

    .line 505
    :goto_4
    invoke-interface {v5, v6}, Lx38;->isNull(I)Z

    .line 508
    move-result v21

    .line 509
    if-eqz v21, :cond_5

    .line 511
    move-object/from16 v29, v20

    .line 513
    goto :goto_5

    .line 514
    :cond_5
    invoke-interface {v5, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 517
    move-result-object v21

    .line 518
    move-object/from16 v29, v21

    .line 520
    :goto_5
    invoke-interface {v5, v14}, Lx38;->isNull(I)Z

    .line 523
    move-result v21

    .line 524
    if-eqz v21, :cond_6

    .line 526
    move/from16 v44, v0

    .line 528
    move/from16 v21, v1

    .line 530
    move-object/from16 v30, v20

    .line 532
    goto :goto_6

    .line 533
    :cond_6
    move/from16 v44, v0

    .line 535
    move/from16 v21, v1

    .line 537
    invoke-interface {v5, v14}, Lx38;->getLong(I)J

    .line 540
    move-result-wide v0

    .line 541
    long-to-int v0, v0

    .line 542
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    move-result-object v0

    .line 546
    move-object/from16 v30, v0

    .line 548
    :goto_6
    invoke-interface {v5, v13}, Lx38;->isNull(I)Z

    .line 551
    move-result v0

    .line 552
    if-eqz v0, :cond_7

    .line 554
    move-object/from16 v31, v20

    .line 556
    goto :goto_7

    .line 557
    :cond_7
    invoke-interface {v5, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 560
    move-result-object v0

    .line 561
    move-object/from16 v31, v0

    .line 563
    :goto_7
    invoke-interface {v5, v12}, Lx38;->getLong(I)J

    .line 566
    move-result-wide v0

    .line 567
    long-to-int v0, v0

    .line 568
    if-eqz v0, :cond_8

    .line 570
    const/16 v32, 0x1

    .line 572
    goto :goto_8

    .line 573
    :cond_8
    move/from16 v32, v22

    .line 575
    :goto_8
    invoke-interface {v5, v11}, Lx38;->getLong(I)J

    .line 578
    move-result-wide v0

    .line 579
    long-to-int v0, v0

    .line 580
    if-eqz v0, :cond_9

    .line 582
    const/16 v33, 0x1

    .line 584
    goto :goto_9

    .line 585
    :cond_9
    move/from16 v33, v22

    .line 587
    :goto_9
    invoke-interface {v5, v10}, Lx38;->isNull(I)Z

    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_a

    .line 593
    move-object/from16 v34, v20

    .line 595
    goto :goto_a

    .line 596
    :cond_a
    invoke-interface {v5, v10}, Lx38;->getLong(I)J

    .line 599
    move-result-wide v0

    .line 600
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 603
    move-result-object v0

    .line 604
    move-object/from16 v34, v0

    .line 606
    :goto_a
    invoke-interface {v5, v9}, Lx38;->isNull(I)Z

    .line 609
    move-result v0

    .line 610
    if-eqz v0, :cond_b

    .line 612
    move-object/from16 v35, v20

    .line 614
    goto :goto_b

    .line 615
    :cond_b
    invoke-interface {v5, v9}, Lx38;->getLong(I)J

    .line 618
    move-result-wide v0

    .line 619
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 622
    move-result-object v0

    .line 623
    move-object/from16 v35, v0

    .line 625
    :goto_b
    invoke-interface {v5, v8}, Lx38;->getLong(I)J

    .line 628
    move-result-wide v0

    .line 629
    long-to-int v0, v0

    .line 630
    invoke-interface {v5, v7}, Lx38;->getLong(I)J

    .line 633
    move-result-wide v37

    .line 634
    move/from16 v1, p0

    .line 636
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 639
    move-result v23

    .line 640
    if-eqz v23, :cond_c

    .line 642
    move-object/from16 v39, v20

    .line 644
    :goto_c
    move/from16 v36, v0

    .line 646
    move/from16 v0, p1

    .line 648
    goto :goto_d

    .line 649
    :cond_c
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 652
    move-result-wide v39

    .line 653
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 656
    move-result-object v23

    .line 657
    move-object/from16 v39, v23

    .line 659
    goto :goto_c

    .line 660
    :goto_d
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 663
    move-result v23

    .line 664
    if-eqz v23, :cond_d

    .line 666
    move-object/from16 v40, v20

    .line 668
    :goto_e
    move/from16 p1, v0

    .line 670
    move/from16 p0, v2

    .line 672
    move/from16 v0, v19

    .line 674
    move/from16 v19, v1

    .line 676
    goto :goto_f

    .line 677
    :cond_d
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 680
    move-result-object v23

    .line 681
    move-object/from16 v40, v23

    .line 683
    goto :goto_e

    .line 684
    :goto_f
    invoke-interface {v5, v0}, Lx38;->getLong(I)J

    .line 687
    move-result-wide v1

    .line 688
    long-to-int v1, v1

    .line 689
    if-eqz v1, :cond_e

    .line 691
    const/16 v41, 0x1

    .line 693
    :goto_10
    move/from16 v1, v18

    .line 695
    move/from16 v18, v3

    .line 697
    goto :goto_11

    .line 698
    :cond_e
    move/from16 v41, v22

    .line 700
    goto :goto_10

    .line 701
    :goto_11
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 704
    move-result-wide v2

    .line 705
    long-to-int v2, v2

    .line 706
    if-eqz v2, :cond_f

    .line 708
    const/16 v42, 0x1

    .line 710
    :goto_12
    move v3, v0

    .line 711
    move/from16 v2, v17

    .line 713
    move/from16 v17, v1

    .line 715
    goto :goto_13

    .line 716
    :cond_f
    move/from16 v42, v22

    .line 718
    goto :goto_12

    .line 719
    :goto_13
    invoke-interface {v5, v2}, Lx38;->getLong(I)J

    .line 722
    move-result-wide v0

    .line 723
    long-to-int v0, v0

    .line 724
    if-eqz v0, :cond_10

    .line 726
    const/16 v43, 0x1

    .line 728
    goto :goto_14

    .line 729
    :cond_10
    move/from16 v43, v22

    .line 731
    :goto_14
    new-instance v23, Lrs8;

    .line 733
    invoke-direct/range {v23 .. v43}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 736
    move-object/from16 v0, v23

    .line 738
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 741
    move v0, v2

    .line 742
    move/from16 v2, p0

    .line 744
    move/from16 p0, v19

    .line 746
    move/from16 v19, v3

    .line 748
    move/from16 v3, v18

    .line 750
    move/from16 v18, v17

    .line 752
    move/from16 v17, v0

    .line 754
    move/from16 v1, v21

    .line 756
    move/from16 v0, v44

    .line 758
    goto/16 :goto_3

    .line 760
    :catchall_0
    move-exception v0

    .line 761
    goto :goto_15

    .line 762
    :cond_11
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 765
    return-object v15

    .line 766
    :goto_15
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 769
    throw v0

    .line 770
    :pswitch_13
    move-object/from16 v0, p1

    .line 772
    check-cast v0, Lv38;

    .line 774
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 777
    const-string v1, "SELECT id, thumbnailUrl FROM song WHERE thumbnailUrl IS NOT NULL ORDER BY lastPlayedAt DESC"

    .line 779
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 782
    move-result-object v1

    .line 783
    :try_start_1
    new-instance v0, Ljava/util/ArrayList;

    .line 785
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 788
    :goto_16
    invoke-interface {v1}, Lx38;->u0()Z

    .line 791
    move-result v2

    .line 792
    if-eqz v2, :cond_12

    .line 794
    move/from16 v2, v22

    .line 796
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 799
    move-result-object v3

    .line 800
    const/4 v2, 0x1

    .line 801
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 804
    move-result-object v4

    .line 805
    new-instance v2, Lzb4;

    .line 807
    invoke-direct {v2, v3, v4}, Lzb4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 813
    const/16 v22, 0x0

    .line 815
    goto :goto_16

    .line 816
    :catchall_1
    move-exception v0

    .line 817
    goto :goto_17

    .line 818
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 821
    return-object v0

    .line 822
    :goto_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 825
    throw v0

    .line 826
    :pswitch_14
    move-object v5, v6

    .line 827
    move-object v6, v15

    .line 828
    move-object/from16 v15, p1

    .line 830
    check-cast v15, Lv38;

    .line 832
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 835
    move-object/from16 v23, v5

    .line 837
    const-string v5, "SELECT * FROM song WHERE episode = 1 AND addedAt IS NOT NULL AND blocked = 0"

    .line 839
    invoke-interface {v15, v5}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 842
    move-result-object v5

    .line 843
    :try_start_2
    invoke-static {v5, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 846
    move-result v4

    .line 847
    invoke-static {v5, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 850
    move-result v3

    .line 851
    invoke-static {v5, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 854
    move-result v2

    .line 855
    invoke-static {v5, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 858
    move-result v1

    .line 859
    invoke-static {v5, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 862
    move-result v0

    .line 863
    invoke-static {v5, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 866
    move-result v6

    .line 867
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 870
    move-result v14

    .line 871
    invoke-static {v5, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 874
    move-result v13

    .line 875
    invoke-static {v5, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 878
    move-result v12

    .line 879
    invoke-static {v5, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 882
    move-result v11

    .line 883
    invoke-static {v5, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 886
    move-result v10

    .line 887
    invoke-static {v5, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 890
    move-result v9

    .line 891
    invoke-static {v5, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 894
    move-result v8

    .line 895
    invoke-static {v5, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 898
    move-result v7

    .line 899
    move-object/from16 v15, v23

    .line 901
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 904
    move-result v15

    .line 905
    move/from16 p0, v15

    .line 907
    move-object/from16 v15, v21

    .line 909
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 912
    move-result v15

    .line 913
    move/from16 p1, v15

    .line 915
    move-object/from16 v15, v19

    .line 917
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 920
    move-result v15

    .line 921
    move/from16 v19, v15

    .line 923
    move-object/from16 v15, v18

    .line 925
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 928
    move-result v15

    .line 929
    move/from16 v18, v15

    .line 931
    move-object/from16 v15, v17

    .line 933
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 936
    move-result v15

    .line 937
    move/from16 v17, v15

    .line 939
    new-instance v15, Ljava/util/ArrayList;

    .line 941
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 944
    :goto_18
    invoke-interface {v5}, Lx38;->u0()Z

    .line 947
    move-result v21

    .line 948
    if-eqz v21, :cond_20

    .line 950
    invoke-interface {v5, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 953
    move-result-object v24

    .line 954
    invoke-interface {v5, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 957
    move-result-object v25

    .line 958
    invoke-interface {v5, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 961
    move-result-object v26

    .line 962
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 965
    move-result-object v27

    .line 966
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 969
    move-result v21

    .line 970
    if-eqz v21, :cond_13

    .line 972
    move-object/from16 v28, v20

    .line 974
    goto :goto_19

    .line 975
    :cond_13
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 978
    move-result-object v21

    .line 979
    move-object/from16 v28, v21

    .line 981
    :goto_19
    invoke-interface {v5, v6}, Lx38;->isNull(I)Z

    .line 984
    move-result v21

    .line 985
    if-eqz v21, :cond_14

    .line 987
    move-object/from16 v29, v20

    .line 989
    goto :goto_1a

    .line 990
    :cond_14
    invoke-interface {v5, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 993
    move-result-object v21

    .line 994
    move-object/from16 v29, v21

    .line 996
    :goto_1a
    invoke-interface {v5, v14}, Lx38;->isNull(I)Z

    .line 999
    move-result v21

    .line 1000
    if-eqz v21, :cond_15

    .line 1002
    move/from16 v44, v0

    .line 1004
    move/from16 v21, v1

    .line 1006
    move-object/from16 v30, v20

    .line 1008
    goto :goto_1b

    .line 1009
    :cond_15
    move/from16 v44, v0

    .line 1011
    move/from16 v21, v1

    .line 1013
    invoke-interface {v5, v14}, Lx38;->getLong(I)J

    .line 1016
    move-result-wide v0

    .line 1017
    long-to-int v0, v0

    .line 1018
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1021
    move-result-object v0

    .line 1022
    move-object/from16 v30, v0

    .line 1024
    :goto_1b
    invoke-interface {v5, v13}, Lx38;->isNull(I)Z

    .line 1027
    move-result v0

    .line 1028
    if-eqz v0, :cond_16

    .line 1030
    move-object/from16 v31, v20

    .line 1032
    goto :goto_1c

    .line 1033
    :cond_16
    invoke-interface {v5, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 1036
    move-result-object v0

    .line 1037
    move-object/from16 v31, v0

    .line 1039
    :goto_1c
    invoke-interface {v5, v12}, Lx38;->getLong(I)J

    .line 1042
    move-result-wide v0

    .line 1043
    long-to-int v0, v0

    .line 1044
    if-eqz v0, :cond_17

    .line 1046
    const/16 v32, 0x1

    .line 1048
    goto :goto_1d

    .line 1049
    :cond_17
    const/16 v32, 0x0

    .line 1051
    :goto_1d
    invoke-interface {v5, v11}, Lx38;->getLong(I)J

    .line 1054
    move-result-wide v0

    .line 1055
    long-to-int v0, v0

    .line 1056
    if-eqz v0, :cond_18

    .line 1058
    const/16 v33, 0x1

    .line 1060
    goto :goto_1e

    .line 1061
    :cond_18
    const/16 v33, 0x0

    .line 1063
    :goto_1e
    invoke-interface {v5, v10}, Lx38;->isNull(I)Z

    .line 1066
    move-result v0

    .line 1067
    if-eqz v0, :cond_19

    .line 1069
    move-object/from16 v34, v20

    .line 1071
    goto :goto_1f

    .line 1072
    :cond_19
    invoke-interface {v5, v10}, Lx38;->getLong(I)J

    .line 1075
    move-result-wide v0

    .line 1076
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1079
    move-result-object v0

    .line 1080
    move-object/from16 v34, v0

    .line 1082
    :goto_1f
    invoke-interface {v5, v9}, Lx38;->isNull(I)Z

    .line 1085
    move-result v0

    .line 1086
    if-eqz v0, :cond_1a

    .line 1088
    move-object/from16 v35, v20

    .line 1090
    goto :goto_20

    .line 1091
    :cond_1a
    invoke-interface {v5, v9}, Lx38;->getLong(I)J

    .line 1094
    move-result-wide v0

    .line 1095
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1098
    move-result-object v0

    .line 1099
    move-object/from16 v35, v0

    .line 1101
    :goto_20
    invoke-interface {v5, v8}, Lx38;->getLong(I)J

    .line 1104
    move-result-wide v0

    .line 1105
    long-to-int v0, v0

    .line 1106
    invoke-interface {v5, v7}, Lx38;->getLong(I)J

    .line 1109
    move-result-wide v37

    .line 1110
    move/from16 v1, p0

    .line 1112
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 1115
    move-result v23

    .line 1116
    if-eqz v23, :cond_1b

    .line 1118
    move-object/from16 v39, v20

    .line 1120
    :goto_21
    move/from16 v36, v0

    .line 1122
    move/from16 v0, p1

    .line 1124
    goto :goto_22

    .line 1125
    :cond_1b
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1128
    move-result-wide v39

    .line 1129
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1132
    move-result-object v23

    .line 1133
    move-object/from16 v39, v23

    .line 1135
    goto :goto_21

    .line 1136
    :goto_22
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 1139
    move-result v23

    .line 1140
    if-eqz v23, :cond_1c

    .line 1142
    move-object/from16 v40, v20

    .line 1144
    :goto_23
    move/from16 p1, v0

    .line 1146
    move/from16 p0, v2

    .line 1148
    move/from16 v0, v19

    .line 1150
    move/from16 v19, v1

    .line 1152
    goto :goto_24

    .line 1153
    :cond_1c
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1156
    move-result-object v23

    .line 1157
    move-object/from16 v40, v23

    .line 1159
    goto :goto_23

    .line 1160
    :goto_24
    invoke-interface {v5, v0}, Lx38;->getLong(I)J

    .line 1163
    move-result-wide v1

    .line 1164
    long-to-int v1, v1

    .line 1165
    if-eqz v1, :cond_1d

    .line 1167
    const/16 v41, 0x1

    .line 1169
    :goto_25
    move/from16 v1, v18

    .line 1171
    move/from16 v18, v3

    .line 1173
    goto :goto_26

    .line 1174
    :cond_1d
    const/16 v41, 0x0

    .line 1176
    goto :goto_25

    .line 1177
    :goto_26
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1180
    move-result-wide v2

    .line 1181
    long-to-int v2, v2

    .line 1182
    if-eqz v2, :cond_1e

    .line 1184
    const/16 v42, 0x1

    .line 1186
    :goto_27
    move v3, v0

    .line 1187
    move/from16 v2, v17

    .line 1189
    move/from16 v17, v1

    .line 1191
    goto :goto_28

    .line 1192
    :cond_1e
    const/16 v42, 0x0

    .line 1194
    goto :goto_27

    .line 1195
    :goto_28
    invoke-interface {v5, v2}, Lx38;->getLong(I)J

    .line 1198
    move-result-wide v0

    .line 1199
    long-to-int v0, v0

    .line 1200
    if-eqz v0, :cond_1f

    .line 1202
    const/16 v43, 0x1

    .line 1204
    goto :goto_29

    .line 1205
    :cond_1f
    const/16 v43, 0x0

    .line 1207
    :goto_29
    new-instance v23, Lrs8;

    .line 1209
    invoke-direct/range {v23 .. v43}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1212
    move-object/from16 v0, v23

    .line 1214
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1217
    move v0, v2

    .line 1218
    move/from16 v2, p0

    .line 1220
    move/from16 p0, v19

    .line 1222
    move/from16 v19, v3

    .line 1224
    move/from16 v3, v18

    .line 1226
    move/from16 v18, v17

    .line 1228
    move/from16 v17, v0

    .line 1230
    move/from16 v1, v21

    .line 1232
    move/from16 v0, v44

    .line 1234
    goto/16 :goto_18

    .line 1236
    :catchall_2
    move-exception v0

    .line 1237
    goto :goto_2a

    .line 1238
    :cond_20
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1241
    return-object v15

    .line 1242
    :goto_2a
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1245
    throw v0

    .line 1246
    :pswitch_15
    move-object/from16 v45, v15

    .line 1248
    move-object v15, v6

    .line 1249
    move-object/from16 v6, v45

    .line 1251
    move-object/from16 v5, p1

    .line 1253
    check-cast v5, Lv38;

    .line 1255
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1258
    move-object/from16 v23, v15

    .line 1260
    const-string v15, "SELECT * FROM song WHERE addedAt IS NOT NULL AND blocked = 0 ORDER BY addedAt DESC"

    .line 1262
    invoke-interface {v5, v15}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1265
    move-result-object v5

    .line 1266
    :try_start_3
    invoke-static {v5, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1269
    move-result v4

    .line 1270
    invoke-static {v5, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1273
    move-result v3

    .line 1274
    invoke-static {v5, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1277
    move-result v2

    .line 1278
    invoke-static {v5, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1281
    move-result v1

    .line 1282
    invoke-static {v5, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1285
    move-result v0

    .line 1286
    invoke-static {v5, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1289
    move-result v6

    .line 1290
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1293
    move-result v14

    .line 1294
    invoke-static {v5, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1297
    move-result v13

    .line 1298
    invoke-static {v5, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1301
    move-result v12

    .line 1302
    invoke-static {v5, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1305
    move-result v11

    .line 1306
    invoke-static {v5, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1309
    move-result v10

    .line 1310
    invoke-static {v5, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1313
    move-result v9

    .line 1314
    invoke-static {v5, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1317
    move-result v8

    .line 1318
    invoke-static {v5, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1321
    move-result v7

    .line 1322
    move-object/from16 v15, v23

    .line 1324
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1327
    move-result v15

    .line 1328
    move/from16 p0, v15

    .line 1330
    move-object/from16 v15, v21

    .line 1332
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1335
    move-result v15

    .line 1336
    move/from16 p1, v15

    .line 1338
    move-object/from16 v15, v19

    .line 1340
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1343
    move-result v15

    .line 1344
    move/from16 v19, v15

    .line 1346
    move-object/from16 v15, v18

    .line 1348
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1351
    move-result v15

    .line 1352
    move/from16 v18, v15

    .line 1354
    move-object/from16 v15, v17

    .line 1356
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1359
    move-result v15

    .line 1360
    move/from16 v17, v15

    .line 1362
    new-instance v15, Ljava/util/ArrayList;

    .line 1364
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1367
    :goto_2b
    invoke-interface {v5}, Lx38;->u0()Z

    .line 1370
    move-result v21

    .line 1371
    if-eqz v21, :cond_2e

    .line 1373
    invoke-interface {v5, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1376
    move-result-object v24

    .line 1377
    invoke-interface {v5, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1380
    move-result-object v25

    .line 1381
    invoke-interface {v5, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1384
    move-result-object v26

    .line 1385
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1388
    move-result-object v27

    .line 1389
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 1392
    move-result v21

    .line 1393
    if-eqz v21, :cond_21

    .line 1395
    move-object/from16 v28, v20

    .line 1397
    goto :goto_2c

    .line 1398
    :cond_21
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1401
    move-result-object v21

    .line 1402
    move-object/from16 v28, v21

    .line 1404
    :goto_2c
    invoke-interface {v5, v6}, Lx38;->isNull(I)Z

    .line 1407
    move-result v21

    .line 1408
    if-eqz v21, :cond_22

    .line 1410
    move-object/from16 v29, v20

    .line 1412
    goto :goto_2d

    .line 1413
    :cond_22
    invoke-interface {v5, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1416
    move-result-object v21

    .line 1417
    move-object/from16 v29, v21

    .line 1419
    :goto_2d
    invoke-interface {v5, v14}, Lx38;->isNull(I)Z

    .line 1422
    move-result v21

    .line 1423
    if-eqz v21, :cond_23

    .line 1425
    move/from16 v44, v0

    .line 1427
    move/from16 v21, v1

    .line 1429
    move-object/from16 v30, v20

    .line 1431
    goto :goto_2e

    .line 1432
    :cond_23
    move/from16 v44, v0

    .line 1434
    move/from16 v21, v1

    .line 1436
    invoke-interface {v5, v14}, Lx38;->getLong(I)J

    .line 1439
    move-result-wide v0

    .line 1440
    long-to-int v0, v0

    .line 1441
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1444
    move-result-object v0

    .line 1445
    move-object/from16 v30, v0

    .line 1447
    :goto_2e
    invoke-interface {v5, v13}, Lx38;->isNull(I)Z

    .line 1450
    move-result v0

    .line 1451
    if-eqz v0, :cond_24

    .line 1453
    move-object/from16 v31, v20

    .line 1455
    goto :goto_2f

    .line 1456
    :cond_24
    invoke-interface {v5, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 1459
    move-result-object v0

    .line 1460
    move-object/from16 v31, v0

    .line 1462
    :goto_2f
    invoke-interface {v5, v12}, Lx38;->getLong(I)J

    .line 1465
    move-result-wide v0

    .line 1466
    long-to-int v0, v0

    .line 1467
    if-eqz v0, :cond_25

    .line 1469
    const/16 v32, 0x1

    .line 1471
    goto :goto_30

    .line 1472
    :cond_25
    const/16 v32, 0x0

    .line 1474
    :goto_30
    invoke-interface {v5, v11}, Lx38;->getLong(I)J

    .line 1477
    move-result-wide v0

    .line 1478
    long-to-int v0, v0

    .line 1479
    if-eqz v0, :cond_26

    .line 1481
    const/16 v33, 0x1

    .line 1483
    goto :goto_31

    .line 1484
    :cond_26
    const/16 v33, 0x0

    .line 1486
    :goto_31
    invoke-interface {v5, v10}, Lx38;->isNull(I)Z

    .line 1489
    move-result v0

    .line 1490
    if-eqz v0, :cond_27

    .line 1492
    move-object/from16 v34, v20

    .line 1494
    goto :goto_32

    .line 1495
    :cond_27
    invoke-interface {v5, v10}, Lx38;->getLong(I)J

    .line 1498
    move-result-wide v0

    .line 1499
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502
    move-result-object v0

    .line 1503
    move-object/from16 v34, v0

    .line 1505
    :goto_32
    invoke-interface {v5, v9}, Lx38;->isNull(I)Z

    .line 1508
    move-result v0

    .line 1509
    if-eqz v0, :cond_28

    .line 1511
    move-object/from16 v35, v20

    .line 1513
    goto :goto_33

    .line 1514
    :cond_28
    invoke-interface {v5, v9}, Lx38;->getLong(I)J

    .line 1517
    move-result-wide v0

    .line 1518
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1521
    move-result-object v0

    .line 1522
    move-object/from16 v35, v0

    .line 1524
    :goto_33
    invoke-interface {v5, v8}, Lx38;->getLong(I)J

    .line 1527
    move-result-wide v0

    .line 1528
    long-to-int v0, v0

    .line 1529
    invoke-interface {v5, v7}, Lx38;->getLong(I)J

    .line 1532
    move-result-wide v37

    .line 1533
    move/from16 v1, p0

    .line 1535
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 1538
    move-result v23

    .line 1539
    if-eqz v23, :cond_29

    .line 1541
    move-object/from16 v39, v20

    .line 1543
    :goto_34
    move/from16 v36, v0

    .line 1545
    move/from16 v0, p1

    .line 1547
    goto :goto_35

    .line 1548
    :cond_29
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1551
    move-result-wide v39

    .line 1552
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1555
    move-result-object v23

    .line 1556
    move-object/from16 v39, v23

    .line 1558
    goto :goto_34

    .line 1559
    :goto_35
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 1562
    move-result v23

    .line 1563
    if-eqz v23, :cond_2a

    .line 1565
    move-object/from16 v40, v20

    .line 1567
    :goto_36
    move/from16 p1, v0

    .line 1569
    move/from16 p0, v2

    .line 1571
    move/from16 v0, v19

    .line 1573
    move/from16 v19, v1

    .line 1575
    goto :goto_37

    .line 1576
    :cond_2a
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1579
    move-result-object v23

    .line 1580
    move-object/from16 v40, v23

    .line 1582
    goto :goto_36

    .line 1583
    :goto_37
    invoke-interface {v5, v0}, Lx38;->getLong(I)J

    .line 1586
    move-result-wide v1

    .line 1587
    long-to-int v1, v1

    .line 1588
    if-eqz v1, :cond_2b

    .line 1590
    const/16 v41, 0x1

    .line 1592
    :goto_38
    move/from16 v1, v18

    .line 1594
    move/from16 v18, v3

    .line 1596
    goto :goto_39

    .line 1597
    :cond_2b
    const/16 v41, 0x0

    .line 1599
    goto :goto_38

    .line 1600
    :goto_39
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1603
    move-result-wide v2

    .line 1604
    long-to-int v2, v2

    .line 1605
    if-eqz v2, :cond_2c

    .line 1607
    const/16 v42, 0x1

    .line 1609
    :goto_3a
    move v3, v0

    .line 1610
    move/from16 v2, v17

    .line 1612
    move/from16 v17, v1

    .line 1614
    goto :goto_3b

    .line 1615
    :cond_2c
    const/16 v42, 0x0

    .line 1617
    goto :goto_3a

    .line 1618
    :goto_3b
    invoke-interface {v5, v2}, Lx38;->getLong(I)J

    .line 1621
    move-result-wide v0

    .line 1622
    long-to-int v0, v0

    .line 1623
    if-eqz v0, :cond_2d

    .line 1625
    const/16 v43, 0x1

    .line 1627
    goto :goto_3c

    .line 1628
    :cond_2d
    const/16 v43, 0x0

    .line 1630
    :goto_3c
    new-instance v23, Lrs8;

    .line 1632
    invoke-direct/range {v23 .. v43}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 1635
    move-object/from16 v0, v23

    .line 1637
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1640
    move v0, v2

    .line 1641
    move/from16 v2, p0

    .line 1643
    move/from16 p0, v19

    .line 1645
    move/from16 v19, v3

    .line 1647
    move/from16 v3, v18

    .line 1649
    move/from16 v18, v17

    .line 1651
    move/from16 v17, v0

    .line 1653
    move/from16 v1, v21

    .line 1655
    move/from16 v0, v44

    .line 1657
    goto/16 :goto_2b

    .line 1659
    :catchall_3
    move-exception v0

    .line 1660
    goto :goto_3d

    .line 1661
    :cond_2e
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1664
    return-object v15

    .line 1665
    :goto_3d
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1668
    throw v0

    .line 1669
    :pswitch_16
    move-object/from16 v45, v15

    .line 1671
    move-object v15, v6

    .line 1672
    move-object/from16 v6, v45

    .line 1674
    move-object/from16 v5, p1

    .line 1676
    check-cast v5, Lv38;

    .line 1678
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1681
    move-object/from16 v23, v15

    .line 1683
    const-string v15, "SELECT song.* FROM song JOIN download ON download.songId = song.id WHERE download.state = \'DONE\' AND song.blocked = 0"

    .line 1685
    invoke-interface {v5, v15}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1688
    move-result-object v5

    .line 1689
    :try_start_4
    invoke-static {v5, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1692
    move-result v4

    .line 1693
    invoke-static {v5, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1696
    move-result v3

    .line 1697
    invoke-static {v5, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1700
    move-result v2

    .line 1701
    invoke-static {v5, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1704
    move-result v1

    .line 1705
    invoke-static {v5, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1708
    move-result v0

    .line 1709
    invoke-static {v5, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1712
    move-result v6

    .line 1713
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1716
    move-result v14

    .line 1717
    invoke-static {v5, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1720
    move-result v13

    .line 1721
    invoke-static {v5, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1724
    move-result v12

    .line 1725
    invoke-static {v5, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1728
    move-result v11

    .line 1729
    invoke-static {v5, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1732
    move-result v10

    .line 1733
    invoke-static {v5, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1736
    move-result v9

    .line 1737
    invoke-static {v5, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1740
    move-result v8

    .line 1741
    invoke-static {v5, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1744
    move-result v7

    .line 1745
    move-object/from16 v15, v23

    .line 1747
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1750
    move-result v15

    .line 1751
    move/from16 p0, v15

    .line 1753
    move-object/from16 v15, v21

    .line 1755
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1758
    move-result v15

    .line 1759
    move/from16 p1, v15

    .line 1761
    move-object/from16 v15, v19

    .line 1763
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1766
    move-result v15

    .line 1767
    move/from16 v19, v15

    .line 1769
    move-object/from16 v15, v18

    .line 1771
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1774
    move-result v15

    .line 1775
    move/from16 v18, v15

    .line 1777
    move-object/from16 v15, v17

    .line 1779
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1782
    move-result v15

    .line 1783
    move/from16 v17, v15

    .line 1785
    new-instance v15, Ljava/util/ArrayList;

    .line 1787
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1790
    :goto_3e
    invoke-interface {v5}, Lx38;->u0()Z

    .line 1793
    move-result v21

    .line 1794
    if-eqz v21, :cond_3c

    .line 1796
    invoke-interface {v5, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1799
    move-result-object v24

    .line 1800
    invoke-interface {v5, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1803
    move-result-object v25

    .line 1804
    invoke-interface {v5, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1807
    move-result-object v26

    .line 1808
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1811
    move-result-object v27

    .line 1812
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 1815
    move-result v21

    .line 1816
    if-eqz v21, :cond_2f

    .line 1818
    move-object/from16 v28, v20

    .line 1820
    goto :goto_3f

    .line 1821
    :cond_2f
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1824
    move-result-object v21

    .line 1825
    move-object/from16 v28, v21

    .line 1827
    :goto_3f
    invoke-interface {v5, v6}, Lx38;->isNull(I)Z

    .line 1830
    move-result v21

    .line 1831
    if-eqz v21, :cond_30

    .line 1833
    move-object/from16 v29, v20

    .line 1835
    goto :goto_40

    .line 1836
    :cond_30
    invoke-interface {v5, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1839
    move-result-object v21

    .line 1840
    move-object/from16 v29, v21

    .line 1842
    :goto_40
    invoke-interface {v5, v14}, Lx38;->isNull(I)Z

    .line 1845
    move-result v21

    .line 1846
    if-eqz v21, :cond_31

    .line 1848
    move/from16 v44, v0

    .line 1850
    move/from16 v21, v1

    .line 1852
    move-object/from16 v30, v20

    .line 1854
    goto :goto_41

    .line 1855
    :cond_31
    move/from16 v44, v0

    .line 1857
    move/from16 v21, v1

    .line 1859
    invoke-interface {v5, v14}, Lx38;->getLong(I)J

    .line 1862
    move-result-wide v0

    .line 1863
    long-to-int v0, v0

    .line 1864
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1867
    move-result-object v0

    .line 1868
    move-object/from16 v30, v0

    .line 1870
    :goto_41
    invoke-interface {v5, v13}, Lx38;->isNull(I)Z

    .line 1873
    move-result v0

    .line 1874
    if-eqz v0, :cond_32

    .line 1876
    move-object/from16 v31, v20

    .line 1878
    goto :goto_42

    .line 1879
    :cond_32
    invoke-interface {v5, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 1882
    move-result-object v0

    .line 1883
    move-object/from16 v31, v0

    .line 1885
    :goto_42
    invoke-interface {v5, v12}, Lx38;->getLong(I)J

    .line 1888
    move-result-wide v0

    .line 1889
    long-to-int v0, v0

    .line 1890
    if-eqz v0, :cond_33

    .line 1892
    const/16 v32, 0x1

    .line 1894
    goto :goto_43

    .line 1895
    :cond_33
    const/16 v32, 0x0

    .line 1897
    :goto_43
    invoke-interface {v5, v11}, Lx38;->getLong(I)J

    .line 1900
    move-result-wide v0

    .line 1901
    long-to-int v0, v0

    .line 1902
    if-eqz v0, :cond_34

    .line 1904
    const/16 v33, 0x1

    .line 1906
    goto :goto_44

    .line 1907
    :cond_34
    const/16 v33, 0x0

    .line 1909
    :goto_44
    invoke-interface {v5, v10}, Lx38;->isNull(I)Z

    .line 1912
    move-result v0

    .line 1913
    if-eqz v0, :cond_35

    .line 1915
    move-object/from16 v34, v20

    .line 1917
    goto :goto_45

    .line 1918
    :cond_35
    invoke-interface {v5, v10}, Lx38;->getLong(I)J

    .line 1921
    move-result-wide v0

    .line 1922
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1925
    move-result-object v0

    .line 1926
    move-object/from16 v34, v0

    .line 1928
    :goto_45
    invoke-interface {v5, v9}, Lx38;->isNull(I)Z

    .line 1931
    move-result v0

    .line 1932
    if-eqz v0, :cond_36

    .line 1934
    move-object/from16 v35, v20

    .line 1936
    goto :goto_46

    .line 1937
    :cond_36
    invoke-interface {v5, v9}, Lx38;->getLong(I)J

    .line 1940
    move-result-wide v0

    .line 1941
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1944
    move-result-object v0

    .line 1945
    move-object/from16 v35, v0

    .line 1947
    :goto_46
    invoke-interface {v5, v8}, Lx38;->getLong(I)J

    .line 1950
    move-result-wide v0

    .line 1951
    long-to-int v0, v0

    .line 1952
    invoke-interface {v5, v7}, Lx38;->getLong(I)J

    .line 1955
    move-result-wide v37

    .line 1956
    move/from16 v1, p0

    .line 1958
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 1961
    move-result v23

    .line 1962
    if-eqz v23, :cond_37

    .line 1964
    move-object/from16 v39, v20

    .line 1966
    :goto_47
    move/from16 v36, v0

    .line 1968
    move/from16 v0, p1

    .line 1970
    goto :goto_48

    .line 1971
    :cond_37
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1974
    move-result-wide v39

    .line 1975
    invoke-static/range {v39 .. v40}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1978
    move-result-object v23

    .line 1979
    move-object/from16 v39, v23

    .line 1981
    goto :goto_47

    .line 1982
    :goto_48
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 1985
    move-result v23

    .line 1986
    if-eqz v23, :cond_38

    .line 1988
    move-object/from16 v40, v20

    .line 1990
    :goto_49
    move/from16 p1, v0

    .line 1992
    move/from16 p0, v2

    .line 1994
    move/from16 v0, v19

    .line 1996
    move/from16 v19, v1

    .line 1998
    goto :goto_4a

    .line 1999
    :cond_38
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 2002
    move-result-object v23

    .line 2003
    move-object/from16 v40, v23

    .line 2005
    goto :goto_49

    .line 2006
    :goto_4a
    invoke-interface {v5, v0}, Lx38;->getLong(I)J

    .line 2009
    move-result-wide v1

    .line 2010
    long-to-int v1, v1

    .line 2011
    if-eqz v1, :cond_39

    .line 2013
    const/16 v41, 0x1

    .line 2015
    :goto_4b
    move/from16 v1, v18

    .line 2017
    move/from16 v18, v3

    .line 2019
    goto :goto_4c

    .line 2020
    :cond_39
    const/16 v41, 0x0

    .line 2022
    goto :goto_4b

    .line 2023
    :goto_4c
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 2026
    move-result-wide v2

    .line 2027
    long-to-int v2, v2

    .line 2028
    if-eqz v2, :cond_3a

    .line 2030
    const/16 v42, 0x1

    .line 2032
    :goto_4d
    move v3, v0

    .line 2033
    move/from16 v2, v17

    .line 2035
    move/from16 v17, v1

    .line 2037
    goto :goto_4e

    .line 2038
    :cond_3a
    const/16 v42, 0x0

    .line 2040
    goto :goto_4d

    .line 2041
    :goto_4e
    invoke-interface {v5, v2}, Lx38;->getLong(I)J

    .line 2044
    move-result-wide v0

    .line 2045
    long-to-int v0, v0

    .line 2046
    if-eqz v0, :cond_3b

    .line 2048
    const/16 v43, 0x1

    .line 2050
    goto :goto_4f

    .line 2051
    :cond_3b
    const/16 v43, 0x0

    .line 2053
    :goto_4f
    new-instance v23, Lrs8;

    .line 2055
    invoke-direct/range {v23 .. v43}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 2058
    move-object/from16 v0, v23

    .line 2060
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 2063
    move v0, v2

    .line 2064
    move/from16 v2, p0

    .line 2066
    move/from16 p0, v19

    .line 2068
    move/from16 v19, v3

    .line 2070
    move/from16 v3, v18

    .line 2072
    move/from16 v18, v17

    .line 2074
    move/from16 v17, v0

    .line 2076
    move/from16 v1, v21

    .line 2078
    move/from16 v0, v44

    .line 2080
    goto/16 :goto_3e

    .line 2082
    :catchall_4
    move-exception v0

    .line 2083
    goto :goto_50

    .line 2084
    :cond_3c
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 2087
    return-object v15

    .line 2088
    :goto_50
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 2091
    throw v0

    .line 2092
    :pswitch_17
    move-object/from16 v0, p1

    .line 2094
    check-cast v0, Lv38;

    .line 2096
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2099
    const-string v1, "SELECT id, likedAt FROM song WHERE likedAt IS NOT NULL"

    .line 2101
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2104
    move-result-object v1

    .line 2105
    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    .line 2107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2110
    :goto_51
    invoke-interface {v1}, Lx38;->u0()Z

    .line 2113
    move-result v2

    .line 2114
    if-eqz v2, :cond_3d

    .line 2116
    const/4 v2, 0x0

    .line 2117
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 2120
    move-result-object v3

    .line 2121
    const/4 v2, 0x1

    .line 2122
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 2125
    move-result-wide v4

    .line 2126
    new-instance v2, Lxs4;

    .line 2128
    invoke-direct {v2, v3, v4, v5}, Lxs4;-><init>(Ljava/lang/String;J)V

    .line 2131
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 2134
    goto :goto_51

    .line 2135
    :catchall_5
    move-exception v0

    .line 2136
    goto :goto_52

    .line 2137
    :cond_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2140
    return-object v0

    .line 2141
    :goto_52
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2144
    throw v0

    .line 2145
    :pswitch_18
    move-object/from16 v0, p1

    .line 2147
    check-cast v0, Lv38;

    .line 2149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2152
    const-string v1, "SELECT artistIds, MAX(lastPlayedAt) AS lastPlayedAt FROM song WHERE lastPlayedAt IS NOT NULL AND blocked = 0 AND artistIds != \'\' GROUP BY artistIds"

    .line 2154
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2157
    move-result-object v1

    .line 2158
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 2160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2163
    :goto_53
    invoke-interface {v1}, Lx38;->u0()Z

    .line 2166
    move-result v2

    .line 2167
    if-eqz v2, :cond_3e

    .line 2169
    const/4 v2, 0x0

    .line 2170
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 2173
    move-result-object v3

    .line 2174
    const/4 v2, 0x1

    .line 2175
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 2178
    move-result-wide v4

    .line 2179
    new-instance v2, Llz;

    .line 2181
    invoke-direct {v2, v3, v4, v5}, Llz;-><init>(Ljava/lang/String;J)V

    .line 2184
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 2187
    goto :goto_53

    .line 2188
    :catchall_6
    move-exception v0

    .line 2189
    goto :goto_54

    .line 2190
    :cond_3e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2193
    return-object v0

    .line 2194
    :goto_54
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2197
    throw v0

    .line 2198
    :pswitch_19
    move-object/from16 v0, p1

    .line 2200
    check-cast v0, Lce4;

    .line 2202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2205
    const/4 v2, 0x1

    .line 2206
    iput-boolean v2, v0, Lce4;->c:Z

    .line 2208
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2210
    return-object v0

    .line 2211
    :pswitch_1a
    move v2, v5

    .line 2212
    move-object/from16 v0, p1

    .line 2214
    check-cast v0, Lce4;

    .line 2216
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2219
    iput-boolean v2, v0, Lce4;->c:Z

    .line 2221
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2223
    return-object v0

    .line 2224
    :pswitch_1b
    move v2, v5

    .line 2225
    move-object/from16 v0, p1

    .line 2227
    check-cast v0, Lce4;

    .line 2229
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2232
    iput-boolean v2, v0, Lce4;->c:Z

    .line 2234
    const/4 v2, 0x0

    .line 2235
    iput-boolean v2, v0, Lce4;->b:Z

    .line 2237
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2239
    return-object v0

    .line 2240
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2242
    check-cast v0, Lyp8;

    .line 2244
    sget-object v0, Lk3a;->a:Lk3a;

    .line 2246
    return-object v0

    .line 2247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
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
