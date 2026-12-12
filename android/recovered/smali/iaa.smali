.class public final synthetic Liaa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic X:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Liaa;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(La56;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-byte p1, p0, Liaa;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte p0, p0, Liaa;->X:B

    .line 3
    const/16 v0, 0x10

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    sget-object v4, Lk3a;->a:Lk3a;

    .line 10
    packed-switch p0, :pswitch_data_0

    .line 13
    check-cast p1, Laf4;

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    const-string p0, "browseId"

    .line 20
    const-string v0, "FEmusic_history"

    .line 22
    invoke-static {p1, p0, v0}, Lhe2;->U(Laf4;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    return-object v4

    .line 26
    :pswitch_0
    check-cast p1, Lde8;

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object v4

    .line 32
    :pswitch_1
    check-cast p1, Lug8;

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    const p0, 0x7f0f028a

    .line 40
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    move-result-object p0

    .line 44
    const v0, 0x7f0f028b

    .line 47
    invoke-virtual {p1, v0, p0}, Lug8;->b(ILjava/lang/Integer;)V

    .line 50
    return-object v4

    .line 51
    :pswitch_2
    check-cast p1, Lug8;

    .line 53
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    const p0, 0x7f0f0bbb

    .line 59
    invoke-virtual {p1, p0, v3}, Lug8;->b(ILjava/lang/Integer;)V

    .line 62
    return-object v4

    .line 63
    :pswitch_3
    check-cast p1, Lug8;

    .line 65
    const p0, 0x7f0f0bcb

    .line 68
    const v0, 0x7f0f0bcd

    .line 71
    invoke-static {p1, p0, v3, v0, v3}, Ldr1;->w(Lug8;ILjava/lang/Integer;ILjava/lang/Integer;)V

    .line 74
    return-object v4

    .line 75
    :pswitch_4
    check-cast p1, Lv38;

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    const-string p0, "SELECT song.albumId AS albumId, COUNT(DISTINCT song.id) AS songs, COUNT(*) AS plays, MAX(song.albumTitle) AS title, MAX(song.artistNames) AS artistNames, MAX(song.thumbnailUrl) AS thumbnailUrl FROM play_event JOIN song ON song.id = play_event.songId WHERE song.albumId IS NOT NULL AND song.albumId != \'\' AND song.albumId NOT LIKE \'local%\' AND song.albumId NOT LIKE \'MPSP%\' GROUP BY song.albumId HAVING COUNT(DISTINCT song.id) >= ? ORDER BY songs DESC, plays DESC, song.albumId LIMIT ?"

    .line 82
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 85
    move-result-object p0

    .line 86
    const-wide/16 v4, 0x3

    .line 88
    :try_start_0
    invoke-interface {p0, v2, v4, v5}, Lx38;->g(IJ)V

    .line 91
    const-wide/16 v4, 0x19

    .line 93
    const/4 p1, 0x2

    .line 94
    invoke-interface {p0, p1, v4, v5}, Lx38;->g(IJ)V

    .line 97
    new-instance v0, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 102
    :goto_0
    invoke-interface {p0}, Lx38;->u0()Z

    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_3

    .line 108
    invoke-interface {p0, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 111
    move-result-object v6

    .line 112
    invoke-interface {p0, v2}, Lx38;->getLong(I)J

    .line 115
    move-result-wide v4

    .line 116
    long-to-int v7, v4

    .line 117
    invoke-interface {p0, p1}, Lx38;->getLong(I)J

    .line 120
    move-result-wide v4

    .line 121
    long-to-int v8, v4

    .line 122
    const/4 v4, 0x3

    .line 123
    invoke-interface {p0, v4}, Lx38;->isNull(I)Z

    .line 126
    move-result v5

    .line 127
    if-eqz v5, :cond_0

    .line 129
    move-object v9, v3

    .line 130
    goto :goto_1

    .line 131
    :cond_0
    invoke-interface {p0, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 134
    move-result-object v4

    .line 135
    move-object v9, v4

    .line 136
    :goto_1
    const/4 v4, 0x4

    .line 137
    invoke-interface {p0, v4}, Lx38;->isNull(I)Z

    .line 140
    move-result v5

    .line 141
    if-eqz v5, :cond_1

    .line 143
    move-object v10, v3

    .line 144
    goto :goto_2

    .line 145
    :cond_1
    invoke-interface {p0, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 148
    move-result-object v4

    .line 149
    move-object v10, v4

    .line 150
    :goto_2
    const/4 v4, 0x5

    .line 151
    invoke-interface {p0, v4}, Lx38;->isNull(I)Z

    .line 154
    move-result v5

    .line 155
    if-eqz v5, :cond_2

    .line 157
    move-object v11, v3

    .line 158
    goto :goto_3

    .line 159
    :cond_2
    invoke-interface {p0, v4}, Lx38;->X(I)Ljava/lang/String;

    .line 162
    move-result-object v4

    .line 163
    move-object v11, v4

    .line 164
    :goto_3
    new-instance v5, Lbe;

    .line 166
    invoke-direct/range {v5 .. v11}, Lbe;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    goto :goto_0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object p1, v0

    .line 175
    goto :goto_4

    .line 176
    :cond_3
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 179
    return-object v0

    .line 180
    :goto_4
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 183
    throw p1

    .line 184
    :pswitch_5
    check-cast p1, Lv38;

    .line 186
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    const-string p0, "DELETE FROM playlist_entry WHERE playlistId LIKE \'auto:%\'"

    .line 191
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 194
    move-result-object p0

    .line 195
    :try_start_1
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 198
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 201
    return-object v4

    .line 202
    :catchall_1
    move-exception v0

    .line 203
    move-object p1, v0

    .line 204
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 207
    throw p1

    .line 208
    :pswitch_6
    check-cast p1, Lv38;

    .line 210
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    const-string p0, "SELECT COUNT(*) FROM play_event"

    .line 215
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 218
    move-result-object p0

    .line 219
    :try_start_2
    invoke-interface {p0}, Lx38;->u0()Z

    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_4

    .line 225
    invoke-interface {p0, v1}, Lx38;->getLong(I)J

    .line 228
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 229
    long-to-int v1, v0

    .line 230
    goto :goto_5

    .line 231
    :catchall_2
    move-exception v0

    .line 232
    move-object p1, v0

    .line 233
    goto :goto_6

    .line 234
    :cond_4
    :goto_5
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 237
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    move-result-object p0

    .line 241
    return-object p0

    .line 242
    :goto_6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 245
    throw p1

    .line 246
    :pswitch_7
    check-cast p1, Lv38;

    .line 248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    const-string p0, "DELETE FROM playlist WHERE id LIKE \'auto:%\'"

    .line 253
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 256
    move-result-object p0

    .line 257
    :try_start_3
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 260
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 263
    return-object v4

    .line 264
    :catchall_3
    move-exception v0

    .line 265
    move-object p1, v0

    .line 266
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 269
    throw p1

    .line 270
    :pswitch_8
    check-cast p1, Lv38;

    .line 272
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    const-string p0, "DELETE FROM play_event"

    .line 277
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 280
    move-result-object p0

    .line 281
    :try_start_4
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 284
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 287
    return-object v4

    .line 288
    :catchall_4
    move-exception v0

    .line 289
    move-object p1, v0

    .line 290
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 293
    throw p1

    .line 294
    :pswitch_9
    check-cast p1, Lv38;

    .line 296
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 299
    const-string p0, "UPDATE song SET totalPlayMs = 0, playCount = 0, lastPlayedAt = NULL WHERE totalPlayMs != 0 OR playCount != 0 OR lastPlayedAt IS NOT NULL"

    .line 301
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 304
    move-result-object p0

    .line 305
    :try_start_5
    invoke-interface {p0}, Lx38;->u0()Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 308
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 311
    return-object v4

    .line 312
    :catchall_5
    move-exception v0

    .line 313
    move-object p1, v0

    .line 314
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 317
    throw p1

    .line 318
    :pswitch_a
    check-cast p1, Lv38;

    .line 320
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    const-string p0, "SELECT COUNT(*) || \':\' || IFNULL(SUM(playedMs), 0) || \':\' || IFNULL(MAX(id), 0) FROM play_event"

    .line 325
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 328
    move-result-object p0

    .line 329
    :try_start_6
    invoke-interface {p0}, Lx38;->u0()Z

    .line 332
    move-result p1

    .line 333
    if-eqz p1, :cond_5

    .line 335
    invoke-interface {p0, v1}, Lx38;->X(I)Ljava/lang/String;

    .line 338
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 339
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 342
    return-object p1

    .line 343
    :catchall_6
    move-exception v0

    .line 344
    move-object p1, v0

    .line 345
    goto :goto_7

    .line 346
    :cond_5
    :try_start_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 348
    const-string v0, "The query result was empty, but expected a single row to return a NON-NULL object of type \'kotlin.String\'."

    .line 350
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 353
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 354
    :goto_7
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 357
    throw p1

    .line 358
    :pswitch_b
    check-cast p1, Lv38;

    .line 360
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    const-string p0, "SELECT COUNT(DISTINCT songId) FROM play_event"

    .line 365
    invoke-interface {p1, p0}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 368
    move-result-object p0

    .line 369
    :try_start_8
    invoke-interface {p0}, Lx38;->u0()Z

    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_6

    .line 375
    invoke-interface {p0, v1}, Lx38;->getLong(I)J

    .line 378
    move-result-wide v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 379
    long-to-int v1, v0

    .line 380
    goto :goto_8

    .line 381
    :catchall_7
    move-exception v0

    .line 382
    move-object p1, v0

    .line 383
    goto :goto_9

    .line 384
    :cond_6
    :goto_8
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 387
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :goto_9
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 395
    throw p1

    .line 396
    :pswitch_c
    check-cast p1, Lzka;

    .line 398
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 401
    return-object p1

    .line 402
    :pswitch_d
    check-cast p1, Lrka;

    .line 404
    iget-object p0, p1, Lrka;->e:Lko;

    .line 406
    return-object p0

    .line 407
    :pswitch_e
    check-cast p1, Lrka;

    .line 409
    iget-object p0, p1, Lrka;->c:Lko;

    .line 411
    return-object p0

    .line 412
    :pswitch_f
    check-cast p1, Lrka;

    .line 414
    iget-object p0, p1, Lrka;->f:Lko;

    .line 416
    return-object p0

    .line 417
    :pswitch_10
    check-cast p1, Lrka;

    .line 419
    iget-object p0, p1, Lrka;->b:Lko;

    .line 421
    return-object p0

    .line 422
    :pswitch_11
    check-cast p1, Lrka;

    .line 424
    iget-object p0, p1, Lrka;->g:Lko;

    .line 426
    return-object p0

    .line 427
    :pswitch_12
    check-cast p1, Llfa;

    .line 429
    invoke-virtual {p1}, Llfa;->getAttachedState()Lmfa;

    .line 432
    move-result-object p0

    .line 433
    if-eqz p0, :cond_7

    .line 435
    iget-object p0, p0, Lmfa;->g:Lkfa;

    .line 437
    if-eqz p0, :cond_7

    .line 439
    iget-boolean v0, p0, Lkfa;->c:Z

    .line 441
    if-nez v0, :cond_7

    .line 443
    iget-object v0, p0, Lkfa;->a:Lke9;

    .line 445
    invoke-interface {v0}, Lke9;->c()V

    .line 448
    iget-object v0, p0, Lkfa;->b:Leu7;

    .line 450
    invoke-virtual {v0}, Leu7;->c()V

    .line 453
    iput-boolean v2, p0, Lkfa;->c:Z

    .line 455
    :cond_7
    invoke-virtual {p1, v3}, Llfa;->setAttachedState(Lmfa;)V

    .line 458
    return-object v4

    .line 459
    :pswitch_13
    check-cast p1, Landroid/content/Context;

    .line 461
    new-instance p0, Llfa;

    .line 463
    invoke-direct {p0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 466
    return-object p0

    .line 467
    :pswitch_14
    check-cast p1, Landroid/content/Context;

    .line 469
    new-instance p0, Lifa;

    .line 471
    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 474
    return-object p0

    .line 475
    :pswitch_15
    check-cast p1, Lde8;

    .line 477
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    return-object v4

    .line 481
    :pswitch_16
    check-cast p1, Landroid/media/MediaMetadataRetriever;

    .line 483
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 486
    const/16 p0, 0x11

    .line 488
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 491
    move-result-object p0

    .line 492
    const-string v4, "yes"

    .line 494
    invoke-static {p0, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 497
    move-result p0

    .line 498
    if-nez p0, :cond_8

    .line 500
    goto/16 :goto_d

    .line 502
    :cond_8
    const/16 p0, 0x9

    .line 504
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 507
    move-result-object p0

    .line 508
    if-eqz p0, :cond_e

    .line 510
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 513
    move-result-object p0

    .line 514
    if-eqz p0, :cond_e

    .line 516
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 519
    move-result-wide v6

    .line 520
    const/16 p0, 0x12

    .line 522
    invoke-virtual {p1, p0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 525
    move-result-object p0

    .line 526
    if-eqz p0, :cond_e

    .line 528
    const/16 v5, 0xa

    .line 530
    invoke-static {v5, p0}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 533
    move-result-object p0

    .line 534
    if-eqz p0, :cond_e

    .line 536
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 539
    move-result p0

    .line 540
    const/16 v8, 0x13

    .line 542
    invoke-virtual {p1, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 545
    move-result-object v8

    .line 546
    if-eqz v8, :cond_e

    .line 548
    invoke-static {v5, v8}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 551
    move-result-object v8

    .line 552
    if-eqz v8, :cond_e

    .line 554
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 557
    move-result v8

    .line 558
    const/16 v9, 0x18

    .line 560
    invoke-virtual {p1, v9}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 563
    move-result-object v9

    .line 564
    if-eqz v9, :cond_9

    .line 566
    invoke-static {v5, v9}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 569
    move-result-object v5

    .line 570
    if-eqz v5, :cond_9

    .line 572
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 575
    move-result v5

    .line 576
    move v10, v5

    .line 577
    goto :goto_a

    .line 578
    :cond_9
    move v10, v1

    .line 579
    :goto_a
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 582
    move-result-object p1

    .line 583
    invoke-static {p1, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    move-result v11

    .line 587
    rem-int/lit16 p1, v10, 0x168

    .line 589
    add-int/lit16 p1, p1, 0x168

    .line 591
    rem-int/lit16 p1, p1, 0xb4

    .line 593
    const/16 v0, 0x5a

    .line 595
    if-ne p1, v0, :cond_a

    .line 597
    move v1, v2

    .line 598
    :cond_a
    if-lez p0, :cond_e

    .line 600
    if-lez v8, :cond_e

    .line 602
    const-wide/16 v4, 0x0

    .line 604
    cmp-long p1, v6, v4

    .line 606
    if-gtz p1, :cond_b

    .line 608
    goto :goto_d

    .line 609
    :cond_b
    new-instance v5, Lpda;

    .line 611
    move p1, v8

    .line 612
    if-eqz v1, :cond_c

    .line 614
    goto :goto_b

    .line 615
    :cond_c
    move v8, p0

    .line 616
    :goto_b
    if-eqz v1, :cond_d

    .line 618
    move v9, p0

    .line 619
    goto :goto_c

    .line 620
    :cond_d
    move v9, p1

    .line 621
    :goto_c
    invoke-direct/range {v5 .. v11}, Lpda;-><init>(JIIIZ)V

    .line 624
    move-object v3, v5

    .line 625
    :cond_e
    :goto_d
    return-object v3

    .line 626
    :pswitch_17
    check-cast p1, Lcda;

    .line 628
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 631
    iget-object p0, p1, Lcda;->b:Landroid/media/MediaCodecInfo$VideoCapabilities;

    .line 633
    iget-object v0, p1, Lcda;->a:Ljava/lang/String;

    .line 635
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedWidths()Landroid/util/Range;

    .line 638
    move-result-object v1

    .line 639
    invoke-virtual {v1}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 642
    move-result-object v1

    .line 643
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedHeights()Landroid/util/Range;

    .line 646
    move-result-object v2

    .line 647
    invoke-virtual {v2}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 650
    move-result-object v2

    .line 651
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 654
    move-result-object v3

    .line 655
    invoke-virtual {v3}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    .line 658
    move-result-object v3

    .line 659
    check-cast v3, Ljava/lang/Number;

    .line 661
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 664
    move-result v3

    .line 665
    div-int/lit16 v3, v3, 0x3e8

    .line 667
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getBitrateRange()Landroid/util/Range;

    .line 670
    move-result-object p0

    .line 671
    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    .line 674
    move-result-object p0

    .line 675
    check-cast p0, Ljava/lang/Number;

    .line 677
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 680
    move-result p0

    .line 681
    div-int/lit16 p0, p0, 0x3e8

    .line 683
    iget-boolean p1, p1, Lcda;->c:Z

    .line 685
    if-eqz p1, :cond_f

    .line 687
    const-string p1, " High"

    .line 689
    goto :goto_e

    .line 690
    :cond_f
    const-string p1, " no High"

    .line 692
    :goto_e
    new-instance v4, Ljava/lang/StringBuilder;

    .line 694
    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 697
    const-string v0, " "

    .line 699
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 702
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 705
    const-string v1, "x"

    .line 707
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 710
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 713
    const-string v1, "-"

    .line 715
    invoke-static {v3, p0, v0, v1, v4}, Ldr1;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 718
    const-string p0, " kbit/s"

    .line 720
    invoke-static {v4, p0, p1}, Lgi6;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 723
    move-result-object p0

    .line 724
    return-object p0

    .line 725
    :pswitch_18
    check-cast p1, Lzf3;

    .line 727
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 730
    invoke-interface {p1, v2}, Lzf3;->U(I)V

    .line 733
    return-object v4

    .line 734
    :pswitch_19
    check-cast p1, Lzf3;

    .line 736
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 739
    const p0, 0x3fa66666    # 1.3f

    .line 742
    invoke-interface {p1, p0}, Lzf3;->q(F)V

    .line 745
    invoke-interface {p1, p0}, Lzf3;->i(F)V

    .line 748
    return-object v4

    .line 749
    :pswitch_1a
    check-cast p1, Lxb2;

    .line 751
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 754
    new-instance p0, Lbm;

    .line 756
    invoke-direct {p0, v0}, Lbm;-><init>(B)V

    .line 759
    return-object p0

    .line 760
    :pswitch_1b
    check-cast p1, Ljava/lang/Long;

    .line 762
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 765
    move-result-wide p0

    .line 766
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 769
    move-result-object p0

    .line 770
    return-object p0

    .line 771
    :pswitch_1c
    check-cast p1, Lce4;

    .line 773
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 776
    iput-boolean v2, p1, Lce4;->c:Z

    .line 778
    return-object v4

    .line 779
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
