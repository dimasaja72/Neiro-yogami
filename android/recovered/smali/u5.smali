.class public final synthetic Lu5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B

.field public final synthetic Y:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lu5;->X:B

    .line 3
    iput-wide p1, p0, Lu5;->Y:J

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 58

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lu5;->X:B

    .line 5
    const-wide/32 v2, 0x1d4c0

    .line 8
    const-wide/16 v4, 0x0

    .line 10
    const-string v6, "id"

    .line 12
    const/high16 v7, 0x3f000000    # 0.5f

    .line 14
    const/4 v8, 0x3

    .line 15
    const/high16 v10, 0x40000000    # 2.0f

    .line 17
    const/16 v13, 0x20

    .line 19
    const/4 v14, 0x2

    .line 20
    const/4 v15, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    sget-object v17, Lk3a;->a:Lk3a;

    .line 24
    const-wide v18, 0xffffffffL

    .line 29
    iget-wide v11, v0, Lu5;->Y:J

    .line 31
    packed-switch v1, :pswitch_data_0

    .line 34
    move-object/from16 v1, p1

    .line 36
    check-cast v1, Lej4;

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {v1}, Lej4;->d()V

    .line 44
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 47
    move-result v2

    .line 48
    int-to-long v2, v2

    .line 49
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 52
    move-result v4

    .line 53
    int-to-long v4, v4

    .line 54
    shl-long/2addr v2, v13

    .line 55
    and-long v4, v4, v18

    .line 57
    or-long v23, v2, v4

    .line 59
    iget-object v2, v1, Lej4;->X:Lzu0;

    .line 61
    invoke-interface {v2}, Lgh2;->c()J

    .line 64
    move-result-wide v3

    .line 65
    shr-long/2addr v3, v13

    .line 66
    long-to-int v3, v3

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    move-result v3

    .line 71
    const/high16 v26, 0x3f800000    # 1.0f

    .line 73
    sub-float v3, v3, v26

    .line 75
    invoke-interface {v2}, Lgh2;->c()J

    .line 78
    move-result-wide v4

    .line 79
    and-long v4, v4, v18

    .line 81
    long-to-int v2, v4

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    move-result v2

    .line 86
    sub-float v2, v2, v26

    .line 88
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 91
    move-result v3

    .line 92
    int-to-long v3, v3

    .line 93
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    move-result v2

    .line 97
    int-to-long v5, v2

    .line 98
    shl-long v2, v3, v13

    .line 100
    and-long v4, v5, v18

    .line 102
    or-long/2addr v2, v4

    .line 103
    const/high16 v4, 0x41200000    # 10.0f

    .line 105
    invoke-virtual {v1, v4}, Lej4;->C0(F)F

    .line 108
    move-result v4

    .line 109
    sub-float/2addr v4, v7

    .line 110
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 113
    move-result v5

    .line 114
    int-to-long v5, v5

    .line 115
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 118
    move-result v4

    .line 119
    int-to-long v7, v4

    .line 120
    shl-long v4, v5, v13

    .line 122
    and-long v6, v7, v18

    .line 124
    or-long/2addr v4, v6

    .line 125
    new-instance v25, Leb9;

    .line 127
    const/16 v30, 0x0

    .line 129
    const/16 v31, 0x1e

    .line 131
    const/16 v27, 0x0

    .line 133
    const/16 v28, 0x0

    .line 135
    const/16 v29, 0x0

    .line 137
    invoke-direct/range {v25 .. v31}, Leb9;-><init>(FFIILnl;I)V

    .line 140
    const/16 v30, 0x0

    .line 142
    const/16 v31, 0xe0

    .line 144
    iget-wide v6, v0, Lu5;->Y:J

    .line 146
    move-object/from16 v20, v1

    .line 148
    move-wide/from16 v27, v4

    .line 150
    move-wide/from16 v21, v6

    .line 152
    move-object/from16 v29, v25

    .line 154
    move-wide/from16 v25, v2

    .line 156
    invoke-static/range {v20 .. v31}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 159
    return-object v17

    .line 160
    :pswitch_0
    move-object/from16 v1, p1

    .line 162
    check-cast v1, Lgh2;

    .line 164
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-interface {v1}, Lgh2;->c()J

    .line 170
    move-result-wide v2

    .line 171
    and-long v2, v2, v18

    .line 173
    long-to-int v2, v2

    .line 174
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 177
    move-result v2

    .line 178
    div-float/2addr v2, v10

    .line 179
    invoke-interface {v1, v10}, Lr82;->C0(F)F

    .line 182
    move-result v3

    .line 183
    add-float/2addr v3, v2

    .line 184
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 187
    move-result v2

    .line 188
    int-to-long v4, v2

    .line 189
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    move-result v2

    .line 193
    int-to-long v2, v2

    .line 194
    shl-long/2addr v4, v13

    .line 195
    and-long v2, v2, v18

    .line 197
    or-long v39, v4, v2

    .line 199
    invoke-interface {v1, v10}, Lr82;->C0(F)F

    .line 202
    move-result v2

    .line 203
    neg-float v2, v2

    .line 204
    invoke-interface {v1, v10}, Lr82;->C0(F)F

    .line 207
    move-result v3

    .line 208
    neg-float v3, v3

    .line 209
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 212
    move-result v2

    .line 213
    int-to-long v4, v2

    .line 214
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 217
    move-result v2

    .line 218
    int-to-long v2, v2

    .line 219
    shl-long/2addr v4, v13

    .line 220
    and-long v2, v2, v18

    .line 222
    or-long v35, v4, v2

    .line 224
    invoke-interface {v1}, Lgh2;->c()J

    .line 227
    move-result-wide v2

    .line 228
    shr-long/2addr v2, v13

    .line 229
    long-to-int v2, v2

    .line 230
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 233
    move-result v2

    .line 234
    const/high16 v3, 0x40800000    # 4.0f

    .line 236
    invoke-interface {v1, v3}, Lr82;->C0(F)F

    .line 239
    move-result v4

    .line 240
    add-float/2addr v4, v2

    .line 241
    invoke-interface {v1}, Lgh2;->c()J

    .line 244
    move-result-wide v5

    .line 245
    and-long v5, v5, v18

    .line 247
    long-to-int v2, v5

    .line 248
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 251
    move-result v2

    .line 252
    invoke-interface {v1, v3}, Lr82;->C0(F)F

    .line 255
    move-result v3

    .line 256
    add-float/2addr v3, v2

    .line 257
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 260
    move-result v2

    .line 261
    int-to-long v4, v2

    .line 262
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 265
    move-result v2

    .line 266
    int-to-long v2, v2

    .line 267
    shl-long/2addr v4, v13

    .line 268
    and-long v2, v2, v18

    .line 270
    or-long v37, v4, v2

    .line 272
    const/16 v42, 0x0

    .line 274
    const/16 v43, 0xf0

    .line 276
    iget-wide v2, v0, Lu5;->Y:J

    .line 278
    const/16 v41, 0x0

    .line 280
    move-object/from16 v32, v1

    .line 282
    move-wide/from16 v33, v2

    .line 284
    invoke-static/range {v32 .. v43}, Lgh2;->I0(Lgh2;JJJJLeb9;FI)V

    .line 287
    return-object v17

    .line 288
    :pswitch_1
    move-object/from16 v0, p1

    .line 290
    check-cast v0, Laf4;

    .line 292
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 295
    const-string v1, "c"

    .line 297
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 300
    move-result-object v2

    .line 301
    invoke-static {v0, v1, v2}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 304
    return-object v17

    .line 305
    :pswitch_2
    move-object/from16 v3, p1

    .line 307
    check-cast v3, Lgh2;

    .line 309
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    const/4 v13, 0x0

    .line 313
    const/16 v14, 0x7e

    .line 315
    iget-wide v4, v0, Lu5;->Y:J

    .line 317
    const-wide/16 v6, 0x0

    .line 319
    const-wide/16 v8, 0x0

    .line 321
    const/4 v10, 0x0

    .line 322
    const/4 v11, 0x0

    .line 323
    const/4 v12, 0x0

    .line 324
    invoke-static/range {v3 .. v14}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 327
    return-object v17

    .line 328
    :pswitch_3
    move-object/from16 v18, p1

    .line 330
    check-cast v18, Lgh2;

    .line 332
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    const/16 v28, 0x0

    .line 337
    const/16 v29, 0x7e

    .line 339
    iget-wide v0, v0, Lu5;->Y:J

    .line 341
    const-wide/16 v21, 0x0

    .line 343
    const-wide/16 v23, 0x0

    .line 345
    const/16 v25, 0x0

    .line 347
    const/16 v26, 0x0

    .line 349
    const/16 v27, 0x0

    .line 351
    move-wide/from16 v19, v0

    .line 353
    invoke-static/range {v18 .. v29}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 356
    return-object v17

    .line 357
    :pswitch_4
    move-object/from16 v2, p1

    .line 359
    check-cast v2, Lgh2;

    .line 361
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 364
    const/4 v12, 0x0

    .line 365
    const/16 v13, 0x7e

    .line 367
    iget-wide v3, v0, Lu5;->Y:J

    .line 369
    const-wide/16 v5, 0x0

    .line 371
    const-wide/16 v7, 0x0

    .line 373
    const/4 v9, 0x0

    .line 374
    const/4 v10, 0x0

    .line 375
    const/4 v11, 0x0

    .line 376
    invoke-static/range {v2 .. v13}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 379
    return-object v17

    .line 380
    :pswitch_5
    move-object/from16 v0, p1

    .line 382
    check-cast v0, Lv38;

    .line 384
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    const-string v1, "SELECT song.albumId AS albumId, MAX(song.lastPlayedAt) AS lastPlayedAt, (SELECT COUNT(*) FROM play_event JOIN song AS s ON s.id = play_event.songId WHERE s.albumId = song.albumId AND play_event.startedAt >= ?) AS recentPlays FROM song WHERE song.albumId IS NOT NULL AND song.lastPlayedAt IS NOT NULL GROUP BY song.albumId"

    .line 389
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 392
    move-result-object v1

    .line 393
    :try_start_0
    invoke-interface {v1, v9, v11, v12}, Lx38;->g(IJ)V

    .line 396
    new-instance v0, Ljava/util/ArrayList;

    .line 398
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 401
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 404
    move-result v2

    .line 405
    if-eqz v2, :cond_0

    .line 407
    invoke-interface {v1, v15}, Lx38;->X(I)Ljava/lang/String;

    .line 410
    move-result-object v2

    .line 411
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 414
    move-result-wide v3

    .line 415
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 418
    move-result-wide v5

    .line 419
    long-to-int v5, v5

    .line 420
    new-instance v6, Lae;

    .line 422
    invoke-direct {v6, v3, v4, v5, v2}, Lae;-><init>(JILjava/lang/String;)V

    .line 425
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 428
    goto :goto_0

    .line 429
    :catchall_0
    move-exception v0

    .line 430
    goto :goto_1

    .line 431
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 434
    return-object v0

    .line 435
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 438
    throw v0

    .line 439
    :pswitch_6
    move-object/from16 v0, p1

    .line 441
    check-cast v0, Lv38;

    .line 443
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    const-string v1, "SELECT song.*, (SELECT COUNT(*) FROM play_event WHERE play_event.songId = song.id AND play_event.startedAt >= ?) AS recentPlays, EXISTS (SELECT 1 FROM download WHERE download.songId = song.id AND download.state = \'DONE\') AS downloaded, EXISTS (SELECT 1 FROM local_file WHERE local_file.songId = song.id AND local_file.missingSince IS NULL) AS onPhone, (SELECT COALESCE(download.doneAt, download.createdAt) FROM download WHERE download.songId = song.id AND download.state = \'DONE\') AS downloadedAt FROM song WHERE song.blocked = 0 AND ((song.episode = 0 AND (song.likedAt IS NOT NULL OR song.addedAt IS NOT NULL OR song.id IN (SELECT songId FROM playlist_entry))) OR song.id IN (SELECT songId FROM download WHERE state = \'DONE\') OR song.id IN (SELECT songId FROM local_file WHERE missingSince IS NULL) OR (song.episode = 0 AND song.id IN (SELECT songId FROM play_event WHERE startedAt >= ? GROUP BY songId HAVING COUNT(*) >= ?)))"

    .line 448
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 451
    move-result-object v1

    .line 452
    :try_start_1
    invoke-interface {v1, v9, v11, v12}, Lx38;->g(IJ)V

    .line 455
    invoke-interface {v1, v14, v11, v12}, Lx38;->g(IJ)V

    .line 458
    const-wide/16 v2, 0x2

    .line 460
    invoke-interface {v1, v8, v2, v3}, Lx38;->g(IJ)V

    .line 463
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 466
    move-result v0

    .line 467
    const-string v2, "title"

    .line 469
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 472
    move-result v2

    .line 473
    const-string v3, "artistNames"

    .line 475
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 478
    move-result v3

    .line 479
    const-string v4, "artistIds"

    .line 481
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 484
    move-result v4

    .line 485
    const-string v5, "albumId"

    .line 487
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 490
    move-result v5

    .line 491
    const-string v6, "albumTitle"

    .line 493
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 496
    move-result v6

    .line 497
    const-string v7, "durationSec"

    .line 499
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 502
    move-result v7

    .line 503
    const-string v8, "thumbnailUrl"

    .line 505
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 508
    move-result v8

    .line 509
    const-string v10, "explicit"

    .line 511
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 514
    move-result v10

    .line 515
    const-string v11, "isVideo"

    .line 517
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 520
    move-result v11

    .line 521
    const-string v12, "likedAt"

    .line 523
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 526
    move-result v12

    .line 527
    const-string v13, "addedAt"

    .line 529
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 532
    move-result v13

    .line 533
    const-string v14, "playCount"

    .line 535
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 538
    move-result v14

    .line 539
    const-string v15, "totalPlayMs"

    .line 541
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 544
    move-result v15

    .line 545
    const-string v9, "lastPlayedAt"

    .line 547
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 550
    move-result v9

    .line 551
    move/from16 p0, v9

    .line 553
    const-string v9, "localUri"

    .line 555
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 558
    move-result v9

    .line 559
    move/from16 p1, v9

    .line 561
    const-string v9, "blocked"

    .line 563
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 566
    move-result v9

    .line 567
    move/from16 v17, v9

    .line 569
    const-string v9, "uploaded"

    .line 571
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 574
    move-result v9

    .line 575
    move/from16 v18, v9

    .line 577
    const-string v9, "episode"

    .line 579
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 582
    move-result v9

    .line 583
    move/from16 v19, v9

    .line 585
    const-string v9, "recentPlays"

    .line 587
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 590
    move-result v9

    .line 591
    move/from16 v22, v15

    .line 593
    const-string v15, "downloaded"

    .line 595
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 598
    move-result v15

    .line 599
    move/from16 v23, v14

    .line 601
    const-string v14, "onPhone"

    .line 603
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 606
    move-result v14

    .line 607
    move/from16 v24, v13

    .line 609
    const-string v13, "downloadedAt"

    .line 611
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 614
    move-result v13

    .line 615
    move/from16 v25, v12

    .line 617
    new-instance v12, Ljava/util/ArrayList;

    .line 619
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 622
    :goto_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 625
    move-result v26

    .line 626
    if-eqz v26, :cond_11

    .line 628
    move/from16 v26, v11

    .line 630
    move-object/from16 v27, v12

    .line 632
    invoke-interface {v1, v9}, Lx38;->getLong(I)J

    .line 635
    move-result-wide v11

    .line 636
    long-to-int v11, v11

    .line 637
    move/from16 v30, v11

    .line 639
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 642
    move-result-wide v11

    .line 643
    long-to-int v11, v11

    .line 644
    if-eqz v11, :cond_1

    .line 646
    const/16 v31, 0x1

    .line 648
    goto :goto_3

    .line 649
    :cond_1
    const/16 v31, 0x0

    .line 651
    :goto_3
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 654
    move-result-wide v11

    .line 655
    long-to-int v11, v11

    .line 656
    if-eqz v11, :cond_2

    .line 658
    const/16 v32, 0x1

    .line 660
    goto :goto_4

    .line 661
    :cond_2
    const/16 v32, 0x0

    .line 663
    :goto_4
    invoke-interface {v1, v13}, Lx38;->isNull(I)Z

    .line 666
    move-result v11

    .line 667
    if-eqz v11, :cond_3

    .line 669
    const/16 v33, 0x0

    .line 671
    goto :goto_5

    .line 672
    :cond_3
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 675
    move-result-wide v11

    .line 676
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 679
    move-result-object v11

    .line 680
    move-object/from16 v33, v11

    .line 682
    :goto_5
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 685
    move-result-object v35

    .line 686
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 689
    move-result-object v36

    .line 690
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 693
    move-result-object v37

    .line 694
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 697
    move-result-object v38

    .line 698
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 701
    move-result v11

    .line 702
    if-eqz v11, :cond_4

    .line 704
    const/16 v39, 0x0

    .line 706
    goto :goto_6

    .line 707
    :cond_4
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 710
    move-result-object v11

    .line 711
    move-object/from16 v39, v11

    .line 713
    :goto_6
    invoke-interface {v1, v6}, Lx38;->isNull(I)Z

    .line 716
    move-result v11

    .line 717
    if-eqz v11, :cond_5

    .line 719
    const/16 v40, 0x0

    .line 721
    goto :goto_7

    .line 722
    :cond_5
    invoke-interface {v1, v6}, Lx38;->X(I)Ljava/lang/String;

    .line 725
    move-result-object v11

    .line 726
    move-object/from16 v40, v11

    .line 728
    :goto_7
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 731
    move-result v11

    .line 732
    if-eqz v11, :cond_6

    .line 734
    const/16 v41, 0x0

    .line 736
    goto :goto_8

    .line 737
    :cond_6
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 740
    move-result-wide v11

    .line 741
    long-to-int v11, v11

    .line 742
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    move-result-object v11

    .line 746
    move-object/from16 v41, v11

    .line 748
    :goto_8
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 751
    move-result v11

    .line 752
    if-eqz v11, :cond_7

    .line 754
    const/16 v42, 0x0

    .line 756
    goto :goto_9

    .line 757
    :cond_7
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 760
    move-result-object v11

    .line 761
    move-object/from16 v42, v11

    .line 763
    :goto_9
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 766
    move-result-wide v11

    .line 767
    long-to-int v11, v11

    .line 768
    if-eqz v11, :cond_8

    .line 770
    const/16 v43, 0x1

    .line 772
    :goto_a
    move v12, v2

    .line 773
    move/from16 v11, v26

    .line 775
    move/from16 v26, v3

    .line 777
    goto :goto_b

    .line 778
    :cond_8
    const/16 v43, 0x0

    .line 780
    goto :goto_a

    .line 781
    :goto_b
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 784
    move-result-wide v2

    .line 785
    long-to-int v2, v2

    .line 786
    if-eqz v2, :cond_9

    .line 788
    const/16 v44, 0x1

    .line 790
    :goto_c
    move/from16 v2, v25

    .line 792
    goto :goto_d

    .line 793
    :cond_9
    const/16 v44, 0x0

    .line 795
    goto :goto_c

    .line 796
    :goto_d
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 799
    move-result v3

    .line 800
    if-eqz v3, :cond_a

    .line 802
    const/16 v45, 0x0

    .line 804
    :goto_e
    move/from16 v3, v24

    .line 806
    goto :goto_f

    .line 807
    :cond_a
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 810
    move-result-wide v28

    .line 811
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 814
    move-result-object v3

    .line 815
    move-object/from16 v45, v3

    .line 817
    goto :goto_e

    .line 818
    :goto_f
    invoke-interface {v1, v3}, Lx38;->isNull(I)Z

    .line 821
    move-result v24

    .line 822
    if-eqz v24, :cond_b

    .line 824
    move/from16 v24, v23

    .line 826
    move/from16 v23, v0

    .line 828
    move/from16 v0, v24

    .line 830
    const/16 v46, 0x0

    .line 832
    :goto_10
    move/from16 v25, v2

    .line 834
    move/from16 v24, v3

    .line 836
    goto :goto_11

    .line 837
    :cond_b
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 840
    move-result-wide v24

    .line 841
    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 844
    move-result-object v24

    .line 845
    move/from16 v25, v23

    .line 847
    move/from16 v23, v0

    .line 849
    move/from16 v0, v25

    .line 851
    move-object/from16 v46, v24

    .line 853
    goto :goto_10

    .line 854
    :goto_11
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 857
    move-result-wide v2

    .line 858
    long-to-int v2, v2

    .line 859
    move/from16 v3, v22

    .line 861
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 864
    move-result-wide v48

    .line 865
    move/from16 v22, v0

    .line 867
    move/from16 v0, p0

    .line 869
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 872
    move-result v28

    .line 873
    if-eqz v28, :cond_c

    .line 875
    const/16 v50, 0x0

    .line 877
    :goto_12
    move/from16 p0, v0

    .line 879
    move/from16 v0, p1

    .line 881
    goto :goto_13

    .line 882
    :cond_c
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 885
    move-result-wide v28

    .line 886
    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 889
    move-result-object v28

    .line 890
    move-object/from16 v50, v28

    .line 892
    goto :goto_12

    .line 893
    :goto_13
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 896
    move-result v28

    .line 897
    if-eqz v28, :cond_d

    .line 899
    const/16 v51, 0x0

    .line 901
    :goto_14
    move/from16 p1, v0

    .line 903
    move/from16 v47, v2

    .line 905
    move/from16 v0, v17

    .line 907
    move/from16 v17, v3

    .line 909
    goto :goto_15

    .line 910
    :cond_d
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 913
    move-result-object v28

    .line 914
    move-object/from16 v51, v28

    .line 916
    goto :goto_14

    .line 917
    :goto_15
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 920
    move-result-wide v2

    .line 921
    long-to-int v2, v2

    .line 922
    if-eqz v2, :cond_e

    .line 924
    const/16 v52, 0x1

    .line 926
    :goto_16
    move/from16 v2, v18

    .line 928
    move/from16 v18, v4

    .line 930
    goto :goto_17

    .line 931
    :cond_e
    const/16 v52, 0x0

    .line 933
    goto :goto_16

    .line 934
    :goto_17
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 937
    move-result-wide v3

    .line 938
    long-to-int v3, v3

    .line 939
    if-eqz v3, :cond_f

    .line 941
    const/16 v53, 0x1

    .line 943
    :goto_18
    move/from16 v3, v19

    .line 945
    move/from16 v19, v5

    .line 947
    goto :goto_19

    .line 948
    :cond_f
    const/16 v53, 0x0

    .line 950
    goto :goto_18

    .line 951
    :goto_19
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 954
    move-result-wide v4

    .line 955
    long-to-int v4, v4

    .line 956
    if-eqz v4, :cond_10

    .line 958
    const/16 v54, 0x1

    .line 960
    goto :goto_1a

    .line 961
    :cond_10
    const/16 v54, 0x0

    .line 963
    :goto_1a
    new-instance v34, Lrs8;

    .line 965
    invoke-direct/range {v34 .. v54}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 968
    new-instance v28, Lqpa;

    .line 970
    move-object/from16 v29, v34

    .line 972
    invoke-direct/range {v28 .. v33}, Lqpa;-><init>(Lrs8;IZZLjava/lang/Long;)V

    .line 975
    move-object/from16 v4, v28

    .line 977
    move-object/from16 v5, v27

    .line 979
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 982
    move/from16 v4, v17

    .line 984
    move/from16 v17, v0

    .line 986
    move/from16 v0, v23

    .line 988
    move/from16 v23, v22

    .line 990
    move/from16 v22, v4

    .line 992
    move/from16 v4, v18

    .line 994
    move/from16 v18, v2

    .line 996
    move v2, v12

    .line 997
    move-object v12, v5

    .line 998
    move/from16 v5, v19

    .line 1000
    move/from16 v19, v3

    .line 1002
    move/from16 v3, v26

    .line 1004
    goto/16 :goto_2

    .line 1006
    :catchall_1
    move-exception v0

    .line 1007
    goto :goto_1b

    .line 1008
    :cond_11
    move-object v5, v12

    .line 1009
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1012
    return-object v5

    .line 1013
    :goto_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1016
    throw v0

    .line 1017
    :pswitch_7
    move-object/from16 v0, p1

    .line 1019
    check-cast v0, Lv38;

    .line 1021
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1024
    const-string v1, "SELECT song.artistIds AS artistIds, COUNT(*) AS plays FROM play_event JOIN song ON song.id = play_event.songId WHERE play_event.startedAt >= ? GROUP BY play_event.songId"

    .line 1026
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1029
    move-result-object v1

    .line 1030
    const/4 v0, 0x1

    .line 1031
    :try_start_2
    invoke-interface {v1, v0, v11, v12}, Lx38;->g(IJ)V

    .line 1034
    new-instance v0, Ljava/util/ArrayList;

    .line 1036
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1039
    :goto_1c
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1042
    move-result v2

    .line 1043
    if-eqz v2, :cond_12

    .line 1045
    const/4 v2, 0x0

    .line 1046
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1049
    move-result-object v3

    .line 1050
    const/4 v2, 0x1

    .line 1051
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1054
    move-result-wide v4

    .line 1055
    long-to-int v2, v4

    .line 1056
    new-instance v4, Luw;

    .line 1058
    invoke-direct {v4, v3, v2}, Luw;-><init>(Ljava/lang/String;I)V

    .line 1061
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1064
    goto :goto_1c

    .line 1065
    :catchall_2
    move-exception v0

    .line 1066
    goto :goto_1d

    .line 1067
    :cond_12
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1070
    return-object v0

    .line 1071
    :goto_1d
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1074
    throw v0

    .line 1075
    :pswitch_8
    move-object/from16 v0, p1

    .line 1077
    check-cast v0, Lv38;

    .line 1079
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1082
    const-string v1, "SELECT playlist_entry.playlistId AS playlistId, MAX(song.lastPlayedAt) AS lastPlayedAt, (SELECT COUNT(*) FROM play_event JOIN playlist_entry AS e ON e.songId = play_event.songId WHERE e.playlistId = playlist_entry.playlistId AND play_event.startedAt >= ?) AS recentPlays FROM playlist_entry JOIN song ON song.id = playlist_entry.songId WHERE song.lastPlayedAt IS NOT NULL GROUP BY playlist_entry.playlistId"

    .line 1084
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1087
    move-result-object v1

    .line 1088
    const/4 v0, 0x1

    .line 1089
    :try_start_3
    invoke-interface {v1, v0, v11, v12}, Lx38;->g(IJ)V

    .line 1092
    new-instance v0, Ljava/util/ArrayList;

    .line 1094
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1097
    :goto_1e
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1100
    move-result v2

    .line 1101
    if-eqz v2, :cond_13

    .line 1103
    const/4 v2, 0x0

    .line 1104
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1107
    move-result-object v3

    .line 1108
    const/4 v2, 0x1

    .line 1109
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1112
    move-result-wide v4

    .line 1113
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 1116
    move-result-wide v6

    .line 1117
    long-to-int v2, v6

    .line 1118
    new-instance v6, Ll27;

    .line 1120
    invoke-direct {v6, v4, v5, v2, v3}, Ll27;-><init>(JILjava/lang/String;)V

    .line 1123
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1126
    goto :goto_1e

    .line 1127
    :catchall_3
    move-exception v0

    .line 1128
    goto :goto_1f

    .line 1129
    :cond_13
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1132
    return-object v0

    .line 1133
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1136
    throw v0

    .line 1137
    :pswitch_9
    move-object/from16 v2, p1

    .line 1139
    check-cast v2, Lgh2;

    .line 1141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1144
    const/4 v12, 0x0

    .line 1145
    const/16 v13, 0x7e

    .line 1147
    iget-wide v3, v0, Lu5;->Y:J

    .line 1149
    const-wide/16 v5, 0x0

    .line 1151
    const-wide/16 v7, 0x0

    .line 1153
    const/4 v9, 0x0

    .line 1154
    const/4 v10, 0x0

    .line 1155
    const/4 v11, 0x0

    .line 1156
    invoke-static/range {v2 .. v13}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 1159
    return-object v17

    .line 1160
    :pswitch_a
    move-object/from16 v18, p1

    .line 1162
    check-cast v18, Lgh2;

    .line 1164
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1167
    const/16 v28, 0x0

    .line 1169
    const/16 v29, 0x7e

    .line 1171
    iget-wide v0, v0, Lu5;->Y:J

    .line 1173
    const-wide/16 v21, 0x0

    .line 1175
    const-wide/16 v23, 0x0

    .line 1177
    const/16 v25, 0x0

    .line 1179
    const/16 v26, 0x0

    .line 1181
    const/16 v27, 0x0

    .line 1183
    move-wide/from16 v19, v0

    .line 1185
    invoke-static/range {v18 .. v29}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 1188
    return-object v17

    .line 1189
    :pswitch_b
    move-object/from16 v2, p1

    .line 1191
    check-cast v2, Lgh2;

    .line 1193
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1196
    invoke-interface {v2, v7}, Lr82;->C0(F)F

    .line 1199
    move-result v1

    .line 1200
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1202
    cmpg-float v4, v1, v3

    .line 1204
    if-gez v4, :cond_14

    .line 1206
    move v9, v3

    .line 1207
    goto :goto_20

    .line 1208
    :cond_14
    move v9, v1

    .line 1209
    :goto_20
    const/high16 v1, 0x41800000    # 16.0f

    .line 1211
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 1214
    move-result v3

    .line 1215
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1218
    move-result v3

    .line 1219
    int-to-long v3, v3

    .line 1220
    const/4 v5, 0x0

    .line 1221
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1224
    move-result v6

    .line 1225
    int-to-long v6, v6

    .line 1226
    shl-long/2addr v3, v13

    .line 1227
    and-long v6, v6, v18

    .line 1229
    or-long/2addr v3, v6

    .line 1230
    invoke-interface {v2}, Lgh2;->c()J

    .line 1233
    move-result-wide v6

    .line 1234
    shr-long/2addr v6, v13

    .line 1235
    long-to-int v6, v6

    .line 1236
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1239
    move-result v6

    .line 1240
    invoke-interface {v2, v1}, Lr82;->C0(F)F

    .line 1243
    move-result v1

    .line 1244
    sub-float/2addr v6, v1

    .line 1245
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1248
    move-result v1

    .line 1249
    int-to-long v6, v1

    .line 1250
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1253
    move-result v1

    .line 1254
    int-to-long v10, v1

    .line 1255
    shl-long v5, v6, v13

    .line 1257
    and-long v7, v10, v18

    .line 1259
    or-long/2addr v7, v5

    .line 1260
    const/4 v10, 0x0

    .line 1261
    const/16 v11, 0x1f0

    .line 1263
    move-wide v5, v3

    .line 1264
    iget-wide v3, v0, Lu5;->Y:J

    .line 1266
    invoke-static/range {v2 .. v11}, Lgh2;->Q0(Lgh2;JJJFLnl;I)V

    .line 1269
    return-object v17

    .line 1270
    :pswitch_c
    move-object/from16 v0, p1

    .line 1272
    check-cast v0, Lun3;

    .line 1274
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1277
    iget-wide v0, v0, Lun3;->c:J

    .line 1279
    cmp-long v2, v0, v4

    .line 1281
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 1283
    if-gtz v2, :cond_15

    .line 1285
    goto :goto_21

    .line 1286
    :cond_15
    sub-long/2addr v11, v0

    .line 1287
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 1290
    move-result-wide v0

    .line 1291
    long-to-double v0, v0

    .line 1292
    const-wide v2, 0x4194997000000000L    # 8.64E7

    .line 1297
    div-double/2addr v0, v2

    .line 1298
    const-wide/high16 v2, 0x402c000000000000L    # 14.0

    .line 1300
    div-double/2addr v0, v2

    .line 1301
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 1304
    move-result-wide v0

    .line 1305
    const-wide/high16 v2, 0x3fe8000000000000L    # 0.75

    .line 1307
    mul-double/2addr v0, v2

    .line 1308
    const-wide/high16 v2, 0x3fd0000000000000L    # 0.25

    .line 1310
    add-double v6, v0, v2

    .line 1312
    :goto_21
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1315
    move-result-object v0

    .line 1316
    return-object v0

    .line 1317
    :pswitch_d
    move-object/from16 v0, p1

    .line 1319
    check-cast v0, Lv38;

    .line 1321
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1324
    const-string v1, "SELECT id, lastPlayedAt FROM song WHERE lastPlayedAt >= ?"

    .line 1326
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1329
    move-result-object v1

    .line 1330
    const/4 v0, 0x1

    .line 1331
    :try_start_4
    invoke-interface {v1, v0, v11, v12}, Lx38;->g(IJ)V

    .line 1334
    new-instance v0, Ljava/util/ArrayList;

    .line 1336
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1339
    :goto_22
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1342
    move-result v2

    .line 1343
    if-eqz v2, :cond_16

    .line 1345
    const/4 v2, 0x0

    .line 1346
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1349
    move-result-object v3

    .line 1350
    const/4 v2, 0x1

    .line 1351
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1354
    move-result-wide v4

    .line 1355
    new-instance v2, Lez6;

    .line 1357
    invoke-direct {v2, v3, v4, v5}, Lez6;-><init>(Ljava/lang/String;J)V

    .line 1360
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1363
    goto :goto_22

    .line 1364
    :catchall_4
    move-exception v0

    .line 1365
    goto :goto_23

    .line 1366
    :cond_16
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1369
    return-object v0

    .line 1370
    :goto_23
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1373
    throw v0

    .line 1374
    :pswitch_e
    move-object/from16 v0, p1

    .line 1376
    check-cast v0, Lv38;

    .line 1378
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1381
    const-string v1, "SELECT songId, startedAt / 86400000 AS day, SUM(MIN(playedMs, ?)) AS ms FROM play_event WHERE startedAt >= ? GROUP BY songId, day"

    .line 1383
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1386
    move-result-object v1

    .line 1387
    const/4 v0, 0x1

    .line 1388
    :try_start_5
    invoke-interface {v1, v0, v2, v3}, Lx38;->g(IJ)V

    .line 1391
    invoke-interface {v1, v14, v11, v12}, Lx38;->g(IJ)V

    .line 1394
    new-instance v0, Ljava/util/ArrayList;

    .line 1396
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1399
    :goto_24
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1402
    move-result v2

    .line 1403
    if-eqz v2, :cond_17

    .line 1405
    const/4 v2, 0x0

    .line 1406
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1409
    move-result-object v8

    .line 1410
    const/4 v2, 0x1

    .line 1411
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1414
    move-result-wide v4

    .line 1415
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 1418
    move-result-wide v6

    .line 1419
    new-instance v3, Lps8;

    .line 1421
    invoke-direct/range {v3 .. v8}, Lps8;-><init>(JJLjava/lang/String;)V

    .line 1424
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1427
    goto :goto_24

    .line 1428
    :catchall_5
    move-exception v0

    .line 1429
    goto :goto_25

    .line 1430
    :cond_17
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1433
    return-object v0

    .line 1434
    :goto_25
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1437
    throw v0

    .line 1438
    :pswitch_f
    move-object/from16 v0, p1

    .line 1440
    check-cast v0, Lv38;

    .line 1442
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1445
    const-string v1, "SELECT album_track.albumId AS albumId, album_track.position AS position, album_track.songId AS songId, song.lastPlayedAt AS lastPlayedAt FROM album_track LEFT JOIN song ON song.id = album_track.songId WHERE album_track.albumId IN (SELECT DISTINCT t.albumId FROM album_track t JOIN song s ON s.id = t.songId WHERE s.lastPlayedAt >= ?)"

    .line 1447
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1450
    move-result-object v1

    .line 1451
    const/4 v0, 0x1

    .line 1452
    :try_start_6
    invoke-interface {v1, v0, v11, v12}, Lx38;->g(IJ)V

    .line 1455
    new-instance v0, Ljava/util/ArrayList;

    .line 1457
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1460
    :goto_26
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1463
    move-result v2

    .line 1464
    if-eqz v2, :cond_19

    .line 1466
    const/4 v2, 0x0

    .line 1467
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1470
    move-result-object v3

    .line 1471
    const/4 v2, 0x1

    .line 1472
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1475
    move-result-wide v4

    .line 1476
    long-to-int v2, v4

    .line 1477
    invoke-interface {v1, v14}, Lx38;->X(I)Ljava/lang/String;

    .line 1480
    move-result-object v4

    .line 1481
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1484
    move-result v5

    .line 1485
    if-eqz v5, :cond_18

    .line 1487
    const/4 v5, 0x0

    .line 1488
    goto :goto_27

    .line 1489
    :cond_18
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1492
    move-result-wide v5

    .line 1493
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1496
    move-result-object v5

    .line 1497
    :goto_27
    new-instance v6, Lre;

    .line 1499
    invoke-direct {v6, v3, v2, v4, v5}, Lre;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Long;)V

    .line 1502
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1505
    goto :goto_26

    .line 1506
    :catchall_6
    move-exception v0

    .line 1507
    goto :goto_28

    .line 1508
    :cond_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1511
    return-object v0

    .line 1512
    :goto_28
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1515
    throw v0

    .line 1516
    :pswitch_10
    move-object/from16 v0, p1

    .line 1518
    check-cast v0, Lv38;

    .line 1520
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1523
    const-string v1, "SELECT songId, SUM(playedMs) AS ms FROM play_event WHERE startedAt >= ? GROUP BY songId ORDER BY ms DESC LIMIT ?"

    .line 1525
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1528
    move-result-object v1

    .line 1529
    const/4 v0, 0x1

    .line 1530
    :try_start_7
    invoke-interface {v1, v0, v11, v12}, Lx38;->g(IJ)V

    .line 1533
    const-wide/16 v2, 0x12c

    .line 1535
    invoke-interface {v1, v14, v2, v3}, Lx38;->g(IJ)V

    .line 1538
    new-instance v0, Ljava/util/ArrayList;

    .line 1540
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1543
    :goto_29
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1546
    move-result v2

    .line 1547
    if-eqz v2, :cond_1a

    .line 1549
    const/4 v2, 0x0

    .line 1550
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1553
    move-result-object v3

    .line 1554
    const/4 v2, 0x1

    .line 1555
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 1558
    move-result-wide v4

    .line 1559
    new-instance v2, Lju8;

    .line 1561
    invoke-direct {v2, v3, v4, v5}, Lju8;-><init>(Ljava/lang/String;J)V

    .line 1564
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1567
    goto :goto_29

    .line 1568
    :catchall_7
    move-exception v0

    .line 1569
    goto :goto_2a

    .line 1570
    :cond_1a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1573
    return-object v0

    .line 1574
    :goto_2a
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1577
    throw v0

    .line 1578
    :pswitch_11
    move-object/from16 v0, p1

    .line 1580
    check-cast v0, Lv38;

    .line 1582
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1585
    const-string v1, "SELECT songId, startedAt / 3600000 AS hour, SUM(MIN(playedMs, ?)) AS ms FROM play_event WHERE startedAt >= ? GROUP BY songId, hour"

    .line 1587
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1590
    move-result-object v1

    .line 1591
    const/4 v0, 0x1

    .line 1592
    :try_start_8
    invoke-interface {v1, v0, v2, v3}, Lx38;->g(IJ)V

    .line 1595
    invoke-interface {v1, v14, v11, v12}, Lx38;->g(IJ)V

    .line 1598
    new-instance v0, Ljava/util/ArrayList;

    .line 1600
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1603
    :goto_2b
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1606
    move-result v2

    .line 1607
    if-eqz v2, :cond_1b

    .line 1609
    const/4 v2, 0x0

    .line 1610
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1613
    move-result-object v8

    .line 1614
    const/4 v3, 0x1

    .line 1615
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1618
    move-result-wide v4

    .line 1619
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 1622
    move-result-wide v6

    .line 1623
    new-instance v3, Lus8;

    .line 1625
    invoke-direct/range {v3 .. v8}, Lus8;-><init>(JJLjava/lang/String;)V

    .line 1628
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    .line 1631
    goto :goto_2b

    .line 1632
    :catchall_8
    move-exception v0

    .line 1633
    goto :goto_2c

    .line 1634
    :cond_1b
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1637
    return-object v0

    .line 1638
    :goto_2c
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1641
    throw v0

    .line 1642
    :pswitch_12
    move-object/from16 v0, p1

    .line 1644
    check-cast v0, Ljn6;

    .line 1646
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1648
    check-cast v1, Lrs8;

    .line 1650
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1652
    check-cast v0, Ljava/lang/Number;

    .line 1654
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 1657
    move-result-wide v2

    .line 1658
    iget-object v0, v1, Lrs8;->k:Ljava/lang/Long;

    .line 1660
    if-eqz v0, :cond_1c

    .line 1662
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 1665
    move-result-wide v0

    .line 1666
    sub-long/2addr v11, v0

    .line 1667
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1670
    move-result-object v9

    .line 1671
    goto :goto_2d

    .line 1672
    :cond_1c
    const/4 v9, 0x0

    .line 1673
    :goto_2d
    const-wide/16 v0, 0x0

    .line 1675
    if-eqz v9, :cond_1d

    .line 1677
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 1680
    move-result-wide v6

    .line 1681
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 1684
    move-result-wide v4

    .line 1685
    long-to-double v4, v4

    .line 1686
    neg-double v4, v4

    .line 1687
    const-wide v6, 0x41c9bfcc00000000L    # 8.64E8

    .line 1692
    div-double/2addr v4, v6

    .line 1693
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 1695
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 1698
    move-result-wide v4

    .line 1699
    goto :goto_2e

    .line 1700
    :cond_1d
    move-wide v4, v0

    .line 1701
    :goto_2e
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 1704
    move-result-wide v0

    .line 1705
    add-double/2addr v0, v4

    .line 1706
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1709
    move-result-object v0

    .line 1710
    return-object v0

    .line 1711
    :pswitch_13
    move-object/from16 v0, p1

    .line 1713
    check-cast v0, Lv38;

    .line 1715
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1718
    const-string v1, "DELETE FROM play_event WHERE id = ?"

    .line 1720
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1723
    move-result-object v1

    .line 1724
    const/4 v0, 0x1

    .line 1725
    :try_start_9
    invoke-interface {v1, v0, v11, v12}, Lx38;->g(IJ)V

    .line 1728
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1731
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1734
    return-object v17

    .line 1735
    :catchall_9
    move-exception v0

    .line 1736
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1739
    throw v0

    .line 1740
    :pswitch_14
    move-object/from16 v1, p1

    .line 1742
    check-cast v1, Lde8;

    .line 1744
    sget-object v2, Lqc8;->a:Lce8;

    .line 1746
    new-instance v3, Lpc8;

    .line 1748
    sget-object v7, Loc8;->Y:Loc8;

    .line 1750
    const/4 v8, 0x1

    .line 1751
    sget-object v4, Lrh3;->X:Lrh3;

    .line 1753
    iget-wide v5, v0, Lu5;->Y:J

    .line 1755
    invoke-direct/range {v3 .. v8}, Lpc8;-><init>(Lrh3;JLoc8;Z)V

    .line 1758
    invoke-interface {v1, v2, v3}, Lde8;->a(Lce8;Ljava/lang/Object;)V

    .line 1761
    return-object v17

    .line 1762
    :pswitch_15
    move v2, v15

    .line 1763
    move-object/from16 v1, p1

    .line 1765
    check-cast v1, Lgh2;

    .line 1767
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1770
    invoke-interface {v1, v10}, Lr82;->C0(F)F

    .line 1773
    move-result v3

    .line 1774
    move v4, v2

    .line 1775
    :goto_2f
    if-ge v4, v14, :cond_1f

    .line 1777
    move v5, v2

    .line 1778
    :goto_30
    if-ge v5, v8, :cond_1e

    .line 1780
    int-to-float v6, v4

    .line 1781
    invoke-interface {v1}, Lgh2;->c()J

    .line 1784
    move-result-wide v11

    .line 1785
    shr-long/2addr v11, v13

    .line 1786
    long-to-int v7, v11

    .line 1787
    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1790
    move-result v7

    .line 1791
    mul-float v9, v10, v3

    .line 1793
    invoke-static {v7, v9, v6, v3}, Ldr1;->b(FFFF)F

    .line 1796
    move-result v6

    .line 1797
    int-to-float v7, v5

    .line 1798
    invoke-interface {v1}, Lgh2;->c()J

    .line 1801
    move-result-wide v11

    .line 1802
    and-long v11, v11, v18

    .line 1804
    long-to-int v11, v11

    .line 1805
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1808
    move-result v11

    .line 1809
    sub-float/2addr v11, v9

    .line 1810
    mul-float/2addr v11, v7

    .line 1811
    div-float/2addr v11, v10

    .line 1812
    add-float/2addr v11, v3

    .line 1813
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1816
    move-result v6

    .line 1817
    int-to-long v6, v6

    .line 1818
    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1821
    move-result v9

    .line 1822
    int-to-long v11, v9

    .line 1823
    shl-long/2addr v6, v13

    .line 1824
    and-long v11, v11, v18

    .line 1826
    or-long v24, v6, v11

    .line 1828
    const/16 v27, 0x0

    .line 1830
    const/16 v28, 0x78

    .line 1832
    iget-wide v6, v0, Lu5;->Y:J

    .line 1834
    const/16 v26, 0x0

    .line 1836
    move-object/from16 v20, v1

    .line 1838
    move/from16 v23, v3

    .line 1840
    move-wide/from16 v21, v6

    .line 1842
    invoke-static/range {v20 .. v28}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1845
    add-int/lit8 v5, v5, 0x1

    .line 1847
    goto :goto_30

    .line 1848
    :cond_1e
    move-object/from16 v20, v1

    .line 1850
    move/from16 v23, v3

    .line 1852
    add-int/lit8 v4, v4, 0x1

    .line 1854
    goto :goto_2f

    .line 1855
    :cond_1f
    return-object v17

    .line 1856
    :pswitch_16
    move-object/from16 v1, p1

    .line 1858
    check-cast v1, Lgh2;

    .line 1860
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1863
    invoke-interface {v1, v10}, Lr82;->C0(F)F

    .line 1866
    move-result v27

    .line 1867
    invoke-interface {v1}, Lgh2;->c()J

    .line 1870
    move-result-wide v2

    .line 1871
    and-long v2, v2, v18

    .line 1873
    long-to-int v2, v2

    .line 1874
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1877
    move-result v2

    .line 1878
    div-float/2addr v2, v10

    .line 1879
    invoke-static/range {v27 .. v27}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1882
    move-result v3

    .line 1883
    int-to-long v3, v3

    .line 1884
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1887
    move-result v5

    .line 1888
    int-to-long v5, v5

    .line 1889
    shl-long/2addr v3, v13

    .line 1890
    and-long v5, v5, v18

    .line 1892
    or-long v28, v3, v5

    .line 1894
    const/16 v31, 0x0

    .line 1896
    const/16 v32, 0x78

    .line 1898
    iget-wide v3, v0, Lu5;->Y:J

    .line 1900
    const/16 v30, 0x0

    .line 1902
    move-object/from16 v24, v1

    .line 1904
    move-wide/from16 v25, v3

    .line 1906
    invoke-static/range {v24 .. v32}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1909
    invoke-interface/range {v24 .. v24}, Lgh2;->c()J

    .line 1912
    move-result-wide v0

    .line 1913
    shr-long/2addr v0, v13

    .line 1914
    long-to-int v0, v0

    .line 1915
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1918
    move-result v0

    .line 1919
    div-float/2addr v0, v10

    .line 1920
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1923
    move-result v0

    .line 1924
    int-to-long v0, v0

    .line 1925
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1928
    move-result v3

    .line 1929
    int-to-long v3, v3

    .line 1930
    shl-long/2addr v0, v13

    .line 1931
    and-long v3, v3, v18

    .line 1933
    or-long v28, v0, v3

    .line 1935
    invoke-static/range {v24 .. v32}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1938
    invoke-interface/range {v24 .. v24}, Lgh2;->c()J

    .line 1941
    move-result-wide v0

    .line 1942
    shr-long/2addr v0, v13

    .line 1943
    long-to-int v0, v0

    .line 1944
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 1947
    move-result v0

    .line 1948
    sub-float v0, v0, v27

    .line 1950
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1953
    move-result v0

    .line 1954
    int-to-long v0, v0

    .line 1955
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 1958
    move-result v2

    .line 1959
    int-to-long v2, v2

    .line 1960
    shl-long/2addr v0, v13

    .line 1961
    and-long v2, v2, v18

    .line 1963
    or-long v28, v0, v2

    .line 1965
    invoke-static/range {v24 .. v32}, Lgh2;->o0(Lgh2;JFJFLhh2;I)V

    .line 1968
    return-object v17

    .line 1969
    :pswitch_17
    move-object/from16 v33, p1

    .line 1971
    check-cast v33, Lu8;

    .line 1973
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1976
    const/16 v56, 0x0

    .line 1978
    const v57, 0x1f7ff

    .line 1981
    const/16 v34, 0x0

    .line 1983
    const/16 v35, 0x0

    .line 1985
    const/16 v36, 0x0

    .line 1987
    const-wide/16 v37, 0x0

    .line 1989
    const/16 v39, 0x0

    .line 1991
    const-wide/16 v40, 0x0

    .line 1993
    const-wide/16 v42, 0x0

    .line 1995
    const/16 v44, 0x0

    .line 1997
    const/16 v45, 0x0

    .line 1999
    const/16 v46, 0x0

    .line 2001
    iget-wide v0, v0, Lu5;->Y:J

    .line 2003
    const-wide/16 v49, 0x0

    .line 2005
    const-wide/16 v51, 0x0

    .line 2007
    const-wide/16 v53, 0x0

    .line 2009
    const/16 v55, 0x0

    .line 2011
    move-wide/from16 v47, v0

    .line 2013
    invoke-static/range {v33 .. v57}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 2016
    move-result-object v0

    .line 2017
    return-object v0

    .line 2018
    :pswitch_18
    move-object/from16 v2, p1

    .line 2020
    check-cast v2, Lu8;

    .line 2022
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2025
    const-wide/32 v0, 0x5265c00

    .line 2028
    add-long v18, v11, v0

    .line 2030
    const/16 v25, 0x0

    .line 2032
    const v26, 0x1efff

    .line 2035
    const/4 v3, 0x0

    .line 2036
    const/4 v4, 0x0

    .line 2037
    const/4 v5, 0x0

    .line 2038
    const-wide/16 v6, 0x0

    .line 2040
    const/4 v8, 0x0

    .line 2041
    const-wide/16 v9, 0x0

    .line 2043
    const-wide/16 v11, 0x0

    .line 2045
    const/4 v13, 0x0

    .line 2046
    const/4 v14, 0x0

    .line 2047
    const/4 v15, 0x0

    .line 2048
    const-wide/16 v16, 0x0

    .line 2050
    const-wide/16 v20, 0x0

    .line 2052
    const-wide/16 v22, 0x0

    .line 2054
    const/16 v24, 0x0

    .line 2056
    invoke-static/range {v2 .. v26}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 2059
    move-result-object v0

    .line 2060
    return-object v0

    .line 2061
    :pswitch_19
    move-object/from16 v0, p1

    .line 2063
    check-cast v0, Llh0;

    .line 2065
    iget-object v1, v0, Llh0;->b:Le93;

    .line 2067
    if-nez v1, :cond_20

    .line 2069
    goto :goto_32

    .line 2070
    :cond_20
    iget-object v2, v0, Llh0;->a:Lqu0;

    .line 2072
    if-eqz v2, :cond_21

    .line 2074
    :try_start_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2077
    move-result-object v0

    .line 2078
    invoke-interface {v1, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2081
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 2082
    goto :goto_31

    .line 2083
    :catchall_a
    move-exception v0

    .line 2084
    new-instance v1, Lqx7;

    .line 2086
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 2089
    move-object v0, v1

    .line 2090
    :goto_31
    invoke-virtual {v2, v0}, Lqu0;->u(Ljava/lang/Object;)V

    .line 2093
    :cond_21
    :goto_32
    return-object v17

    .line 2094
    :pswitch_1a
    move-object/from16 v3, p1

    .line 2096
    check-cast v3, Lej4;

    .line 2098
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2101
    const/4 v13, 0x0

    .line 2102
    const/16 v14, 0x7e

    .line 2104
    iget-wide v4, v0, Lu5;->Y:J

    .line 2106
    const-wide/16 v6, 0x0

    .line 2108
    const-wide/16 v8, 0x0

    .line 2110
    const/4 v10, 0x0

    .line 2111
    const/4 v11, 0x0

    .line 2112
    const/4 v12, 0x0

    .line 2113
    invoke-static/range {v3 .. v14}, Lgh2;->f1(Lgh2;JJJFLeb9;Lbd1;II)V

    .line 2116
    invoke-virtual {v3}, Lej4;->d()V

    .line 2119
    return-object v17

    .line 2120
    :pswitch_1b
    move-object/from16 v0, p1

    .line 2122
    check-cast v0, Ldk0;

    .line 2124
    iget-object v1, v0, Ldk0;->X:Lqi0;

    .line 2126
    invoke-interface {v1}, Lqi0;->c()J

    .line 2129
    move-result-wide v1

    .line 2130
    shr-long/2addr v1, v13

    .line 2131
    long-to-int v1, v1

    .line 2132
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 2135
    move-result v1

    .line 2136
    div-float/2addr v1, v10

    .line 2137
    invoke-static {v0, v1}, Lcs5;->s(Ldk0;F)Lpu3;

    .line 2140
    move-result-object v2

    .line 2141
    new-instance v3, Lye0;

    .line 2143
    const/4 v4, 0x5

    .line 2144
    invoke-direct {v3, v11, v12, v4}, Lye0;-><init>(JI)V

    .line 2147
    new-instance v4, Ls9;

    .line 2149
    const/4 v5, 0x1

    .line 2150
    invoke-direct {v4, v1, v2, v3, v5}, Ls9;-><init>(FLjava/lang/Object;Ljava/lang/Object;B)V

    .line 2153
    invoke-virtual {v0, v4}, Ldk0;->j(Le93;)Lpy1;

    .line 2156
    move-result-object v0

    .line 2157
    return-object v0

    .line 2158
    :pswitch_1c
    move v5, v9

    .line 2159
    move-object/from16 v0, p1

    .line 2161
    check-cast v0, Lv38;

    .line 2163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2166
    const-string v1, "SELECT * FROM play_event WHERE id > ? ORDER BY id LIMIT ?"

    .line 2168
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 2171
    move-result-object v1

    .line 2172
    :try_start_b
    invoke-interface {v1, v5, v11, v12}, Lx38;->g(IJ)V

    .line 2175
    const-wide/16 v2, 0x28

    .line 2177
    invoke-interface {v1, v14, v2, v3}, Lx38;->g(IJ)V

    .line 2180
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2183
    move-result v0

    .line 2184
    const-string v2, "songId"

    .line 2186
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2189
    move-result v2

    .line 2190
    const-string v3, "startedAt"

    .line 2192
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2195
    move-result v3

    .line 2196
    const-string v4, "playedMs"

    .line 2198
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 2201
    move-result v4

    .line 2202
    new-instance v5, Ljava/util/ArrayList;

    .line 2204
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 2207
    :goto_33
    invoke-interface {v1}, Lx38;->u0()Z

    .line 2210
    move-result v6

    .line 2211
    if-eqz v6, :cond_22

    .line 2213
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 2216
    move-result-wide v8

    .line 2217
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 2220
    move-result-object v14

    .line 2221
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 2224
    move-result-wide v10

    .line 2225
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 2228
    move-result-wide v12

    .line 2229
    new-instance v7, Lbw6;

    .line 2231
    invoke-direct/range {v7 .. v14}, Lbw6;-><init>(JJJLjava/lang/String;)V

    .line 2234
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_b

    .line 2237
    goto :goto_33

    .line 2238
    :catchall_b
    move-exception v0

    .line 2239
    goto :goto_34

    .line 2240
    :cond_22
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2243
    return-object v5

    .line 2244
    :goto_34
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 2247
    throw v0

    .line 2248
    nop

    .line 2249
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
