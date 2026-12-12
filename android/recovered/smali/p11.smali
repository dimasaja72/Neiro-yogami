.class public final synthetic Lp11;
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
    iput-byte p2, p0, Lp11;->X:B

    .line 3
    iput-object p1, p0, Lp11;->Y:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 45

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v1, v0, Lp11;->X:B

    .line 5
    const/4 v4, 0x5

    .line 6
    const/16 v5, 0x20

    .line 8
    const/4 v6, 0x1

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 12
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 14
    move-object/from16 v1, p1

    .line 16
    check-cast v1, Ljava/lang/String;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    sget-object v2, Lp25;->a:Lju7;

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    const-string v2, "mod.delete"

    .line 28
    new-instance v3, Laf4;

    .line 30
    invoke-direct {v3}, Laf4;-><init>()V

    .line 33
    const-string v4, "t"

    .line 35
    invoke-static {v3, v4, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    const-string v2, "id"

    .line 40
    invoke-static {v3, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    const-string v0, "n"

    .line 45
    invoke-static {v5, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    invoke-static {v3, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v3}, Laf4;->a()Lze4;

    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :pswitch_0
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 63
    move-object/from16 v1, p1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 67
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    sget-object v2, Lp25;->a:Lju7;

    .line 72
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    const-string v2, "mod.mute"

    .line 77
    new-instance v3, Laf4;

    .line 79
    invoke-direct {v3}, Laf4;-><init>()V

    .line 82
    const-string v4, "t"

    .line 84
    invoke-static {v3, v4, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    const-string v2, "user"

    .line 89
    invoke-static {v3, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    const-string v0, "minutes"

    .line 94
    const/16 v2, 0x5a0

    .line 96
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    move-result-object v2

    .line 100
    invoke-static {v3, v0, v2}, Lhe2;->T(Laf4;Ljava/lang/String;Ljava/lang/Number;)V

    .line 103
    const-string v0, "n"

    .line 105
    invoke-static {v5, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 108
    move-result-object v1

    .line 109
    invoke-static {v3, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v3}, Laf4;->a()Lze4;

    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :pswitch_1
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 123
    move-object/from16 v1, p1

    .line 125
    check-cast v1, Ljava/lang/String;

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    sget-object v2, Lp25;->a:Lju7;

    .line 132
    const-string v2, "mod.avatar"

    .line 134
    new-instance v3, Laf4;

    .line 136
    invoke-direct {v3}, Laf4;-><init>()V

    .line 139
    const-string v4, "t"

    .line 141
    invoke-static {v3, v4, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    const-string v2, "user"

    .line 146
    invoke-static {v3, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    const-string v0, "n"

    .line 151
    invoke-static {v5, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    move-result-object v1

    .line 155
    invoke-static {v3, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    invoke-virtual {v3}, Laf4;->a()Lze4;

    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 165
    move-result-object v0

    .line 166
    return-object v0

    .line 167
    :pswitch_2
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 169
    move-object/from16 v1, p1

    .line 171
    check-cast v1, Ljava/lang/String;

    .line 173
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    sget-object v2, Lp25;->a:Lju7;

    .line 178
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    const-string v2, "mod.clear"

    .line 183
    new-instance v3, Laf4;

    .line 185
    invoke-direct {v3}, Laf4;-><init>()V

    .line 188
    const-string v4, "t"

    .line 190
    invoke-static {v3, v4, v2}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    const-string v2, "id"

    .line 195
    invoke-static {v3, v2, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    const-string v0, "n"

    .line 200
    invoke-static {v5, v1}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 203
    move-result-object v1

    .line 204
    invoke-static {v3, v0, v1}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    invoke-virtual {v3}, Laf4;->a()Lze4;

    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0}, Lze4;->toString()Ljava/lang/String;

    .line 214
    move-result-object v0

    .line 215
    return-object v0

    .line 216
    :pswitch_3
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 218
    move-object/from16 v1, p1

    .line 220
    check-cast v1, Ljava/lang/String;

    .line 222
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    const-string v3, "global"

    .line 227
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_1

    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_1

    .line 239
    sget-object v0, Lay4;->e:Ljava/util/HashMap;

    .line 241
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    move-result-object v0

    .line 245
    check-cast v0, Ljava/lang/Integer;

    .line 247
    if-eqz v0, :cond_0

    .line 249
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 252
    move-result v0

    .line 253
    goto :goto_0

    .line 254
    :cond_0
    const/4 v0, 0x0

    .line 255
    :goto_0
    if-nez v0, :cond_1

    .line 257
    sget-object v0, Lay4;->g:Ljava/util/HashMap;

    .line 259
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_1

    .line 265
    move v2, v6

    .line 266
    goto :goto_1

    .line 267
    :cond_1
    const/4 v2, 0x0

    .line 268
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 271
    move-result-object v0

    .line 272
    return-object v0

    .line 273
    :pswitch_4
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 275
    move-object/from16 v1, p1

    .line 277
    check-cast v1, Lde8;

    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 285
    invoke-static {v1, v4}, Lbe8;->m(Lde8;I)V

    .line 288
    sget-object v0, Lk3a;->a:Lk3a;

    .line 290
    return-object v0

    .line 291
    :pswitch_5
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 293
    move-object/from16 v1, p1

    .line 295
    check-cast v1, Lde8;

    .line 297
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 300
    if-eqz v0, :cond_2

    .line 302
    invoke-static {v1, v0}, Lbe8;->j(Lde8;Ljava/lang/String;)V

    .line 305
    :cond_2
    sget-object v0, Lk3a;->a:Lk3a;

    .line 307
    return-object v0

    .line 308
    :pswitch_6
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 310
    move-object/from16 v1, p1

    .line 312
    check-cast v1, Lde8;

    .line 314
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    if-eqz v0, :cond_3

    .line 319
    invoke-static {v1, v0}, Lbe8;->j(Lde8;Ljava/lang/String;)V

    .line 322
    :cond_3
    sget-object v0, Lk3a;->a:Lk3a;

    .line 324
    return-object v0

    .line 325
    :pswitch_7
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 327
    move-object/from16 v1, p1

    .line 329
    check-cast v1, Ljava/lang/Throwable;

    .line 331
    sget-object v1, Lry3;->c:Ljava/util/HashMap;

    .line 333
    monitor-enter v1

    .line 334
    :try_start_0
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 337
    monitor-exit v1

    .line 338
    sget-object v0, Lk3a;->a:Lk3a;

    .line 340
    return-object v0

    .line 341
    :catchall_0
    move-exception v0

    .line 342
    monitor-exit v1

    .line 343
    throw v0

    .line 344
    :pswitch_8
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 346
    move-object/from16 v1, p1

    .line 348
    check-cast v1, Lde8;

    .line 350
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 353
    invoke-static {v1, v4}, Lbe8;->m(Lde8;I)V

    .line 356
    sget-object v0, Lk3a;->a:Lk3a;

    .line 358
    return-object v0

    .line 359
    :pswitch_9
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 361
    move-object/from16 v1, p1

    .line 363
    check-cast v1, Lde8;

    .line 365
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 368
    invoke-static {v1, v4}, Lbe8;->m(Lde8;I)V

    .line 371
    sget-object v0, Lk3a;->a:Lk3a;

    .line 373
    return-object v0

    .line 374
    :pswitch_a
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 376
    move-object/from16 v1, p1

    .line 378
    check-cast v1, Lde8;

    .line 380
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 386
    sget-object v0, Lk3a;->a:Lk3a;

    .line 388
    return-object v0

    .line 389
    :pswitch_b
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 391
    move-object/from16 v1, p1

    .line 393
    check-cast v1, Lde8;

    .line 395
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 398
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 401
    sget-object v0, Lk3a;->a:Lk3a;

    .line 403
    return-object v0

    .line 404
    :pswitch_c
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 406
    move-object/from16 v1, p1

    .line 408
    check-cast v1, Lde8;

    .line 410
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 413
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 416
    sget-object v0, Lk3a;->a:Lk3a;

    .line 418
    return-object v0

    .line 419
    :pswitch_d
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 421
    move-object/from16 v1, p1

    .line 423
    check-cast v1, Lde8;

    .line 425
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 431
    sget-object v0, Lk3a;->a:Lk3a;

    .line 433
    return-object v0

    .line 434
    :pswitch_e
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 436
    move-object/from16 v1, p1

    .line 438
    check-cast v1, Lde8;

    .line 440
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 443
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 446
    sget-object v0, Lk3a;->a:Lk3a;

    .line 448
    return-object v0

    .line 449
    :pswitch_f
    const-string v1, "SELECT song.* FROM album_track JOIN song ON song.id = album_track.songId WHERE album_track.albumId = ? AND song.blocked = 0 ORDER BY album_track.position"

    .line 451
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 453
    move-object/from16 v4, p1

    .line 455
    check-cast v4, Lv38;

    .line 457
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 460
    invoke-interface {v4, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 463
    move-result-object v1

    .line 464
    :try_start_1
    invoke-interface {v1, v6, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 467
    const-string v0, "id"

    .line 469
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 472
    move-result v0

    .line 473
    const-string v4, "title"

    .line 475
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 478
    move-result v4

    .line 479
    const-string v5, "artistNames"

    .line 481
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 484
    move-result v5

    .line 485
    const-string v7, "artistIds"

    .line 487
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 490
    move-result v7

    .line 491
    const-string v8, "albumId"

    .line 493
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 496
    move-result v8

    .line 497
    const-string v9, "albumTitle"

    .line 499
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 502
    move-result v9

    .line 503
    const-string v10, "durationSec"

    .line 505
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 508
    move-result v10

    .line 509
    const-string v11, "thumbnailUrl"

    .line 511
    invoke-static {v1, v11}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 514
    move-result v11

    .line 515
    const-string v12, "explicit"

    .line 517
    invoke-static {v1, v12}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 520
    move-result v12

    .line 521
    const-string v13, "isVideo"

    .line 523
    invoke-static {v1, v13}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 526
    move-result v13

    .line 527
    const-string v14, "likedAt"

    .line 529
    invoke-static {v1, v14}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 532
    move-result v14

    .line 533
    const-string v15, "addedAt"

    .line 535
    invoke-static {v1, v15}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 538
    move-result v15

    .line 539
    const-string v2, "playCount"

    .line 541
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 544
    move-result v2

    .line 545
    const-string v3, "totalPlayMs"

    .line 547
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 550
    move-result v3

    .line 551
    const-string v6, "lastPlayedAt"

    .line 553
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 556
    move-result v6

    .line 557
    move/from16 p0, v6

    .line 559
    const-string v6, "localUri"

    .line 561
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 564
    move-result v6

    .line 565
    move/from16 p1, v6

    .line 567
    const-string v6, "blocked"

    .line 569
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 572
    move-result v6

    .line 573
    move/from16 v18, v6

    .line 575
    const-string v6, "uploaded"

    .line 577
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 580
    move-result v6

    .line 581
    move/from16 v19, v6

    .line 583
    const-string v6, "episode"

    .line 585
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 588
    move-result v6

    .line 589
    move/from16 v20, v6

    .line 591
    new-instance v6, Ljava/util/ArrayList;

    .line 593
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 596
    :goto_2
    invoke-interface {v1}, Lx38;->u0()Z

    .line 599
    move-result v21

    .line 600
    if-eqz v21, :cond_11

    .line 602
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 605
    move-result-object v23

    .line 606
    invoke-interface {v1, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 609
    move-result-object v24

    .line 610
    invoke-interface {v1, v5}, Lx38;->X(I)Ljava/lang/String;

    .line 613
    move-result-object v25

    .line 614
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 617
    move-result-object v26

    .line 618
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 621
    move-result v21

    .line 622
    if-eqz v21, :cond_4

    .line 624
    const/16 v27, 0x0

    .line 626
    goto :goto_3

    .line 627
    :cond_4
    invoke-interface {v1, v8}, Lx38;->X(I)Ljava/lang/String;

    .line 630
    move-result-object v21

    .line 631
    move-object/from16 v27, v21

    .line 633
    :goto_3
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 636
    move-result v21

    .line 637
    if-eqz v21, :cond_5

    .line 639
    const/16 v28, 0x0

    .line 641
    goto :goto_4

    .line 642
    :cond_5
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 645
    move-result-object v21

    .line 646
    move-object/from16 v28, v21

    .line 648
    :goto_4
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 651
    move-result v21

    .line 652
    if-eqz v21, :cond_6

    .line 654
    move/from16 v21, v4

    .line 656
    move/from16 v43, v5

    .line 658
    const/16 v29, 0x0

    .line 660
    goto :goto_5

    .line 661
    :cond_6
    move/from16 v21, v4

    .line 663
    move/from16 v43, v5

    .line 665
    invoke-interface {v1, v10}, Lx38;->getLong(I)J

    .line 668
    move-result-wide v4

    .line 669
    long-to-int v4, v4

    .line 670
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 673
    move-result-object v4

    .line 674
    move-object/from16 v29, v4

    .line 676
    :goto_5
    invoke-interface {v1, v11}, Lx38;->isNull(I)Z

    .line 679
    move-result v4

    .line 680
    if-eqz v4, :cond_7

    .line 682
    const/16 v30, 0x0

    .line 684
    goto :goto_6

    .line 685
    :cond_7
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 688
    move-result-object v4

    .line 689
    move-object/from16 v30, v4

    .line 691
    :goto_6
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 694
    move-result-wide v4

    .line 695
    long-to-int v4, v4

    .line 696
    if-eqz v4, :cond_8

    .line 698
    const/16 v31, 0x1

    .line 700
    goto :goto_7

    .line 701
    :cond_8
    const/16 v31, 0x0

    .line 703
    :goto_7
    invoke-interface {v1, v13}, Lx38;->getLong(I)J

    .line 706
    move-result-wide v4

    .line 707
    long-to-int v4, v4

    .line 708
    if-eqz v4, :cond_9

    .line 710
    const/16 v32, 0x1

    .line 712
    goto :goto_8

    .line 713
    :cond_9
    const/16 v32, 0x0

    .line 715
    :goto_8
    invoke-interface {v1, v14}, Lx38;->isNull(I)Z

    .line 718
    move-result v4

    .line 719
    if-eqz v4, :cond_a

    .line 721
    const/16 v33, 0x0

    .line 723
    goto :goto_9

    .line 724
    :cond_a
    invoke-interface {v1, v14}, Lx38;->getLong(I)J

    .line 727
    move-result-wide v4

    .line 728
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 731
    move-result-object v4

    .line 732
    move-object/from16 v33, v4

    .line 734
    :goto_9
    invoke-interface {v1, v15}, Lx38;->isNull(I)Z

    .line 737
    move-result v4

    .line 738
    if-eqz v4, :cond_b

    .line 740
    const/16 v34, 0x0

    .line 742
    goto :goto_a

    .line 743
    :cond_b
    invoke-interface {v1, v15}, Lx38;->getLong(I)J

    .line 746
    move-result-wide v4

    .line 747
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 750
    move-result-object v4

    .line 751
    move-object/from16 v34, v4

    .line 753
    :goto_a
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 756
    move-result-wide v4

    .line 757
    long-to-int v4, v4

    .line 758
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 761
    move-result-wide v36

    .line 762
    move/from16 v5, p0

    .line 764
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 767
    move-result v22

    .line 768
    if-eqz v22, :cond_c

    .line 770
    const/16 v38, 0x0

    .line 772
    :goto_b
    move/from16 p0, v0

    .line 774
    move/from16 v0, p1

    .line 776
    goto :goto_c

    .line 777
    :cond_c
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 780
    move-result-wide v38

    .line 781
    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 784
    move-result-object v22

    .line 785
    move-object/from16 v38, v22

    .line 787
    goto :goto_b

    .line 788
    :goto_c
    invoke-interface {v1, v0}, Lx38;->isNull(I)Z

    .line 791
    move-result v22

    .line 792
    if-eqz v22, :cond_d

    .line 794
    const/16 v39, 0x0

    .line 796
    :goto_d
    move/from16 p1, v0

    .line 798
    move/from16 v44, v3

    .line 800
    move/from16 v0, v18

    .line 802
    move/from16 v18, v2

    .line 804
    goto :goto_e

    .line 805
    :cond_d
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 808
    move-result-object v22

    .line 809
    move-object/from16 v39, v22

    .line 811
    goto :goto_d

    .line 812
    :goto_e
    invoke-interface {v1, v0}, Lx38;->getLong(I)J

    .line 815
    move-result-wide v2

    .line 816
    long-to-int v2, v2

    .line 817
    if-eqz v2, :cond_e

    .line 819
    const/16 v40, 0x1

    .line 821
    :goto_f
    move/from16 v35, v4

    .line 823
    move/from16 v2, v19

    .line 825
    goto :goto_10

    .line 826
    :cond_e
    const/16 v40, 0x0

    .line 828
    goto :goto_f

    .line 829
    :goto_10
    invoke-interface {v1, v2}, Lx38;->getLong(I)J

    .line 832
    move-result-wide v3

    .line 833
    long-to-int v3, v3

    .line 834
    if-eqz v3, :cond_f

    .line 836
    const/16 v41, 0x1

    .line 838
    :goto_11
    move/from16 v19, v5

    .line 840
    move/from16 v3, v20

    .line 842
    goto :goto_12

    .line 843
    :cond_f
    const/16 v41, 0x0

    .line 845
    goto :goto_11

    .line 846
    :goto_12
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 849
    move-result-wide v4

    .line 850
    long-to-int v4, v4

    .line 851
    if-eqz v4, :cond_10

    .line 853
    const/16 v42, 0x1

    .line 855
    goto :goto_13

    .line 856
    :cond_10
    const/16 v42, 0x0

    .line 858
    :goto_13
    new-instance v22, Lrs8;

    .line 860
    invoke-direct/range {v22 .. v42}, Lrs8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ZZLjava/lang/Long;Ljava/lang/Long;IJLjava/lang/Long;Ljava/lang/String;ZZZ)V

    .line 863
    move-object/from16 v4, v22

    .line 865
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 868
    move v4, v0

    .line 869
    move/from16 v0, p0

    .line 871
    move/from16 p0, v19

    .line 873
    move/from16 v19, v2

    .line 875
    move/from16 v2, v18

    .line 877
    move/from16 v18, v4

    .line 879
    move/from16 v20, v3

    .line 881
    move/from16 v4, v21

    .line 883
    move/from16 v5, v43

    .line 885
    move/from16 v3, v44

    .line 887
    goto/16 :goto_2

    .line 889
    :catchall_1
    move-exception v0

    .line 890
    goto :goto_14

    .line 891
    :cond_11
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 894
    return-object v6

    .line 895
    :goto_14
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 898
    throw v0

    .line 899
    :pswitch_10
    const-string v1, "SELECT * FROM heard_stream WHERE songId = ?"

    .line 901
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 903
    move-object/from16 v2, p1

    .line 905
    check-cast v2, Lv38;

    .line 907
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 910
    invoke-interface {v2, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 913
    move-result-object v1

    .line 914
    const/4 v2, 0x1

    .line 915
    :try_start_2
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 918
    const-string v0, "songId"

    .line 920
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 923
    move-result v0

    .line 924
    const-string v2, "loudDb"

    .line 926
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 929
    move-result v2

    .line 930
    const-string v3, "codecs"

    .line 932
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 935
    move-result v3

    .line 936
    const-string v4, "bps"

    .line 938
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 941
    move-result v4

    .line 942
    const-string v5, "hz"

    .line 944
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 947
    move-result v5

    .line 948
    const-string v6, "variant"

    .line 950
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 953
    move-result v6

    .line 954
    const-string v7, "bytes"

    .line 956
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 959
    move-result v7

    .line 960
    invoke-interface {v1}, Lx38;->u0()Z

    .line 963
    move-result v8

    .line 964
    if-eqz v8, :cond_15

    .line 966
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 969
    move-result-object v10

    .line 970
    invoke-interface {v1, v2}, Lx38;->isNull(I)Z

    .line 973
    move-result v0

    .line 974
    if-eqz v0, :cond_12

    .line 976
    const/4 v11, 0x0

    .line 977
    goto :goto_15

    .line 978
    :cond_12
    invoke-interface {v1, v2}, Lx38;->getDouble(I)D

    .line 981
    move-result-wide v8

    .line 982
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 985
    move-result-object v0

    .line 986
    move-object v11, v0

    .line 987
    :goto_15
    invoke-interface {v1, v3}, Lx38;->X(I)Ljava/lang/String;

    .line 990
    move-result-object v12

    .line 991
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 994
    move-result-wide v2

    .line 995
    long-to-int v13, v2

    .line 996
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 999
    move-result v0

    .line 1000
    if-eqz v0, :cond_13

    .line 1002
    const/4 v14, 0x0

    .line 1003
    goto :goto_16

    .line 1004
    :cond_13
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 1007
    move-result-wide v2

    .line 1008
    long-to-int v0, v2

    .line 1009
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1012
    move-result-object v0

    .line 1013
    move-object v14, v0

    .line 1014
    :goto_16
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 1017
    move-result-wide v2

    .line 1018
    long-to-int v15, v2

    .line 1019
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1022
    move-result v0

    .line 1023
    if-eqz v0, :cond_14

    .line 1025
    const/16 v16, 0x0

    .line 1027
    goto :goto_17

    .line 1028
    :cond_14
    invoke-interface {v1, v7}, Lx38;->getLong(I)J

    .line 1031
    move-result-wide v2

    .line 1032
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    move-result-object v3

    .line 1036
    move-object/from16 v16, v3

    .line 1038
    :goto_17
    new-instance v9, Lkj3;

    .line 1040
    invoke-direct/range {v9 .. v16}, Lkj3;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Integer;ILjava/lang/Long;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 1043
    move-object v3, v9

    .line 1044
    goto :goto_18

    .line 1045
    :catchall_2
    move-exception v0

    .line 1046
    goto :goto_19

    .line 1047
    :cond_15
    const/4 v3, 0x0

    .line 1048
    :goto_18
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1051
    return-object v3

    .line 1052
    :goto_19
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1055
    throw v0

    .line 1056
    :pswitch_11
    const-string v1, "DELETE FROM download WHERE songId = ?"

    .line 1058
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1060
    move-object/from16 v2, p1

    .line 1062
    check-cast v2, Lv38;

    .line 1064
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1067
    invoke-interface {v2, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1070
    move-result-object v1

    .line 1071
    const/4 v2, 0x1

    .line 1072
    :try_start_3
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 1075
    invoke-interface {v1}, Lx38;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1078
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1081
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1083
    return-object v0

    .line 1084
    :catchall_3
    move-exception v0

    .line 1085
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1088
    throw v0

    .line 1089
    :pswitch_12
    const-string v1, "SELECT * FROM download WHERE songId = ?"

    .line 1091
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1093
    move-object/from16 v2, p1

    .line 1095
    check-cast v2, Lv38;

    .line 1097
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1100
    invoke-interface {v2, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1103
    move-result-object v1

    .line 1104
    const/4 v2, 0x1

    .line 1105
    :try_start_4
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 1108
    const-string v0, "songId"

    .line 1110
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1113
    move-result v0

    .line 1114
    const-string v2, "state"

    .line 1116
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1119
    move-result v2

    .line 1120
    const-string v3, "bytes"

    .line 1122
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1125
    move-result v3

    .line 1126
    const-string v4, "totalBytes"

    .line 1128
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1131
    move-result v4

    .line 1132
    const-string v5, "itag"

    .line 1134
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1137
    move-result v5

    .line 1138
    const-string v6, "createdAt"

    .line 1140
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1143
    move-result v6

    .line 1144
    const-string v7, "error"

    .line 1146
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1149
    move-result v7

    .line 1150
    const-string v8, "doneAt"

    .line 1152
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1155
    move-result v8

    .line 1156
    const-string v9, "filePath"

    .line 1158
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1161
    move-result v9

    .line 1162
    const-string v10, "mimeType"

    .line 1164
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1167
    move-result v10

    .line 1168
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1171
    move-result v11

    .line 1172
    if-eqz v11, :cond_1b

    .line 1174
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1177
    move-result-object v18

    .line 1178
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1181
    move-result-object v19

    .line 1182
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1185
    move-result-wide v20

    .line 1186
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1189
    move-result-wide v22

    .line 1190
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1193
    move-result v0

    .line 1194
    if-eqz v0, :cond_16

    .line 1196
    const/16 v24, 0x0

    .line 1198
    goto :goto_1a

    .line 1199
    :cond_16
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 1202
    move-result-wide v2

    .line 1203
    long-to-int v0, v2

    .line 1204
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1207
    move-result-object v0

    .line 1208
    move-object/from16 v24, v0

    .line 1210
    :goto_1a
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 1213
    move-result-wide v25

    .line 1214
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1217
    move-result v0

    .line 1218
    if-eqz v0, :cond_17

    .line 1220
    const/16 v27, 0x0

    .line 1222
    goto :goto_1b

    .line 1223
    :cond_17
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1226
    move-result-object v0

    .line 1227
    move-object/from16 v27, v0

    .line 1229
    :goto_1b
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1232
    move-result v0

    .line 1233
    if-eqz v0, :cond_18

    .line 1235
    const/16 v28, 0x0

    .line 1237
    goto :goto_1c

    .line 1238
    :cond_18
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1241
    move-result-wide v2

    .line 1242
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1245
    move-result-object v0

    .line 1246
    move-object/from16 v28, v0

    .line 1248
    :goto_1c
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 1251
    move-result v0

    .line 1252
    if-eqz v0, :cond_19

    .line 1254
    const/16 v29, 0x0

    .line 1256
    goto :goto_1d

    .line 1257
    :cond_19
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 1260
    move-result-object v0

    .line 1261
    move-object/from16 v29, v0

    .line 1263
    :goto_1d
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 1266
    move-result v0

    .line 1267
    if-eqz v0, :cond_1a

    .line 1269
    const/16 v30, 0x0

    .line 1271
    goto :goto_1e

    .line 1272
    :cond_1a
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1275
    move-result-object v3

    .line 1276
    move-object/from16 v30, v3

    .line 1278
    :goto_1e
    new-instance v17, Lwd2;

    .line 1280
    invoke-direct/range {v17 .. v30}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1283
    move-object/from16 v3, v17

    .line 1285
    goto :goto_1f

    .line 1286
    :catchall_4
    move-exception v0

    .line 1287
    goto :goto_20

    .line 1288
    :cond_1b
    const/4 v3, 0x0

    .line 1289
    :goto_1f
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1292
    return-object v3

    .line 1293
    :goto_20
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1296
    throw v0

    .line 1297
    :pswitch_13
    const-string v1, "SELECT * FROM download WHERE songId = ?"

    .line 1299
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1301
    move-object/from16 v2, p1

    .line 1303
    check-cast v2, Lv38;

    .line 1305
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1308
    invoke-interface {v2, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 1311
    move-result-object v1

    .line 1312
    const/4 v2, 0x1

    .line 1313
    :try_start_5
    invoke-interface {v1, v2, v0}, Lx38;->B(ILjava/lang/String;)V

    .line 1316
    const-string v0, "songId"

    .line 1318
    invoke-static {v1, v0}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1321
    move-result v0

    .line 1322
    const-string v2, "state"

    .line 1324
    invoke-static {v1, v2}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1327
    move-result v2

    .line 1328
    const-string v3, "bytes"

    .line 1330
    invoke-static {v1, v3}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1333
    move-result v3

    .line 1334
    const-string v4, "totalBytes"

    .line 1336
    invoke-static {v1, v4}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1339
    move-result v4

    .line 1340
    const-string v5, "itag"

    .line 1342
    invoke-static {v1, v5}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1345
    move-result v5

    .line 1346
    const-string v6, "createdAt"

    .line 1348
    invoke-static {v1, v6}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1351
    move-result v6

    .line 1352
    const-string v7, "error"

    .line 1354
    invoke-static {v1, v7}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1357
    move-result v7

    .line 1358
    const-string v8, "doneAt"

    .line 1360
    invoke-static {v1, v8}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1363
    move-result v8

    .line 1364
    const-string v9, "filePath"

    .line 1366
    invoke-static {v1, v9}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1369
    move-result v9

    .line 1370
    const-string v10, "mimeType"

    .line 1372
    invoke-static {v1, v10}, Lfh2;->O(Lx38;Ljava/lang/String;)I

    .line 1375
    move-result v10

    .line 1376
    invoke-interface {v1}, Lx38;->u0()Z

    .line 1379
    move-result v11

    .line 1380
    if-eqz v11, :cond_21

    .line 1382
    invoke-interface {v1, v0}, Lx38;->X(I)Ljava/lang/String;

    .line 1385
    move-result-object v18

    .line 1386
    invoke-interface {v1, v2}, Lx38;->X(I)Ljava/lang/String;

    .line 1389
    move-result-object v19

    .line 1390
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 1393
    move-result-wide v20

    .line 1394
    invoke-interface {v1, v4}, Lx38;->getLong(I)J

    .line 1397
    move-result-wide v22

    .line 1398
    invoke-interface {v1, v5}, Lx38;->isNull(I)Z

    .line 1401
    move-result v0

    .line 1402
    if-eqz v0, :cond_1c

    .line 1404
    const/16 v24, 0x0

    .line 1406
    goto :goto_21

    .line 1407
    :cond_1c
    invoke-interface {v1, v5}, Lx38;->getLong(I)J

    .line 1410
    move-result-wide v2

    .line 1411
    long-to-int v0, v2

    .line 1412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1415
    move-result-object v0

    .line 1416
    move-object/from16 v24, v0

    .line 1418
    :goto_21
    invoke-interface {v1, v6}, Lx38;->getLong(I)J

    .line 1421
    move-result-wide v25

    .line 1422
    invoke-interface {v1, v7}, Lx38;->isNull(I)Z

    .line 1425
    move-result v0

    .line 1426
    if-eqz v0, :cond_1d

    .line 1428
    const/16 v27, 0x0

    .line 1430
    goto :goto_22

    .line 1431
    :cond_1d
    invoke-interface {v1, v7}, Lx38;->X(I)Ljava/lang/String;

    .line 1434
    move-result-object v0

    .line 1435
    move-object/from16 v27, v0

    .line 1437
    :goto_22
    invoke-interface {v1, v8}, Lx38;->isNull(I)Z

    .line 1440
    move-result v0

    .line 1441
    if-eqz v0, :cond_1e

    .line 1443
    const/16 v28, 0x0

    .line 1445
    goto :goto_23

    .line 1446
    :cond_1e
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 1449
    move-result-wide v2

    .line 1450
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1453
    move-result-object v0

    .line 1454
    move-object/from16 v28, v0

    .line 1456
    :goto_23
    invoke-interface {v1, v9}, Lx38;->isNull(I)Z

    .line 1459
    move-result v0

    .line 1460
    if-eqz v0, :cond_1f

    .line 1462
    const/16 v29, 0x0

    .line 1464
    goto :goto_24

    .line 1465
    :cond_1f
    invoke-interface {v1, v9}, Lx38;->X(I)Ljava/lang/String;

    .line 1468
    move-result-object v0

    .line 1469
    move-object/from16 v29, v0

    .line 1471
    :goto_24
    invoke-interface {v1, v10}, Lx38;->isNull(I)Z

    .line 1474
    move-result v0

    .line 1475
    if-eqz v0, :cond_20

    .line 1477
    const/16 v30, 0x0

    .line 1479
    goto :goto_25

    .line 1480
    :cond_20
    invoke-interface {v1, v10}, Lx38;->X(I)Ljava/lang/String;

    .line 1483
    move-result-object v3

    .line 1484
    move-object/from16 v30, v3

    .line 1486
    :goto_25
    new-instance v17, Lwd2;

    .line 1488
    invoke-direct/range {v17 .. v30}, Lwd2;-><init>(Ljava/lang/String;Ljava/lang/String;JJLjava/lang/Integer;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1491
    move-object/from16 v3, v17

    .line 1493
    goto :goto_26

    .line 1494
    :catchall_5
    move-exception v0

    .line 1495
    goto :goto_27

    .line 1496
    :cond_21
    const/4 v3, 0x0

    .line 1497
    :goto_26
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1500
    return-object v3

    .line 1501
    :goto_27
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 1504
    throw v0

    .line 1505
    :pswitch_14
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1507
    move-object/from16 v1, p1

    .line 1509
    check-cast v1, Lde8;

    .line 1511
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1514
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1517
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1519
    return-object v0

    .line 1520
    :pswitch_15
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1522
    move-object/from16 v1, p1

    .line 1524
    check-cast v1, Lde8;

    .line 1526
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1529
    invoke-static {v1, v0}, Lbe8;->j(Lde8;Ljava/lang/String;)V

    .line 1532
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1534
    return-object v0

    .line 1535
    :pswitch_16
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1537
    move-object/from16 v1, p1

    .line 1539
    check-cast v1, Lde8;

    .line 1541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1544
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1547
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1549
    return-object v0

    .line 1550
    :pswitch_17
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1552
    move-object/from16 v1, p1

    .line 1554
    check-cast v1, Lde8;

    .line 1556
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1562
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1564
    return-object v0

    .line 1565
    :pswitch_18
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1567
    move-object/from16 v1, p1

    .line 1569
    check-cast v1, Lde8;

    .line 1571
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1574
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1577
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1579
    return-object v0

    .line 1580
    :pswitch_19
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1582
    move-object/from16 v1, p1

    .line 1584
    check-cast v1, Lmw4;

    .line 1586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1589
    new-instance v2, Lnv5;

    .line 1591
    const-string v1, "uploads"

    .line 1593
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1596
    move-result v6

    .line 1597
    const/4 v10, 0x0

    .line 1598
    const/16 v11, 0x1ef

    .line 1600
    const/4 v3, 0x0

    .line 1601
    const/4 v4, 0x0

    .line 1602
    const/4 v5, 0x0

    .line 1603
    const/4 v7, 0x0

    .line 1604
    const/4 v8, 0x0

    .line 1605
    const/4 v9, 0x0

    .line 1606
    invoke-direct/range {v2 .. v11}, Lnv5;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;ZLyd9;Ljava/lang/Integer;Lml7;Lju1;I)V

    .line 1609
    return-object v2

    .line 1610
    :pswitch_1a
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1612
    move-object/from16 v1, p1

    .line 1614
    check-cast v1, Ljava/lang/Integer;

    .line 1616
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1619
    move-result v1

    .line 1620
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1622
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1625
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1628
    const-string v0, " ("

    .line 1630
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1633
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1636
    const-string v0, ")"

    .line 1638
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1641
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1644
    move-result-object v0

    .line 1645
    return-object v0

    .line 1646
    :pswitch_1b
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1648
    move-object/from16 v1, p1

    .line 1650
    check-cast v1, Ljt7;

    .line 1652
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1655
    const-string v2, "data"

    .line 1657
    invoke-virtual {v1, v2}, Ljt7;->c(Ljava/lang/String;)V

    .line 1660
    iget-object v1, v1, Ljt7;->a:Ljava/lang/StringBuilder;

    .line 1662
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1665
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1667
    return-object v0

    .line 1668
    :pswitch_1c
    iget-object v0, v0, Lp11;->Y:Ljava/lang/String;

    .line 1670
    move-object/from16 v1, p1

    .line 1672
    check-cast v1, Lde8;

    .line 1674
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1677
    invoke-static {v1, v0}, Lbe8;->f(Lde8;Ljava/lang/String;)V

    .line 1680
    invoke-static {v1, v4}, Lbe8;->m(Lde8;I)V

    .line 1683
    sget-object v0, Lk3a;->a:Lk3a;

    .line 1685
    return-object v0

    .line 1686
    nop

    .line 1687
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
