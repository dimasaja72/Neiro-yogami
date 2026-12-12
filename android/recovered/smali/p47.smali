.class public final synthetic Lp47;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp47;->X:B

    .line 3
    iput-object p1, p0, Lp47;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lp47;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM song WHERE (\',\' || artistIds || \',\') LIKE (\'%,\' || ? || \',%\')"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "albumId"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 90
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 96
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 102
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 108
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 114
    const-string v2, "localUri"

    .line 116
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 122
    const-string v2, "blocked"

    .line 124
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 130
    const-string v2, "uploaded"

    .line 132
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 138
    const-string v2, "episode"

    .line 140
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 154
    move-result v20

    .line 155
    if-eqz v20, :cond_d

    .line 157
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v22

    .line 161
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v23

    .line 165
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 168
    move-result-object v24

    .line 169
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 172
    move-result-object v25

    .line 173
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 176
    move-result v20

    .line 177
    const/16 v21, 0x0

    .line 179
    if-eqz v20, :cond_0

    .line 181
    move-object/from16 v26, v21

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v26, v20

    .line 190
    :goto_1
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_1

    .line 196
    move-object/from16 v27, v21

    .line 198
    goto :goto_2

    .line 199
    :cond_1
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v27, v20

    .line 205
    :goto_2
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 208
    move-result v20

    .line 209
    if-eqz v20, :cond_2

    .line 211
    move/from16 v20, v3

    .line 213
    move/from16 v42, v4

    .line 215
    move-object/from16 v28, v21

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move/from16 v20, v3

    .line 220
    move/from16 v42, v4

    .line 222
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 225
    move-result-wide v3

    .line 226
    long-to-int v3, v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v28, v3

    .line 233
    :goto_3
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 239
    move-object/from16 v29, v21

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v29, v3

    .line 248
    :goto_4
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 251
    move-result-wide v3

    .line 252
    long-to-int v3, v3

    .line 253
    if-eqz v3, :cond_4

    .line 255
    const/16 v30, 0x1

    .line 257
    :goto_5
    move v3, v5

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    const/16 v30, 0x0

    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 265
    move-result-wide v4

    .line 266
    long-to-int v4, v4

    .line 267
    if-eqz v4, :cond_5

    .line 269
    const/16 v31, 0x1

    .line 271
    :goto_7
    const/4 v4, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_5
    const/16 v31, 0x0

    .line 275
    goto :goto_7

    .line 276
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 282
    move-object/from16 v32, v21

    .line 284
    goto :goto_9

    .line 285
    :cond_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 288
    move-result-wide v32

    .line 289
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    move-result-object v5

    .line 293
    move-object/from16 v32, v5

    .line 295
    :goto_9
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 301
    move-object/from16 v33, v21

    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 307
    move-result-wide v33

    .line 308
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v33, v5

    .line 314
    :goto_a
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 317
    move-result-wide v4

    .line 318
    long-to-int v4, v4

    .line 319
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 322
    move-result-wide v35

    .line 323
    move/from16 v5, p1

    .line 325
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 328
    move-result v37

    .line 329
    if-eqz v37, :cond_8

    .line 331
    move-object/from16 v37, v21

    .line 333
    :goto_b
    move/from16 p1, v0

    .line 335
    move/from16 v0, v16

    .line 337
    goto :goto_c

    .line 338
    :cond_8
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 341
    move-result-wide v37

    .line 342
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v37

    .line 346
    goto :goto_b

    .line 347
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_9

    .line 353
    :goto_d
    move/from16 v16, v0

    .line 355
    move/from16 v0, v17

    .line 357
    move-object/from16 v38, v21

    .line 359
    move/from16 v17, v3

    .line 361
    move/from16 v21, v4

    .line 363
    goto :goto_e

    .line 364
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 367
    move-result-object v21

    .line 368
    goto :goto_d

    .line 369
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 372
    move-result-wide v3

    .line 373
    long-to-int v3, v3

    .line 374
    if-eqz v3, :cond_a

    .line 376
    const/16 v39, 0x1

    .line 378
    :goto_f
    move/from16 v3, v18

    .line 380
    move/from16 v18, v5

    .line 382
    goto :goto_10

    .line 383
    :cond_a
    const/16 v39, 0x0

    .line 385
    goto :goto_f

    .line 386
    :goto_10
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 389
    move-result-wide v4

    .line 390
    long-to-int v4, v4

    .line 391
    if-eqz v4, :cond_b

    .line 393
    const/16 v40, 0x1

    .line 395
    :goto_11
    move/from16 v4, v19

    .line 397
    move/from16 v19, v6

    .line 399
    goto :goto_12

    .line 400
    :cond_b
    const/16 v40, 0x0

    .line 402
    goto :goto_11

    .line 403
    :goto_12
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 406
    move-result-wide v5

    .line 407
    long-to-int v5, v5

    .line 408
    if-eqz v5, :cond_c

    .line 410
    const/16 v41, 0x1

    .line 412
    :goto_13
    move/from16 v34, v21

    .line 414
    goto :goto_14

    .line 415
    :cond_c
    const/16 v41, 0x0

    .line 417
    goto :goto_13

    .line 418
    :goto_14
    new-instance v21, Lrs8;

    .line 420
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 423
    move-object/from16 v5, v21

    .line 425
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    move/from16 v5, v17

    .line 430
    move/from16 v6, v19

    .line 432
    move/from16 v17, v0

    .line 434
    move/from16 v19, v4

    .line 436
    move/from16 v4, v42

    .line 438
    move/from16 v0, p1

    .line 440
    move/from16 p1, v18

    .line 442
    move/from16 v18, v3

    .line 444
    move/from16 v3, v20

    .line 446
    goto/16 :goto_0

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_15

    .line 450
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 453
    return-object v2

    .line 454
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 457
    throw v0
.end method

.method private final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lp47;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM song WHERE (\',\' || artistIds || \',\') LIKE (\'%,\' || ? || \',%\') AND blocked = 0"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "albumId"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 90
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 96
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 102
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 108
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 114
    const-string v2, "localUri"

    .line 116
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 122
    const-string v2, "blocked"

    .line 124
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 130
    const-string v2, "uploaded"

    .line 132
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 138
    const-string v2, "episode"

    .line 140
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 154
    move-result v20

    .line 155
    if-eqz v20, :cond_d

    .line 157
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v22

    .line 161
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v23

    .line 165
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 168
    move-result-object v24

    .line 169
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 172
    move-result-object v25

    .line 173
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 176
    move-result v20

    .line 177
    const/16 v21, 0x0

    .line 179
    if-eqz v20, :cond_0

    .line 181
    move-object/from16 v26, v21

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v26, v20

    .line 190
    :goto_1
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_1

    .line 196
    move-object/from16 v27, v21

    .line 198
    goto :goto_2

    .line 199
    :cond_1
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v27, v20

    .line 205
    :goto_2
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 208
    move-result v20

    .line 209
    if-eqz v20, :cond_2

    .line 211
    move/from16 v20, v3

    .line 213
    move/from16 v42, v4

    .line 215
    move-object/from16 v28, v21

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move/from16 v20, v3

    .line 220
    move/from16 v42, v4

    .line 222
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 225
    move-result-wide v3

    .line 226
    long-to-int v3, v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v28, v3

    .line 233
    :goto_3
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 239
    move-object/from16 v29, v21

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v29, v3

    .line 248
    :goto_4
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 251
    move-result-wide v3

    .line 252
    long-to-int v3, v3

    .line 253
    if-eqz v3, :cond_4

    .line 255
    const/16 v30, 0x1

    .line 257
    :goto_5
    move v3, v5

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    const/16 v30, 0x0

    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 265
    move-result-wide v4

    .line 266
    long-to-int v4, v4

    .line 267
    if-eqz v4, :cond_5

    .line 269
    const/16 v31, 0x1

    .line 271
    :goto_7
    const/4 v4, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_5
    const/16 v31, 0x0

    .line 275
    goto :goto_7

    .line 276
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 282
    move-object/from16 v32, v21

    .line 284
    goto :goto_9

    .line 285
    :cond_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 288
    move-result-wide v32

    .line 289
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    move-result-object v5

    .line 293
    move-object/from16 v32, v5

    .line 295
    :goto_9
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 301
    move-object/from16 v33, v21

    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 307
    move-result-wide v33

    .line 308
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v33, v5

    .line 314
    :goto_a
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 317
    move-result-wide v4

    .line 318
    long-to-int v4, v4

    .line 319
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 322
    move-result-wide v35

    .line 323
    move/from16 v5, p1

    .line 325
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 328
    move-result v37

    .line 329
    if-eqz v37, :cond_8

    .line 331
    move-object/from16 v37, v21

    .line 333
    :goto_b
    move/from16 p1, v0

    .line 335
    move/from16 v0, v16

    .line 337
    goto :goto_c

    .line 338
    :cond_8
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 341
    move-result-wide v37

    .line 342
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v37

    .line 346
    goto :goto_b

    .line 347
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_9

    .line 353
    :goto_d
    move/from16 v16, v0

    .line 355
    move/from16 v0, v17

    .line 357
    move-object/from16 v38, v21

    .line 359
    move/from16 v17, v3

    .line 361
    move/from16 v21, v4

    .line 363
    goto :goto_e

    .line 364
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 367
    move-result-object v21

    .line 368
    goto :goto_d

    .line 369
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 372
    move-result-wide v3

    .line 373
    long-to-int v3, v3

    .line 374
    if-eqz v3, :cond_a

    .line 376
    const/16 v39, 0x1

    .line 378
    :goto_f
    move/from16 v3, v18

    .line 380
    move/from16 v18, v5

    .line 382
    goto :goto_10

    .line 383
    :cond_a
    const/16 v39, 0x0

    .line 385
    goto :goto_f

    .line 386
    :goto_10
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 389
    move-result-wide v4

    .line 390
    long-to-int v4, v4

    .line 391
    if-eqz v4, :cond_b

    .line 393
    const/16 v40, 0x1

    .line 395
    :goto_11
    move/from16 v4, v19

    .line 397
    move/from16 v19, v6

    .line 399
    goto :goto_12

    .line 400
    :cond_b
    const/16 v40, 0x0

    .line 402
    goto :goto_11

    .line 403
    :goto_12
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 406
    move-result-wide v5

    .line 407
    long-to-int v5, v5

    .line 408
    if-eqz v5, :cond_c

    .line 410
    const/16 v41, 0x1

    .line 412
    :goto_13
    move/from16 v34, v21

    .line 414
    goto :goto_14

    .line 415
    :cond_c
    const/16 v41, 0x0

    .line 417
    goto :goto_13

    .line 418
    :goto_14
    new-instance v21, Lrs8;

    .line 420
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 423
    move-object/from16 v5, v21

    .line 425
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    move/from16 v5, v17

    .line 430
    move/from16 v6, v19

    .line 432
    move/from16 v17, v0

    .line 434
    move/from16 v19, v4

    .line 436
    move/from16 v4, v42

    .line 438
    move/from16 v0, p1

    .line 440
    move/from16 p1, v18

    .line 442
    move/from16 v18, v3

    .line 444
    move/from16 v3, v20

    .line 446
    goto/16 :goto_0

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_15

    .line 450
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 453
    return-object v2

    .line 454
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 457
    throw v0
.end method

.method private final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v0, v0, Lp47;->Y:Ljava/lang/String;

    .line 5
    move-object/from16 v1, p1

    .line 7
    check-cast v1, Lv38;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    const-string v2, "SELECT * FROM song WHERE albumId = ? AND blocked = 0"

    .line 14
    invoke-interface {v1, v2}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 17
    move-result-object v1

    .line 18
    const/4 v2, 0x1

    .line 19
    :try_start_0
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 22
    const-string v0, "id"

    .line 24
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 27
    move-result v0

    .line 28
    const-string v3, "title"

    .line 30
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 33
    move-result v3

    .line 34
    const-string v4, "artistNames"

    .line 36
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 39
    move-result v4

    .line 40
    const-string v5, "artistIds"

    .line 42
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 45
    move-result v5

    .line 46
    const-string v6, "albumId"

    .line 48
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 51
    move-result v6

    .line 52
    const-string v7, "albumTitle"

    .line 54
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 57
    move-result v7

    .line 58
    const-string v8, "durationSec"

    .line 60
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 63
    move-result v8

    .line 64
    const-string v9, "thumbnailUrl"

    .line 66
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 69
    move-result v9

    .line 70
    const-string v10, "explicit"

    .line 72
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 75
    move-result v10

    .line 76
    const-string v11, "isVideo"

    .line 78
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 81
    move-result v11

    .line 82
    const-string v12, "likedAt"

    .line 84
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 87
    move-result v12

    .line 88
    const-string v13, "addedAt"

    .line 90
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 93
    move-result v13

    .line 94
    const-string v14, "playCount"

    .line 96
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 99
    move-result v14

    .line 100
    const-string v15, "totalPlayMs"

    .line 102
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 105
    move-result v15

    .line 106
    const-string v2, "lastPlayedAt"

    .line 108
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 111
    move-result v2

    .line 112
    move/from16 p1, v2

    .line 114
    const-string v2, "localUri"

    .line 116
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 119
    move-result v2

    .line 120
    move/from16 v16, v2

    .line 122
    const-string v2, "blocked"

    .line 124
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 127
    move-result v2

    .line 128
    move/from16 v17, v2

    .line 130
    const-string v2, "uploaded"

    .line 132
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 135
    move-result v2

    .line 136
    move/from16 v18, v2

    .line 138
    const-string v2, "episode"

    .line 140
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 143
    move-result v2

    .line 144
    move/from16 v19, v2

    .line 146
    new-instance v2, Ljava/util/ArrayList;

    .line 148
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 151
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 154
    move-result v20

    .line 155
    if-eqz v20, :cond_d

    .line 157
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 160
    move-result-object v22

    .line 161
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 164
    move-result-object v23

    .line 165
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 168
    move-result-object v24

    .line 169
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 172
    move-result-object v25

    .line 173
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 176
    move-result v20

    .line 177
    const/16 v21, 0x0

    .line 179
    if-eqz v20, :cond_0

    .line 181
    move-object/from16 v26, v21

    .line 183
    goto :goto_1

    .line 184
    :cond_0
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 187
    move-result-object v20

    .line 188
    move-object/from16 v26, v20

    .line 190
    :goto_1
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 193
    move-result v20

    .line 194
    if-eqz v20, :cond_1

    .line 196
    move-object/from16 v27, v21

    .line 198
    goto :goto_2

    .line 199
    :cond_1
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 202
    move-result-object v20

    .line 203
    move-object/from16 v27, v20

    .line 205
    :goto_2
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 208
    move-result v20

    .line 209
    if-eqz v20, :cond_2

    .line 211
    move/from16 v20, v3

    .line 213
    move/from16 v42, v4

    .line 215
    move-object/from16 v28, v21

    .line 217
    goto :goto_3

    .line 218
    :cond_2
    move/from16 v20, v3

    .line 220
    move/from16 v42, v4

    .line 222
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 225
    move-result-wide v3

    .line 226
    long-to-int v3, v3

    .line 227
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    move-result-object v3

    .line 231
    move-object/from16 v28, v3

    .line 233
    :goto_3
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 236
    move-result v3

    .line 237
    if-eqz v3, :cond_3

    .line 239
    move-object/from16 v29, v21

    .line 241
    goto :goto_4

    .line 242
    :cond_3
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 245
    move-result-object v3

    .line 246
    move-object/from16 v29, v3

    .line 248
    :goto_4
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 251
    move-result-wide v3

    .line 252
    long-to-int v3, v3

    .line 253
    if-eqz v3, :cond_4

    .line 255
    const/16 v30, 0x1

    .line 257
    :goto_5
    move v3, v5

    .line 258
    goto :goto_6

    .line 259
    :cond_4
    const/16 v30, 0x0

    .line 261
    goto :goto_5

    .line 262
    :goto_6
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 265
    move-result-wide v4

    .line 266
    long-to-int v4, v4

    .line 267
    if-eqz v4, :cond_5

    .line 269
    const/16 v31, 0x1

    .line 271
    :goto_7
    const/4 v4, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_5
    const/16 v31, 0x0

    .line 275
    goto :goto_7

    .line 276
    :goto_8
    invoke-interface {v1, v12}, Lx38;->isNull(I)Z

    .line 279
    move-result v5

    .line 280
    if-eqz v5, :cond_6

    .line 282
    move-object/from16 v32, v21

    .line 284
    goto :goto_9

    .line 285
    :cond_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 288
    move-result-wide v32

    .line 289
    invoke-static/range {v32 .. v33}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    move-result-object v5

    .line 293
    move-object/from16 v32, v5

    .line 295
    :goto_9
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 298
    move-result v5

    .line 299
    if-eqz v5, :cond_7

    .line 301
    move-object/from16 v33, v21

    .line 303
    goto :goto_a

    .line 304
    :cond_7
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 307
    move-result-wide v33

    .line 308
    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 311
    move-result-object v5

    .line 312
    move-object/from16 v33, v5

    .line 314
    :goto_a
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 317
    move-result-wide v4

    .line 318
    long-to-int v4, v4

    .line 319
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 322
    move-result-wide v35

    .line 323
    move/from16 v5, p1

    .line 325
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 328
    move-result v37

    .line 329
    if-eqz v37, :cond_8

    .line 331
    move-object/from16 v37, v21

    .line 333
    :goto_b
    move/from16 p1, v0

    .line 335
    move/from16 v0, v16

    .line 337
    goto :goto_c

    .line 338
    :cond_8
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 341
    move-result-wide v37

    .line 342
    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 345
    move-result-object v37

    .line 346
    goto :goto_b

    .line 347
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 350
    move-result v16

    .line 351
    if-eqz v16, :cond_9

    .line 353
    :goto_d
    move/from16 v16, v0

    .line 355
    move/from16 v0, v17

    .line 357
    move-object/from16 v38, v21

    .line 359
    move/from16 v17, v3

    .line 361
    move/from16 v21, v4

    .line 363
    goto :goto_e

    .line 364
    :cond_9
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 367
    move-result-object v21

    .line 368
    goto :goto_d

    .line 369
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 372
    move-result-wide v3

    .line 373
    long-to-int v3, v3

    .line 374
    if-eqz v3, :cond_a

    .line 376
    const/16 v39, 0x1

    .line 378
    :goto_f
    move/from16 v3, v18

    .line 380
    move/from16 v18, v5

    .line 382
    goto :goto_10

    .line 383
    :cond_a
    const/16 v39, 0x0

    .line 385
    goto :goto_f

    .line 386
    :goto_10
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 389
    move-result-wide v4

    .line 390
    long-to-int v4, v4

    .line 391
    if-eqz v4, :cond_b

    .line 393
    const/16 v40, 0x1

    .line 395
    :goto_11
    move/from16 v4, v19

    .line 397
    move/from16 v19, v6

    .line 399
    goto :goto_12

    .line 400
    :cond_b
    const/16 v40, 0x0

    .line 402
    goto :goto_11

    .line 403
    :goto_12
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 406
    move-result-wide v5

    .line 407
    long-to-int v5, v5

    .line 408
    if-eqz v5, :cond_c

    .line 410
    const/16 v41, 0x1

    .line 412
    :goto_13
    move/from16 v34, v21

    .line 414
    goto :goto_14

    .line 415
    :cond_c
    const/16 v41, 0x0

    .line 417
    goto :goto_13

    .line 418
    :goto_14
    new-instance v21, Lrs8;

    .line 420
    invoke-direct/range {v21 .. v41}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 423
    move-object/from16 v5, v21

    .line 425
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    move/from16 v5, v17

    .line 430
    move/from16 v6, v19

    .line 432
    move/from16 v17, v0

    .line 434
    move/from16 v19, v4

    .line 436
    move/from16 v4, v42

    .line 438
    move/from16 v0, p1

    .line 440
    move/from16 p1, v18

    .line 442
    move/from16 v18, v3

    .line 444
    move/from16 v3, v20

    .line 446
    goto/16 :goto_0

    .line 448
    :catchall_0
    move-exception v0

    .line 449
    goto :goto_15

    .line 450
    :cond_d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 453
    return-object v2

    .line 454
    :goto_15
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 457
    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp47;->X:B

    .line 5
    const-string v2, "blocked"

    .line 7
    const-string v3, "localUri"

    .line 9
    const-string v4, "lastPlayedAt"

    .line 11
    const-string v5, "totalPlayMs"

    .line 13
    const-string v6, "playCount"

    .line 15
    const-string v7, "addedAt"

    .line 17
    const-string v8, "likedAt"

    .line 19
    const-string v9, "isVideo"

    .line 21
    const-string v10, "explicit"

    .line 23
    const-string v11, "thumbnailUrl"

    .line 25
    const-string v12, "durationSec"

    .line 27
    const-string v13, "albumTitle"

    .line 29
    const-string v14, "albumId"

    .line 31
    const-string v15, "artistIds"

    .line 33
    move/from16 v16, v1

    .line 35
    const-string v1, "artistNames"

    .line 37
    move-object/from16 v17, v2

    .line 39
    const-string v2, "title"

    .line 41
    move-object/from16 v18, v3

    .line 43
    const-string v3, "id"

    .line 45
    const/16 v19, 0x0

    .line 47
    move-object/from16 v20, v4

    .line 49
    sget-object v22, Lk3a;->a:Lk3a;

    .line 51
    iget-object v4, v0, Lp47;->Y:Ljava/lang/String;

    .line 53
    packed-switch v16, :pswitch_data_0

    .line 56
    move-object/from16 v0, p1

    .line 58
    check-cast v0, Lde8;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 66
    return-object v22

    .line 67
    :pswitch_0
    move-object/from16 v0, p1

    .line 69
    check-cast v0, Ljava/lang/String;

    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const-string v1, "local:"

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-static {v0, v1, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 80
    move-result v1

    .line 81
    if-nez v1, :cond_0

    .line 83
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_0

    .line 89
    const/4 v4, 0x1

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    const/4 v4, 0x0

    .line 92
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 95
    move-result-object v0

    .line 96
    return-object v0

    .line 97
    :pswitch_1
    move-object/from16 v0, p1

    .line 99
    check-cast v0, Lde8;

    .line 101
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 107
    return-object v22

    .line 108
    :pswitch_2
    move-object/from16 v0, p1

    .line 110
    check-cast v0, Lde8;

    .line 112
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 118
    return-object v22

    .line 119
    :pswitch_3
    move-object/from16 v0, p1

    .line 121
    check-cast v0, Lde8;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    if-eqz v4, :cond_1

    .line 128
    invoke-static {v0, v4}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 131
    :cond_1
    return-object v22

    .line 132
    :pswitch_4
    move-object/from16 v0, p1

    .line 134
    check-cast v0, Lde8;

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 142
    return-object v22

    .line 143
    :pswitch_5
    move-object/from16 v0, p1

    .line 145
    check-cast v0, Lde8;

    .line 147
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 153
    return-object v22

    .line 154
    :pswitch_6
    invoke-direct/range {p0 .. p1}, Lp47;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object v0

    .line 158
    return-object v0

    .line 159
    :pswitch_7
    invoke-direct/range {p0 .. p1}, Lp47;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :pswitch_8
    invoke-direct/range {p0 .. p1}, Lp47;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    return-object v0

    .line 169
    :pswitch_9
    move-object/from16 v0, p1

    .line 171
    check-cast v0, Lv38;

    .line 173
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    move-object/from16 v16, v5

    .line 178
    const-string v5, "SELECT * FROM song WHERE albumId = ?"

    .line 180
    invoke-interface {v0, v5}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 183
    move-result-object v5

    .line 184
    const/4 v0, 0x1

    .line 185
    :try_start_0
    invoke-interface {v5, v0, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 188
    invoke-static {v5, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 191
    move-result v0

    .line 192
    invoke-static {v5, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 195
    move-result v2

    .line 196
    invoke-static {v5, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 199
    move-result v1

    .line 200
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 203
    move-result v3

    .line 204
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 207
    move-result v4

    .line 208
    invoke-static {v5, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 211
    move-result v13

    .line 212
    invoke-static {v5, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 215
    move-result v12

    .line 216
    invoke-static {v5, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 219
    move-result v11

    .line 220
    invoke-static {v5, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 223
    move-result v10

    .line 224
    invoke-static {v5, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 227
    move-result v9

    .line 228
    invoke-static {v5, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 231
    move-result v8

    .line 232
    invoke-static {v5, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 235
    move-result v7

    .line 236
    invoke-static {v5, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 239
    move-result v6

    .line 240
    move-object/from16 v14, v16

    .line 242
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 245
    move-result v14

    .line 246
    move-object/from16 v15, v20

    .line 248
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 251
    move-result v15

    .line 252
    move/from16 p0, v15

    .line 254
    move-object/from16 v15, v18

    .line 256
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 259
    move-result v15

    .line 260
    move/from16 p1, v15

    .line 262
    move-object/from16 v15, v17

    .line 264
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 267
    move-result v15

    .line 268
    move/from16 v16, v15

    .line 270
    const-string v15, "uploaded"

    .line 272
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 275
    move-result v15

    .line 276
    move/from16 v17, v15

    .line 278
    const-string v15, "episode"

    .line 280
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 283
    move-result v15

    .line 284
    move/from16 v18, v15

    .line 286
    new-instance v15, Ljava/util/ArrayList;

    .line 288
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 291
    :goto_1
    invoke-interface {v5}, Lx38;->u0()Z

    .line 294
    move-result v20

    .line 295
    if-eqz v20, :cond_f

    .line 297
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 300
    move-result-object v25

    .line 301
    invoke-interface {v5, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 304
    move-result-object v26

    .line 305
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 308
    move-result-object v27

    .line 309
    invoke-interface {v5, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 312
    move-result-object v28

    .line 313
    invoke-interface {v5, v4}, Lx38;->isNull(I)Z

    .line 316
    move-result v20

    .line 317
    if-eqz v20, :cond_2

    .line 319
    move-object/from16 v29, v19

    .line 321
    goto :goto_2

    .line 322
    :cond_2
    invoke-interface {v5, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 325
    move-result-object v20

    .line 326
    move-object/from16 v29, v20

    .line 328
    :goto_2
    invoke-interface {v5, v13}, Lx38;->isNull(I)Z

    .line 331
    move-result v20

    .line 332
    if-eqz v20, :cond_3

    .line 334
    move-object/from16 v30, v19

    .line 336
    goto :goto_3

    .line 337
    :cond_3
    invoke-interface {v5, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 340
    move-result-object v20

    .line 341
    move-object/from16 v30, v20

    .line 343
    :goto_3
    invoke-interface {v5, v12}, Lx38;->isNull(I)Z

    .line 346
    move-result v20

    .line 347
    if-eqz v20, :cond_4

    .line 349
    move/from16 v20, v0

    .line 351
    move/from16 v22, v1

    .line 353
    move-object/from16 v31, v19

    .line 355
    goto :goto_4

    .line 356
    :cond_4
    move/from16 v20, v0

    .line 358
    move/from16 v22, v1

    .line 360
    invoke-interface {v5, v12}, Lx38;->getLong(I)J

    .line 363
    move-result-wide v0

    .line 364
    long-to-int v0, v0

    .line 365
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 368
    move-result-object v0

    .line 369
    move-object/from16 v31, v0

    .line 371
    :goto_4
    invoke-interface {v5, v11}, Lx38;->isNull(I)Z

    .line 374
    move-result v0

    .line 375
    if-eqz v0, :cond_5

    .line 377
    move-object/from16 v32, v19

    .line 379
    goto :goto_5

    .line 380
    :cond_5
    invoke-interface {v5, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 383
    move-result-object v0

    .line 384
    move-object/from16 v32, v0

    .line 386
    :goto_5
    invoke-interface {v5, v10}, Lx38;->getLong(I)J

    .line 389
    move-result-wide v0

    .line 390
    long-to-int v0, v0

    .line 391
    if-eqz v0, :cond_6

    .line 393
    const/16 v33, 0x1

    .line 395
    goto :goto_6

    .line 396
    :cond_6
    const/16 v33, 0x0

    .line 398
    :goto_6
    invoke-interface {v5, v9}, Lx38;->getLong(I)J

    .line 401
    move-result-wide v0

    .line 402
    long-to-int v0, v0

    .line 403
    if-eqz v0, :cond_7

    .line 405
    const/16 v34, 0x1

    .line 407
    goto :goto_7

    .line 408
    :cond_7
    const/16 v34, 0x0

    .line 410
    :goto_7
    invoke-interface {v5, v8}, Lx38;->isNull(I)Z

    .line 413
    move-result v0

    .line 414
    if-eqz v0, :cond_8

    .line 416
    move-object/from16 v35, v19

    .line 418
    goto :goto_8

    .line 419
    :cond_8
    invoke-interface {v5, v8}, Lx38;->getLong(I)J

    .line 422
    move-result-wide v0

    .line 423
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 426
    move-result-object v0

    .line 427
    move-object/from16 v35, v0

    .line 429
    :goto_8
    invoke-interface {v5, v7}, Lx38;->isNull(I)Z

    .line 432
    move-result v0

    .line 433
    if-eqz v0, :cond_9

    .line 435
    move-object/from16 v36, v19

    .line 437
    goto :goto_9

    .line 438
    :cond_9
    invoke-interface {v5, v7}, Lx38;->getLong(I)J

    .line 441
    move-result-wide v0

    .line 442
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 445
    move-result-object v0

    .line 446
    move-object/from16 v36, v0

    .line 448
    :goto_9
    invoke-interface {v5, v6}, Lx38;->getLong(I)J

    .line 451
    move-result-wide v0

    .line 452
    long-to-int v0, v0

    .line 453
    invoke-interface {v5, v14}, Lx38;->getLong(I)J

    .line 456
    move-result-wide v38

    .line 457
    move/from16 v1, p0

    .line 459
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 462
    move-result v24

    .line 463
    if-eqz v24, :cond_a

    .line 465
    move-object/from16 v40, v19

    .line 467
    :goto_a
    move/from16 v37, v0

    .line 469
    move/from16 v0, p1

    .line 471
    goto :goto_b

    .line 472
    :cond_a
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 475
    move-result-wide v40

    .line 476
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 479
    move-result-object v24

    .line 480
    move-object/from16 v40, v24

    .line 482
    goto :goto_a

    .line 483
    :goto_b
    invoke-interface {v5, v0}, Lx38;->isNull(I)Z

    .line 486
    move-result v24

    .line 487
    if-eqz v24, :cond_b

    .line 489
    move-object/from16 v41, v19

    .line 491
    :goto_c
    move/from16 p1, v0

    .line 493
    move/from16 p0, v2

    .line 495
    move/from16 v0, v16

    .line 497
    move/from16 v16, v1

    .line 499
    goto :goto_d

    .line 500
    :cond_b
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 503
    move-result-object v24

    .line 504
    move-object/from16 v41, v24

    .line 506
    goto :goto_c

    .line 507
    :goto_d
    invoke-interface {v5, v0}, Lx38;->getLong(I)J

    .line 510
    move-result-wide v1

    .line 511
    long-to-int v1, v1

    .line 512
    if-eqz v1, :cond_c

    .line 514
    const/16 v42, 0x1

    .line 516
    :goto_e
    move/from16 v1, v17

    .line 518
    move/from16 v17, v3

    .line 520
    goto :goto_f

    .line 521
    :cond_c
    const/16 v42, 0x0

    .line 523
    goto :goto_e

    .line 524
    :goto_f
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 527
    move-result-wide v2

    .line 528
    long-to-int v2, v2

    .line 529
    if-eqz v2, :cond_d

    .line 531
    const/16 v43, 0x1

    .line 533
    :goto_10
    move v3, v0

    .line 534
    move/from16 v2, v18

    .line 536
    move/from16 v18, v1

    .line 538
    goto :goto_11

    .line 539
    :cond_d
    const/16 v43, 0x0

    .line 541
    goto :goto_10

    .line 542
    :goto_11
    invoke-interface {v5, v2}, Lx38;->getLong(I)J

    .line 545
    move-result-wide v0

    .line 546
    long-to-int v0, v0

    .line 547
    if-eqz v0, :cond_e

    .line 549
    const/16 v44, 0x1

    .line 551
    goto :goto_12

    .line 552
    :cond_e
    const/16 v44, 0x0

    .line 554
    :goto_12
    new-instance v24, Lrs8;

    .line 556
    invoke-direct/range {v24 .. v44}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 559
    move-object/from16 v0, v24

    .line 561
    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 564
    move v0, v2

    .line 565
    move/from16 v2, p0

    .line 567
    move/from16 p0, v16

    .line 569
    move/from16 v16, v3

    .line 571
    move/from16 v3, v17

    .line 573
    move/from16 v17, v18

    .line 575
    move/from16 v18, v0

    .line 577
    move/from16 v0, v20

    .line 579
    move/from16 v1, v22

    .line 581
    goto/16 :goto_1

    .line 583
    :catchall_0
    move-exception v0

    .line 584
    goto :goto_13

    .line 585
    :cond_f
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 588
    return-object v15

    .line 589
    :goto_13
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 592
    throw v0

    .line 593
    :pswitch_a
    move-object v0, v15

    .line 594
    move-object v15, v5

    .line 595
    move-object/from16 v5, p1

    .line 597
    check-cast v5, Lv38;

    .line 599
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 602
    move-object/from16 v16, v15

    .line 604
    const-string v15, "SELECT * FROM song WHERE id = ?"

    .line 606
    invoke-interface {v5, v15}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 609
    move-result-object v5

    .line 610
    const/4 v15, 0x1

    .line 611
    :try_start_1
    invoke-interface {v5, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 614
    invoke-static {v5, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 617
    move-result v3

    .line 618
    invoke-static {v5, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 621
    move-result v2

    .line 622
    invoke-static {v5, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 625
    move-result v1

    .line 626
    invoke-static {v5, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 629
    move-result v0

    .line 630
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 633
    move-result v4

    .line 634
    invoke-static {v5, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 637
    move-result v13

    .line 638
    invoke-static {v5, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 641
    move-result v12

    .line 642
    invoke-static {v5, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 645
    move-result v11

    .line 646
    invoke-static {v5, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 649
    move-result v10

    .line 650
    invoke-static {v5, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 653
    move-result v9

    .line 654
    invoke-static {v5, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 657
    move-result v8

    .line 658
    invoke-static {v5, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 661
    move-result v7

    .line 662
    invoke-static {v5, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 665
    move-result v6

    .line 666
    move-object/from16 v15, v16

    .line 668
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 671
    move-result v14

    .line 672
    move-object/from16 v15, v20

    .line 674
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 677
    move-result v15

    .line 678
    move/from16 p0, v15

    .line 680
    move-object/from16 v15, v18

    .line 682
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 685
    move-result v15

    .line 686
    move/from16 p1, v15

    .line 688
    move-object/from16 v15, v17

    .line 690
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 693
    move-result v15

    .line 694
    move/from16 v16, v15

    .line 696
    const-string v15, "uploaded"

    .line 698
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 701
    move-result v15

    .line 702
    move/from16 v17, v15

    .line 704
    const-string v15, "episode"

    .line 706
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 709
    move-result v15

    .line 710
    invoke-interface {v5}, Lx38;->u0()Z

    .line 713
    move-result v18

    .line 714
    if-eqz v18, :cond_1d

    .line 716
    invoke-interface {v5, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 719
    move-result-object v25

    .line 720
    invoke-interface {v5, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 723
    move-result-object v26

    .line 724
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 727
    move-result-object v27

    .line 728
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 731
    move-result-object v28

    .line 732
    invoke-interface {v5, v4}, Lx38;->isNull(I)Z

    .line 735
    move-result v0

    .line 736
    if-eqz v0, :cond_10

    .line 738
    move-object/from16 v29, v19

    .line 740
    goto :goto_14

    .line 741
    :cond_10
    invoke-interface {v5, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 744
    move-result-object v0

    .line 745
    move-object/from16 v29, v0

    .line 747
    :goto_14
    invoke-interface {v5, v13}, Lx38;->isNull(I)Z

    .line 750
    move-result v0

    .line 751
    if-eqz v0, :cond_11

    .line 753
    move-object/from16 v30, v19

    .line 755
    goto :goto_15

    .line 756
    :cond_11
    invoke-interface {v5, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 759
    move-result-object v0

    .line 760
    move-object/from16 v30, v0

    .line 762
    :goto_15
    invoke-interface {v5, v12}, Lx38;->isNull(I)Z

    .line 765
    move-result v0

    .line 766
    if-eqz v0, :cond_12

    .line 768
    move-object/from16 v31, v19

    .line 770
    goto :goto_16

    .line 771
    :cond_12
    invoke-interface {v5, v12}, Lx38;->getLong(I)J

    .line 774
    move-result-wide v0

    .line 775
    long-to-int v0, v0

    .line 776
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 779
    move-result-object v0

    .line 780
    move-object/from16 v31, v0

    .line 782
    :goto_16
    invoke-interface {v5, v11}, Lx38;->isNull(I)Z

    .line 785
    move-result v0

    .line 786
    if-eqz v0, :cond_13

    .line 788
    move-object/from16 v32, v19

    .line 790
    goto :goto_17

    .line 791
    :cond_13
    invoke-interface {v5, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 794
    move-result-object v0

    .line 795
    move-object/from16 v32, v0

    .line 797
    :goto_17
    invoke-interface {v5, v10}, Lx38;->getLong(I)J

    .line 800
    move-result-wide v0

    .line 801
    long-to-int v0, v0

    .line 802
    if-eqz v0, :cond_14

    .line 804
    const/16 v33, 0x1

    .line 806
    goto :goto_18

    .line 807
    :cond_14
    const/16 v33, 0x0

    .line 809
    :goto_18
    invoke-interface {v5, v9}, Lx38;->getLong(I)J

    .line 812
    move-result-wide v0

    .line 813
    long-to-int v0, v0

    .line 814
    if-eqz v0, :cond_15

    .line 816
    const/16 v34, 0x1

    .line 818
    goto :goto_19

    .line 819
    :cond_15
    const/16 v34, 0x0

    .line 821
    :goto_19
    invoke-interface {v5, v8}, Lx38;->isNull(I)Z

    .line 824
    move-result v0

    .line 825
    if-eqz v0, :cond_16

    .line 827
    move-object/from16 v35, v19

    .line 829
    goto :goto_1a

    .line 830
    :cond_16
    invoke-interface {v5, v8}, Lx38;->getLong(I)J

    .line 833
    move-result-wide v0

    .line 834
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 837
    move-result-object v0

    .line 838
    move-object/from16 v35, v0

    .line 840
    :goto_1a
    invoke-interface {v5, v7}, Lx38;->isNull(I)Z

    .line 843
    move-result v0

    .line 844
    if-eqz v0, :cond_17

    .line 846
    move-object/from16 v36, v19

    .line 848
    goto :goto_1b

    .line 849
    :cond_17
    invoke-interface {v5, v7}, Lx38;->getLong(I)J

    .line 852
    move-result-wide v0

    .line 853
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 856
    move-result-object v0

    .line 857
    move-object/from16 v36, v0

    .line 859
    :goto_1b
    invoke-interface {v5, v6}, Lx38;->getLong(I)J

    .line 862
    move-result-wide v0

    .line 863
    long-to-int v0, v0

    .line 864
    invoke-interface {v5, v14}, Lx38;->getLong(I)J

    .line 867
    move-result-wide v38

    .line 868
    move/from16 v1, p0

    .line 870
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 873
    move-result v2

    .line 874
    if-eqz v2, :cond_18

    .line 876
    move-object/from16 v40, v19

    .line 878
    :goto_1c
    move/from16 v1, p1

    .line 880
    goto :goto_1d

    .line 881
    :cond_18
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 884
    move-result-wide v1

    .line 885
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 888
    move-result-object v1

    .line 889
    move-object/from16 v40, v1

    .line 891
    goto :goto_1c

    .line 892
    :goto_1d
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 895
    move-result v2

    .line 896
    if-eqz v2, :cond_19

    .line 898
    :goto_1e
    move/from16 v1, v16

    .line 900
    move-object/from16 v41, v19

    .line 902
    goto :goto_1f

    .line 903
    :cond_19
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 906
    move-result-object v19

    .line 907
    goto :goto_1e

    .line 908
    :goto_1f
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 911
    move-result-wide v1

    .line 912
    long-to-int v1, v1

    .line 913
    if-eqz v1, :cond_1a

    .line 915
    const/16 v42, 0x1

    .line 917
    :goto_20
    move/from16 v1, v17

    .line 919
    goto :goto_21

    .line 920
    :cond_1a
    const/16 v42, 0x0

    .line 922
    goto :goto_20

    .line 923
    :goto_21
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 926
    move-result-wide v1

    .line 927
    long-to-int v1, v1

    .line 928
    if-eqz v1, :cond_1b

    .line 930
    const/16 v43, 0x1

    .line 932
    goto :goto_22

    .line 933
    :cond_1b
    const/16 v43, 0x0

    .line 935
    :goto_22
    invoke-interface {v5, v15}, Lx38;->getLong(I)J

    .line 938
    move-result-wide v1

    .line 939
    long-to-int v1, v1

    .line 940
    if-eqz v1, :cond_1c

    .line 942
    const/16 v44, 0x1

    .line 944
    goto :goto_23

    .line 945
    :cond_1c
    const/16 v44, 0x0

    .line 947
    :goto_23
    new-instance v24, Lrs8;

    .line 949
    move/from16 v37, v0

    .line 951
    invoke-direct/range {v24 .. v44}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 954
    move-object/from16 v19, v24

    .line 956
    goto :goto_24

    .line 957
    :catchall_1
    move-exception v0

    .line 958
    goto :goto_25

    .line 959
    :cond_1d
    :goto_24
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 962
    return-object v19

    .line 963
    :goto_25
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 966
    throw v0

    .line 967
    :pswitch_b
    move-object v0, v15

    .line 968
    move-object/from16 v15, p1

    .line 970
    check-cast v15, Lv38;

    .line 972
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 975
    move-object/from16 v16, v5

    .line 977
    const-string v5, "SELECT * FROM song WHERE id = ?"

    .line 979
    invoke-interface {v15, v5}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 982
    move-result-object v5

    .line 983
    const/4 v15, 0x1

    .line 984
    :try_start_2
    invoke-interface {v5, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 987
    invoke-static {v5, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 990
    move-result v3

    .line 991
    invoke-static {v5, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 994
    move-result v2

    .line 995
    invoke-static {v5, v1}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 998
    move-result v1

    .line 999
    invoke-static {v5, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1002
    move-result v0

    .line 1003
    invoke-static {v5, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1006
    move-result v4

    .line 1007
    invoke-static {v5, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1010
    move-result v13

    .line 1011
    invoke-static {v5, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1014
    move-result v12

    .line 1015
    invoke-static {v5, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1018
    move-result v11

    .line 1019
    invoke-static {v5, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1022
    move-result v10

    .line 1023
    invoke-static {v5, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1026
    move-result v9

    .line 1027
    invoke-static {v5, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1030
    move-result v8

    .line 1031
    invoke-static {v5, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1034
    move-result v7

    .line 1035
    invoke-static {v5, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1038
    move-result v6

    .line 1039
    move-object/from16 v15, v16

    .line 1041
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1044
    move-result v14

    .line 1045
    move-object/from16 v15, v20

    .line 1047
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1050
    move-result v15

    .line 1051
    move/from16 p0, v15

    .line 1053
    move-object/from16 v15, v18

    .line 1055
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1058
    move-result v15

    .line 1059
    move/from16 p1, v15

    .line 1061
    move-object/from16 v15, v17

    .line 1063
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1066
    move-result v15

    .line 1067
    move/from16 v16, v15

    .line 1069
    const-string v15, "uploaded"

    .line 1071
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1074
    move-result v15

    .line 1075
    move/from16 v17, v15

    .line 1077
    const-string v15, "episode"

    .line 1079
    invoke-static {v5, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1082
    move-result v15

    .line 1083
    invoke-interface {v5}, Lx38;->u0()Z

    .line 1086
    move-result v18

    .line 1087
    if-eqz v18, :cond_2b

    .line 1089
    invoke-interface {v5, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1092
    move-result-object v25

    .line 1093
    invoke-interface {v5, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1096
    move-result-object v26

    .line 1097
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1100
    move-result-object v27

    .line 1101
    invoke-interface {v5, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1104
    move-result-object v28

    .line 1105
    invoke-interface {v5, v4}, Lx38;->isNull(I)Z

    .line 1108
    move-result v0

    .line 1109
    if-eqz v0, :cond_1e

    .line 1111
    move-object/from16 v29, v19

    .line 1113
    goto :goto_26

    .line 1114
    :cond_1e
    invoke-interface {v5, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1117
    move-result-object v0

    .line 1118
    move-object/from16 v29, v0

    .line 1120
    :goto_26
    invoke-interface {v5, v13}, Lx38;->isNull(I)Z

    .line 1123
    move-result v0

    .line 1124
    if-eqz v0, :cond_1f

    .line 1126
    move-object/from16 v30, v19

    .line 1128
    goto :goto_27

    .line 1129
    :cond_1f
    invoke-interface {v5, v13}, Lx38;->X(I)Ljava/lang/String;

    .line 1132
    move-result-object v0

    .line 1133
    move-object/from16 v30, v0

    .line 1135
    :goto_27
    invoke-interface {v5, v12}, Lx38;->isNull(I)Z

    .line 1138
    move-result v0

    .line 1139
    if-eqz v0, :cond_20

    .line 1141
    move-object/from16 v31, v19

    .line 1143
    goto :goto_28

    .line 1144
    :cond_20
    invoke-interface {v5, v12}, Lx38;->getLong(I)J

    .line 1147
    move-result-wide v0

    .line 1148
    long-to-int v0, v0

    .line 1149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1152
    move-result-object v0

    .line 1153
    move-object/from16 v31, v0

    .line 1155
    :goto_28
    invoke-interface {v5, v11}, Lx38;->isNull(I)Z

    .line 1158
    move-result v0

    .line 1159
    if-eqz v0, :cond_21

    .line 1161
    move-object/from16 v32, v19

    .line 1163
    goto :goto_29

    .line 1164
    :cond_21
    invoke-interface {v5, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 1167
    move-result-object v0

    .line 1168
    move-object/from16 v32, v0

    .line 1170
    :goto_29
    invoke-interface {v5, v10}, Lx38;->getLong(I)J

    .line 1173
    move-result-wide v0

    .line 1174
    long-to-int v0, v0

    .line 1175
    if-eqz v0, :cond_22

    .line 1177
    const/16 v33, 0x1

    .line 1179
    goto :goto_2a

    .line 1180
    :cond_22
    const/16 v33, 0x0

    .line 1182
    :goto_2a
    invoke-interface {v5, v9}, Lx38;->getLong(I)J

    .line 1185
    move-result-wide v0

    .line 1186
    long-to-int v0, v0

    .line 1187
    if-eqz v0, :cond_23

    .line 1189
    const/16 v34, 0x1

    .line 1191
    goto :goto_2b

    .line 1192
    :cond_23
    const/16 v34, 0x0

    .line 1194
    :goto_2b
    invoke-interface {v5, v8}, Lx38;->isNull(I)Z

    .line 1197
    move-result v0

    .line 1198
    if-eqz v0, :cond_24

    .line 1200
    move-object/from16 v35, v19

    .line 1202
    goto :goto_2c

    .line 1203
    :cond_24
    invoke-interface {v5, v8}, Lx38;->getLong(I)J

    .line 1206
    move-result-wide v0

    .line 1207
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1210
    move-result-object v0

    .line 1211
    move-object/from16 v35, v0

    .line 1213
    :goto_2c
    invoke-interface {v5, v7}, Lx38;->isNull(I)Z

    .line 1216
    move-result v0

    .line 1217
    if-eqz v0, :cond_25

    .line 1219
    move-object/from16 v36, v19

    .line 1221
    goto :goto_2d

    .line 1222
    :cond_25
    invoke-interface {v5, v7}, Lx38;->getLong(I)J

    .line 1225
    move-result-wide v0

    .line 1226
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1229
    move-result-object v0

    .line 1230
    move-object/from16 v36, v0

    .line 1232
    :goto_2d
    invoke-interface {v5, v6}, Lx38;->getLong(I)J

    .line 1235
    move-result-wide v0

    .line 1236
    long-to-int v0, v0

    .line 1237
    invoke-interface {v5, v14}, Lx38;->getLong(I)J

    .line 1240
    move-result-wide v38

    .line 1241
    move/from16 v1, p0

    .line 1243
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 1246
    move-result v2

    .line 1247
    if-eqz v2, :cond_26

    .line 1249
    move-object/from16 v40, v19

    .line 1251
    :goto_2e
    move/from16 v1, p1

    .line 1253
    goto :goto_2f

    .line 1254
    :cond_26
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1257
    move-result-wide v1

    .line 1258
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1261
    move-result-object v1

    .line 1262
    move-object/from16 v40, v1

    .line 1264
    goto :goto_2e

    .line 1265
    :goto_2f
    invoke-interface {v5, v1}, Lx38;->isNull(I)Z

    .line 1268
    move-result v2

    .line 1269
    if-eqz v2, :cond_27

    .line 1271
    :goto_30
    move/from16 v1, v16

    .line 1273
    move-object/from16 v41, v19

    .line 1275
    goto :goto_31

    .line 1276
    :cond_27
    invoke-interface {v5, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 1279
    move-result-object v19

    .line 1280
    goto :goto_30

    .line 1281
    :goto_31
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1284
    move-result-wide v1

    .line 1285
    long-to-int v1, v1

    .line 1286
    if-eqz v1, :cond_28

    .line 1288
    const/16 v42, 0x1

    .line 1290
    :goto_32
    move/from16 v1, v17

    .line 1292
    goto :goto_33

    .line 1293
    :cond_28
    const/16 v42, 0x0

    .line 1295
    goto :goto_32

    .line 1296
    :goto_33
    invoke-interface {v5, v1}, Lx38;->getLong(I)J

    .line 1299
    move-result-wide v1

    .line 1300
    long-to-int v1, v1

    .line 1301
    if-eqz v1, :cond_29

    .line 1303
    const/16 v43, 0x1

    .line 1305
    goto :goto_34

    .line 1306
    :cond_29
    const/16 v43, 0x0

    .line 1308
    :goto_34
    invoke-interface {v5, v15}, Lx38;->getLong(I)J

    .line 1311
    move-result-wide v1

    .line 1312
    long-to-int v1, v1

    .line 1313
    if-eqz v1, :cond_2a

    .line 1315
    const/16 v44, 0x1

    .line 1317
    goto :goto_35

    .line 1318
    :cond_2a
    const/16 v44, 0x0

    .line 1320
    :goto_35
    new-instance v24, Lrs8;

    .line 1322
    move/from16 v37, v0

    .line 1324
    invoke-direct/range {v24 .. v44}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1327
    move-object/from16 v19, v24

    .line 1329
    goto :goto_36

    .line 1330
    :catchall_2
    move-exception v0

    .line 1331
    goto :goto_37

    .line 1332
    :cond_2b
    :goto_36
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1335
    return-object v19

    .line 1336
    :goto_37
    invoke-interface {v5}, Ljava/lang/AutoCloseable;->close()V

    .line 1339
    throw v0

    .line 1340
    :pswitch_c
    move-object/from16 v0, p1

    .line 1342
    check-cast v0, Lde8;

    .line 1344
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1347
    return-object v22

    .line 1348
    :pswitch_d
    move-object/from16 v0, p1

    .line 1350
    check-cast v0, Lv38;

    .line 1352
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1355
    const-string v1, "DELETE FROM search_query WHERE `query` = ?"

    .line 1357
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1360
    move-result-object v1

    .line 1361
    const/4 v15, 0x1

    .line 1362
    :try_start_3
    invoke-interface {v1, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1365
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1368
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1371
    return-object v22

    .line 1372
    :catchall_3
    move-exception v0

    .line 1373
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1376
    throw v0

    .line 1377
    :pswitch_e
    move-object/from16 v0, p1

    .line 1379
    check-cast v0, Lde8;

    .line 1381
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1384
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1387
    return-object v22

    .line 1388
    :pswitch_f
    move-object/from16 v0, p1

    .line 1390
    check-cast v0, Lde8;

    .line 1392
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1395
    if-eqz v4, :cond_2c

    .line 1397
    invoke-static {v0, v4}, Lbe8;->p(Lde8;Ljava/lang/String;)V

    .line 1400
    :cond_2c
    return-object v22

    .line 1401
    :pswitch_10
    move-object/from16 v0, p1

    .line 1403
    check-cast v0, Lde8;

    .line 1405
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1408
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1411
    return-object v22

    .line 1412
    :pswitch_11
    move-object/from16 v0, p1

    .line 1414
    check-cast v0, Lde8;

    .line 1416
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1419
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1422
    return-object v22

    .line 1423
    :pswitch_12
    move-object/from16 v0, p1

    .line 1425
    check-cast v0, Lde8;

    .line 1427
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1430
    invoke-static {v0, v4}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1433
    return-object v22

    .line 1434
    :pswitch_13
    move-object/from16 v5, p1

    .line 1436
    check-cast v5, Lb77;

    .line 1438
    iget-object v0, v5, Lb77;->k:Ljava/util/List;

    .line 1440
    new-instance v15, Ljava/util/ArrayList;

    .line 1442
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 1445
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1448
    move-result-object v0

    .line 1449
    :cond_2d
    :goto_38
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1452
    move-result v1

    .line 1453
    if-eqz v1, :cond_2e

    .line 1455
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1458
    move-result-object v1

    .line 1459
    move-object v2, v1

    .line 1460
    check-cast v2, Lr69;

    .line 1462
    iget-object v2, v2, Lr69;->c:Ljava/lang/String;

    .line 1464
    invoke-static {v2, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1467
    move-result v2

    .line 1468
    if-nez v2, :cond_2d

    .line 1470
    invoke-virtual {v15, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1473
    goto :goto_38

    .line 1474
    :cond_2e
    const/16 v20, 0x0

    .line 1476
    const v21, 0xfbff

    .line 1479
    const/4 v6, 0x0

    .line 1480
    const/4 v7, 0x0

    .line 1481
    const/4 v8, 0x0

    .line 1482
    const/4 v9, 0x0

    .line 1483
    const/4 v10, 0x0

    .line 1484
    const/4 v11, 0x0

    .line 1485
    const/4 v12, 0x0

    .line 1486
    const/4 v13, 0x0

    .line 1487
    const/4 v14, 0x0

    .line 1488
    const/16 v16, 0x0

    .line 1490
    const/16 v17, 0x0

    .line 1492
    const/16 v18, 0x0

    .line 1494
    const/16 v19, 0x0

    .line 1496
    invoke-static/range {v5 .. v21}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 1499
    move-result-object v0

    .line 1500
    return-object v0

    .line 1501
    :pswitch_14
    move-object/from16 v2, p1

    .line 1503
    check-cast v2, Lb77;

    .line 1505
    sget v0, Lrb7;->t0:F

    .line 1507
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1510
    iget-object v0, v2, Lb77;->l:Ljava/util/List;

    .line 1512
    new-instance v13, Ljava/util/ArrayList;

    .line 1514
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1517
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1520
    move-result-object v0

    .line 1521
    :cond_2f
    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1524
    move-result v1

    .line 1525
    if-eqz v1, :cond_30

    .line 1527
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1530
    move-result-object v1

    .line 1531
    move-object v3, v1

    .line 1532
    check-cast v3, Lar9;

    .line 1534
    iget-object v3, v3, Lar9;->a:Ljava/lang/String;

    .line 1536
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1539
    move-result v3

    .line 1540
    if-nez v3, :cond_2f

    .line 1542
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1545
    goto :goto_39

    .line 1546
    :cond_30
    const/16 v17, 0x0

    .line 1548
    const v18, 0xf7ff

    .line 1551
    const/4 v3, 0x0

    .line 1552
    const/4 v4, 0x0

    .line 1553
    const/4 v5, 0x0

    .line 1554
    const/4 v6, 0x0

    .line 1555
    const/4 v7, 0x0

    .line 1556
    const/4 v8, 0x0

    .line 1557
    const/4 v9, 0x0

    .line 1558
    const/4 v10, 0x0

    .line 1559
    const/4 v11, 0x0

    .line 1560
    const/4 v12, 0x0

    .line 1561
    const/4 v14, 0x0

    .line 1562
    const/4 v15, 0x0

    .line 1563
    const/16 v16, 0x0

    .line 1565
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 1568
    move-result-object v0

    .line 1569
    return-object v0

    .line 1570
    :pswitch_15
    move-object/from16 v2, p1

    .line 1572
    check-cast v2, Lb77;

    .line 1574
    sget v0, Lrb7;->t0:F

    .line 1576
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1579
    iget-object v0, v2, Lb77;->k:Ljava/util/List;

    .line 1581
    new-instance v12, Ljava/util/ArrayList;

    .line 1583
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 1586
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1589
    move-result-object v0

    .line 1590
    :cond_31
    :goto_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1593
    move-result v1

    .line 1594
    if-eqz v1, :cond_32

    .line 1596
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1599
    move-result-object v1

    .line 1600
    move-object v3, v1

    .line 1601
    check-cast v3, Lr69;

    .line 1603
    iget-object v3, v3, Lr69;->a:Ljava/lang/String;

    .line 1605
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1608
    move-result v3

    .line 1609
    if-nez v3, :cond_31

    .line 1611
    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1614
    goto :goto_3a

    .line 1615
    :cond_32
    const/16 v17, 0x0

    .line 1617
    const v18, 0xfbff

    .line 1620
    const/4 v3, 0x0

    .line 1621
    const/4 v4, 0x0

    .line 1622
    const/4 v5, 0x0

    .line 1623
    const/4 v6, 0x0

    .line 1624
    const/4 v7, 0x0

    .line 1625
    const/4 v8, 0x0

    .line 1626
    const/4 v9, 0x0

    .line 1627
    const/4 v10, 0x0

    .line 1628
    const/4 v11, 0x0

    .line 1629
    const/4 v13, 0x0

    .line 1630
    const/4 v14, 0x0

    .line 1631
    const/4 v15, 0x0

    .line 1632
    const/16 v16, 0x0

    .line 1634
    invoke-static/range {v2 .. v18}, Lb77;->a(Lb77;Lv97;Ljava/util/List;Ljava/util/ArrayList;Lhi4;Lrn6;Lts4;Llx2;Lkg3;Lmt6;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxt2;ILia7;Ln16;I)Lb77;

    .line 1637
    move-result-object v0

    .line 1638
    return-object v0

    .line 1639
    :pswitch_16
    move-object/from16 v1, p1

    .line 1641
    check-cast v1, Lar9;

    .line 1643
    sget v2, Lrb7;->t0:F

    .line 1645
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1648
    const/4 v9, 0x0

    .line 1649
    const/16 v10, 0xfd

    .line 1651
    const/4 v2, 0x0

    .line 1652
    iget-object v3, v0, Lp47;->Y:Ljava/lang/String;

    .line 1654
    const/4 v4, 0x0

    .line 1655
    const/4 v5, 0x0

    .line 1656
    const/4 v6, 0x0

    .line 1657
    const/4 v7, 0x0

    .line 1658
    const/4 v8, 0x0

    .line 1659
    invoke-static/range {v1 .. v10}, Lar9;->a(Lar9;Ljava/lang/String;Ljava/lang/String;Lbs9;Lmq9;FFFFI)Lar9;

    .line 1662
    move-result-object v0

    .line 1663
    return-object v0

    .line 1664
    :pswitch_17
    move-object/from16 v0, p1

    .line 1666
    check-cast v0, Ljava/io/OutputStream;

    .line 1668
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1671
    sget-object v1, Ly01;->a:Ljava/nio/charset/Charset;

    .line 1673
    invoke-virtual {v4, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 1676
    move-result-object v1

    .line 1677
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    invoke-virtual {v0, v1}, Ljava/io/OutputStream;->write([B)V

    .line 1683
    return-object v22

    .line 1684
    :pswitch_18
    move-object/from16 v0, p1

    .line 1686
    check-cast v0, Lv38;

    .line 1688
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1691
    const-string v1, "SELECT albumId FROM song WHERE id = ?"

    .line 1693
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1696
    move-result-object v1

    .line 1697
    const/4 v15, 0x1

    .line 1698
    :try_start_4
    invoke-interface {v1, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1701
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1704
    move-result v0

    .line 1705
    if-eqz v0, :cond_34

    .line 1707
    const/4 v2, 0x0

    .line 1708
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 1711
    move-result v0

    .line 1712
    if-eqz v0, :cond_33

    .line 1714
    goto :goto_3b

    .line 1715
    :cond_33
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1718
    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1719
    goto :goto_3b

    .line 1720
    :catchall_4
    move-exception v0

    .line 1721
    goto :goto_3c

    .line 1722
    :cond_34
    :goto_3b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1725
    return-object v19

    .line 1726
    :goto_3c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1729
    throw v0

    .line 1730
    :pswitch_19
    move-object/from16 v0, p1

    .line 1732
    check-cast v0, Lv38;

    .line 1734
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1737
    const-string v1, "SELECT positionMs FROM song_remote WHERE songId = ?"

    .line 1739
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1742
    move-result-object v1

    .line 1743
    const/4 v15, 0x1

    .line 1744
    :try_start_5
    invoke-interface {v1, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1747
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1750
    move-result v0

    .line 1751
    if-eqz v0, :cond_36

    .line 1753
    const/4 v2, 0x0

    .line 1754
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 1757
    move-result v0

    .line 1758
    if-eqz v0, :cond_35

    .line 1760
    goto :goto_3d

    .line 1761
    :cond_35
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1764
    move-result-wide v2

    .line 1765
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1768
    move-result-object v19
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1769
    goto :goto_3d

    .line 1770
    :catchall_5
    move-exception v0

    .line 1771
    goto :goto_3e

    .line 1772
    :cond_36
    :goto_3d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1775
    return-object v19

    .line 1776
    :goto_3e
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1779
    throw v0

    .line 1780
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1782
    check-cast v0, Lv38;

    .line 1784
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1787
    const-string v1, "SELECT COUNT(*) FROM song_remote WHERE songId = ? AND episode = 1"

    .line 1789
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1792
    move-result-object v1

    .line 1793
    const/4 v15, 0x1

    .line 1794
    :try_start_6
    invoke-interface {v1, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1797
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1800
    move-result v0

    .line 1801
    if-eqz v0, :cond_37

    .line 1803
    const/4 v2, 0x0

    .line 1804
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1807
    move-result-wide v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1808
    long-to-int v4, v2

    .line 1809
    goto :goto_3f

    .line 1810
    :catchall_6
    move-exception v0

    .line 1811
    goto :goto_40

    .line 1812
    :cond_37
    const/4 v2, 0x0

    .line 1813
    move v4, v2

    .line 1814
    :goto_3f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1817
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1820
    move-result-object v0

    .line 1821
    return-object v0

    .line 1822
    :goto_40
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1825
    throw v0

    .line 1826
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1828
    check-cast v0, Lv38;

    .line 1830
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1833
    const-string v1, "SELECT * FROM saved_show WHERE showId = ?"

    .line 1835
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1838
    move-result-object v1

    .line 1839
    const/4 v15, 0x1

    .line 1840
    :try_start_7
    invoke-interface {v1, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 1843
    const-string v0, "showId"

    .line 1845
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1848
    move-result v0

    .line 1849
    const-string v2, "savedAt"

    .line 1851
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1854
    move-result v2

    .line 1855
    const-string v3, "name"

    .line 1857
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1860
    move-result v3

    .line 1861
    const-string v4, "host"

    .line 1863
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1866
    move-result v4

    .line 1867
    const-string v5, "art"

    .line 1869
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1872
    move-result v5

    .line 1873
    const-string v6, "hostChannel"

    .line 1875
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1878
    move-result v6

    .line 1879
    const-string v7, "episodes"

    .line 1881
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1884
    move-result v7

    .line 1885
    const-string v8, "checkedAt"

    .line 1887
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1890
    move-result v8

    .line 1891
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1894
    move-result v9

    .line 1895
    if-eqz v9, :cond_3d

    .line 1897
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1900
    move-result-object v21

    .line 1901
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 1904
    move-result v0

    .line 1905
    if-eqz v0, :cond_38

    .line 1907
    move-object/from16 v22, v19

    .line 1909
    goto :goto_41

    .line 1910
    :cond_38
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1913
    move-result-wide v9

    .line 1914
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1917
    move-result-object v0

    .line 1918
    move-object/from16 v22, v0

    .line 1920
    :goto_41
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 1923
    move-result-object v23

    .line 1924
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 1927
    move-result v0

    .line 1928
    if-eqz v0, :cond_39

    .line 1930
    move-object/from16 v24, v19

    .line 1932
    goto :goto_42

    .line 1933
    :cond_39
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 1936
    move-result-object v0

    .line 1937
    move-object/from16 v24, v0

    .line 1939
    :goto_42
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1942
    move-result v0

    .line 1943
    if-eqz v0, :cond_3a

    .line 1945
    move-object/from16 v25, v19

    .line 1947
    goto :goto_43

    .line 1948
    :cond_3a
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 1951
    move-result-object v0

    .line 1952
    move-object/from16 v25, v0

    .line 1954
    :goto_43
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 1957
    move-result v0

    .line 1958
    if-eqz v0, :cond_3b

    .line 1960
    move-object/from16 v26, v19

    .line 1962
    goto :goto_44

    .line 1963
    :cond_3b
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 1966
    move-result-object v0

    .line 1967
    move-object/from16 v26, v0

    .line 1969
    :goto_44
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1972
    move-result v0

    .line 1973
    if-eqz v0, :cond_3c

    .line 1975
    :goto_45
    move-object/from16 v27, v19

    .line 1977
    goto :goto_46

    .line 1978
    :cond_3c
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1981
    move-result-wide v2

    .line 1982
    long-to-int v0, v2

    .line 1983
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1986
    move-result-object v19

    .line 1987
    goto :goto_45

    .line 1988
    :goto_46
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1991
    move-result-wide v28

    .line 1992
    new-instance v20, Ls47;

    .line 1994
    invoke-direct/range {v20 .. v29}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1997
    move-object/from16 v19, v20

    .line 1999
    goto :goto_47

    .line 2000
    :catchall_7
    move-exception v0

    .line 2001
    goto :goto_48

    .line 2002
    :cond_3d
    :goto_47
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2005
    return-object v19

    .line 2006
    :goto_48
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2009
    throw v0

    .line 2010
    :pswitch_1c
    move-object/from16 v0, p1

    .line 2012
    check-cast v0, Lv38;

    .line 2014
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2017
    const-string v1, "SELECT * FROM saved_show WHERE showId = ?"

    .line 2019
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2022
    move-result-object v1

    .line 2023
    const/4 v15, 0x1

    .line 2024
    :try_start_8
    invoke-interface {v1, v15, v4}, Lx38;->B(ILjava/lang/String;)V

    .line 2027
    const-string v0, "showId"

    .line 2029
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2032
    move-result v0

    .line 2033
    const-string v2, "savedAt"

    .line 2035
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2038
    move-result v2

    .line 2039
    const-string v3, "name"

    .line 2041
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2044
    move-result v3

    .line 2045
    const-string v4, "host"

    .line 2047
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2050
    move-result v4

    .line 2051
    const-string v5, "art"

    .line 2053
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2056
    move-result v5

    .line 2057
    const-string v6, "hostChannel"

    .line 2059
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2062
    move-result v6

    .line 2063
    const-string v7, "episodes"

    .line 2065
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2068
    move-result v7

    .line 2069
    const-string v8, "checkedAt"

    .line 2071
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2074
    move-result v8

    .line 2075
    invoke-interface {v1}, Lx38;->u0()Z

    .line 2078
    move-result v9

    .line 2079
    if-eqz v9, :cond_43

    .line 2081
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 2084
    move-result-object v21

    .line 2085
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 2088
    move-result v0

    .line 2089
    if-eqz v0, :cond_3e

    .line 2091
    move-object/from16 v22, v19

    .line 2093
    goto :goto_49

    .line 2094
    :cond_3e
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 2097
    move-result-wide v9

    .line 2098
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2101
    move-result-object v0

    .line 2102
    move-object/from16 v22, v0

    .line 2104
    :goto_49
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 2107
    move-result-object v23

    .line 2108
    invoke-interface {v1, v4}, Lx38;->isNull(I)Z

    .line 2111
    move-result v0

    .line 2112
    if-eqz v0, :cond_3f

    .line 2114
    move-object/from16 v24, v19

    .line 2116
    goto :goto_4a

    .line 2117
    :cond_3f
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 2120
    move-result-object v0

    .line 2121
    move-object/from16 v24, v0

    .line 2123
    :goto_4a
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 2126
    move-result v0

    .line 2127
    if-eqz v0, :cond_40

    .line 2129
    move-object/from16 v25, v19

    .line 2131
    goto :goto_4b

    .line 2132
    :cond_40
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 2135
    move-result-object v0

    .line 2136
    move-object/from16 v25, v0

    .line 2138
    :goto_4b
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 2141
    move-result v0

    .line 2142
    if-eqz v0, :cond_41

    .line 2144
    move-object/from16 v26, v19

    .line 2146
    goto :goto_4c

    .line 2147
    :cond_41
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 2150
    move-result-object v0

    .line 2151
    move-object/from16 v26, v0

    .line 2153
    :goto_4c
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 2156
    move-result v0

    .line 2157
    if-eqz v0, :cond_42

    .line 2159
    :goto_4d
    move-object/from16 v27, v19

    .line 2161
    goto :goto_4e

    .line 2162
    :cond_42
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 2165
    move-result-wide v2

    .line 2166
    long-to-int v0, v2

    .line 2167
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2170
    move-result-object v19

    .line 2171
    goto :goto_4d

    .line 2172
    :goto_4e
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 2175
    move-result-wide v28

    .line 2176
    new-instance v20, Ls47;

    .line 2178
    invoke-direct/range {v20 .. v29}, Ls47;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 2181
    move-object/from16 v19, v20

    .line 2183
    goto :goto_4f

    .line 2184
    :catchall_8
    move-exception v0

    .line 2185
    goto :goto_50

    .line 2186
    :cond_43
    :goto_4f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2189
    return-object v19

    .line 2190
    :goto_50
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2193
    throw v0

    .line 2194
    nop

    .line 2195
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
