.class public final synthetic Lgv0;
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
    iput-byte p1, p0, Lgv0;->X:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ls21;)V
    .locals 0

    .line 1
    const/4 p1, 0x7

    .line 2
    iput-byte p1, p0, Lgv0;->X:B

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-byte v0, v0, Lgv0;->X:B

    .line 5
    const v1, 0x412e6666    # 10.9f

    .line 8
    const v2, 0x40933333    # 4.6f

    .line 11
    const/high16 v3, 0x41580000    # 13.5f

    .line 13
    const/high16 v4, 0x41280000    # 10.5f

    .line 15
    const v5, 0x41266666    # 10.4f

    .line 18
    const v6, 0x3fcccccd    # 1.6f

    .line 21
    const v7, 0x4189999a    # 17.2f

    .line 24
    const/4 v8, 0x3

    .line 25
    const/high16 v9, 0x41400000    # 12.0f

    .line 27
    const-string v10, "The query result was empty, but expected a single row to return a NON-NULL object of type \'kotlin.String\'."

    .line 29
    const/4 v11, 0x0

    .line 30
    const/4 v12, 0x1

    .line 31
    sget-object v13, Lk3a;->a:Lk3a;

    .line 33
    packed-switch v0, :pswitch_data_0

    .line 36
    move-object/from16 v0, p1

    .line 38
    check-cast v0, Lce4;

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    iput-boolean v12, v0, Lce4;->c:Z

    .line 45
    return-object v13

    .line 46
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    check-cast v0, Lce4;

    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    iput-boolean v12, v0, Lce4;->c:Z

    .line 55
    return-object v13

    .line 56
    :pswitch_1
    move-object/from16 v0, p1

    .line 58
    check-cast v0, Lv38;

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    const-string v1, "SELECT ref FROM shortcut"

    .line 65
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 68
    move-result-object v1

    .line 69
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 71
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    :goto_0
    invoke-interface {v1}, Lx38;->u0()Z

    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_0

    .line 80
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    goto :goto_0

    .line 88
    :catchall_0
    move-exception v0

    .line 89
    goto :goto_1

    .line 90
    :cond_0
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 93
    return-object v0

    .line 94
    :goto_1
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 97
    throw v0

    .line 98
    :pswitch_2
    move-object/from16 v0, p1

    .line 100
    check-cast v0, Lv38;

    .line 102
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    const-string v1, "SELECT (SELECT COUNT(*) || \'.\' || COALESCE(SUM(likedAt), 0) FROM song WHERE likedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(addedAt), 0) FROM song WHERE addedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) FROM song WHERE blocked = 1)"

    .line 107
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 110
    move-result-object v1

    .line 111
    :try_start_1
    invoke-interface {v1}, Lx38;->u0()Z

    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_1

    .line 117
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 120
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 121
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 124
    return-object v0

    .line 125
    :catchall_1
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :cond_1
    :try_start_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 129
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 132
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    :goto_2
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 136
    throw v0

    .line 137
    :pswitch_3
    move-object/from16 v0, p1

    .line 139
    check-cast v0, Lv38;

    .line 141
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    const-string v1, "SELECT COUNT(*) FROM play_event"

    .line 146
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 149
    move-result-object v1

    .line 150
    :try_start_3
    invoke-interface {v1}, Lx38;->u0()Z

    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_2

    .line 156
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 159
    move-result-wide v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 160
    goto :goto_3

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    goto :goto_4

    .line 163
    :cond_2
    const-wide/16 v2, 0x0

    .line 165
    :goto_3
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 168
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :goto_4
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 176
    throw v0

    .line 177
    :pswitch_4
    move-object/from16 v0, p1

    .line 179
    check-cast v0, Lv38;

    .line 181
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    const-string v1, "SELECT (SELECT COUNT(*) || \'.\' || COALESCE(SUM(updatedAt), 0) || \'.\' || COALESCE(SUM(LENGTH(title)), 0) || \'.\' || COALESCE(SUM(pinned), 0) FROM playlist) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(position * 7 + LENGTH(songId)), 0) FROM playlist_entry)"

    .line 186
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 189
    move-result-object v1

    .line 190
    :try_start_4
    invoke-interface {v1}, Lx38;->u0()Z

    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_3

    .line 196
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 199
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 200
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 203
    return-object v0

    .line 204
    :catchall_3
    move-exception v0

    .line 205
    goto :goto_5

    .line 206
    :cond_3
    :try_start_5
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 211
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 212
    :goto_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 215
    throw v0

    .line 216
    :pswitch_5
    move-object/from16 v0, p1

    .line 218
    check-cast v0, Lv38;

    .line 220
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    const-string v1, "SELECT (SELECT COUNT(*) FROM song WHERE likedAt IS NOT NULL) AS liked, (SELECT COUNT(*) FROM song WHERE addedAt IS NOT NULL) AS library, (SELECT COUNT(*) FROM playlist WHERE remoteId IS NULL AND id NOT LIKE \'auto:%\' AND id NOT LIKE \'stats:%\') AS ownPlaylists, (SELECT COUNT(*) FROM play_event) AS plays"

    .line 225
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 228
    move-result-object v1

    .line 229
    :try_start_6
    invoke-interface {v1}, Lx38;->u0()Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_4

    .line 235
    invoke-interface {v1, v11}, Lx38;->getLong(I)J

    .line 238
    move-result-wide v2

    .line 239
    long-to-int v0, v2

    .line 240
    invoke-interface {v1, v12}, Lx38;->getLong(I)J

    .line 243
    move-result-wide v2

    .line 244
    long-to-int v2, v2

    .line 245
    const/4 v3, 0x2

    .line 246
    invoke-interface {v1, v3}, Lx38;->getLong(I)J

    .line 249
    move-result-wide v3

    .line 250
    long-to-int v3, v3

    .line 251
    invoke-interface {v1, v8}, Lx38;->getLong(I)J

    .line 254
    move-result-wide v4

    .line 255
    long-to-int v4, v4

    .line 256
    new-instance v5, Lt75;

    .line 258
    invoke-direct {v5, v0, v2, v3, v4}, Lt75;-><init>(IIII)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 261
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 264
    return-object v5

    .line 265
    :catchall_4
    move-exception v0

    .line 266
    goto :goto_6

    .line 267
    :cond_4
    :try_start_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 269
    const-string v2, "The query result was empty, but expected a single row to return a NON-NULL object of type \'com.auvalys.music.feature.account.auvalys.LocalCounts\'."

    .line 271
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 274
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 275
    :goto_6
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 278
    throw v0

    .line 279
    :pswitch_6
    move-object/from16 v0, p1

    .line 281
    check-cast v0, Lv38;

    .line 283
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    const-string v1, "SELECT (SELECT COUNT(*) || \'.\' || COALESCE(SUM(savedAt), 0) FROM album WHERE savedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(followedAt), 0) FROM artist WHERE followedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(savedAt), 0) FROM saved_show WHERE savedAt IS NOT NULL) || \'|\' || (SELECT COUNT(*) || \'.\' || COALESCE(SUM(pickedAt), 0) FROM lyrics_pick) || \'|\' || (SELECT COUNT(*) FROM shortcut)"

    .line 288
    invoke-interface {v0, v1}, Lv38;->z0(Ljava/lang/String;)Lx38;

    .line 291
    move-result-object v1

    .line 292
    :try_start_8
    invoke-interface {v1}, Lx38;->u0()Z

    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_5

    .line 298
    invoke-interface {v1, v11}, Lx38;->X(I)Ljava/lang/String;

    .line 301
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 302
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 305
    return-object v0

    .line 306
    :catchall_5
    move-exception v0

    .line 307
    goto :goto_7

    .line 308
    :cond_5
    :try_start_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 310
    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 313
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 314
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 317
    throw v0

    .line 318
    :pswitch_7
    move-object/from16 v0, p1

    .line 320
    check-cast v0, Ljava/lang/Byte;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Byte;->byteValue()B

    .line 325
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 328
    move-result-object v0

    .line 329
    invoke-static {v0, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 332
    move-result-object v0

    .line 333
    const-string v1, "%02x"

    .line 335
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 338
    move-result-object v0

    .line 339
    return-object v0

    .line 340
    :pswitch_8
    move-object/from16 v2, p1

    .line 342
    check-cast v2, Lu8;

    .line 344
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 350
    move-result-wide v16

    .line 351
    const/16 v25, 0x0

    .line 353
    const v26, 0x1f7ff

    .line 356
    const/4 v3, 0x0

    .line 357
    const/4 v4, 0x0

    .line 358
    const/4 v5, 0x0

    .line 359
    const-wide/16 v6, 0x0

    .line 361
    const/4 v8, 0x0

    .line 362
    const-wide/16 v9, 0x0

    .line 364
    const-wide/16 v11, 0x0

    .line 366
    const/4 v13, 0x0

    .line 367
    const/4 v14, 0x0

    .line 368
    const/4 v15, 0x0

    .line 369
    const-wide/16 v18, 0x0

    .line 371
    const-wide/16 v20, 0x0

    .line 373
    const-wide/16 v22, 0x0

    .line 375
    const/16 v24, 0x0

    .line 377
    invoke-static/range {v2 .. v26}, Lu8;->a(Lu8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZJJLjava/lang/String;Ljava/lang/String;Lw91;JJJJLjava/lang/String;Ljava/lang/Boolean;I)Lu8;

    .line 380
    move-result-object v0

    .line 381
    return-object v0

    .line 382
    :pswitch_9
    move-object/from16 v0, p1

    .line 384
    check-cast v0, Lce4;

    .line 386
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 389
    iput-boolean v12, v0, Lce4;->c:Z

    .line 391
    return-object v13

    .line 392
    :pswitch_a
    move-object/from16 v0, p1

    .line 394
    check-cast v0, Li51;

    .line 396
    if-eqz v0, :cond_6

    .line 398
    iget-wide v0, v0, Li51;->a:J

    .line 400
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 403
    move-result-object v0

    .line 404
    goto :goto_8

    .line 405
    :cond_6
    const/4 v0, 0x0

    .line 406
    :goto_8
    return-object v0

    .line 407
    :pswitch_b
    move-object/from16 v0, p1

    .line 409
    check-cast v0, Lmp6;

    .line 411
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 414
    invoke-static {v0, v9, v7, v6}, Loo6;->A(Lmp6;FFF)V

    .line 417
    invoke-virtual {v0, v9, v5}, Lmp6;->j(FF)V

    .line 420
    const/high16 v1, 0x40a00000    # 5.0f

    .line 422
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 425
    const v9, 0x40666666    # 3.6f

    .line 428
    const v10, 0x3f19999a    # 0.6f

    .line 431
    const/high16 v6, 0x41280000    # 10.5f

    .line 433
    const v7, 0x3fb33333    # 1.4f

    .line 436
    const/high16 v8, 0x40400000    # 3.0f

    .line 438
    move-object v5, v0

    .line 439
    invoke-static/range {v5 .. v10}, Loo6;->T(Lmp6;FFFFF)V

    .line 442
    const v0, 0x4019999a    # 2.4f

    .line 445
    invoke-virtual {v5, v4, v0}, Lmp6;->j(FF)V

    .line 448
    const v1, 0x4119999a    # 9.6f

    .line 451
    invoke-virtual {v5, v1}, Lmp6;->f(F)V

    .line 454
    const/high16 v2, 0x40800000    # 4.0f

    .line 456
    invoke-virtual {v5, v4, v2}, Lmp6;->j(FF)V

    .line 459
    invoke-virtual {v5, v1}, Lmp6;->f(F)V

    .line 462
    invoke-virtual {v5, v3, v0}, Lmp6;->j(FF)V

    .line 465
    const v0, 0x41666666    # 14.4f

    .line 468
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 471
    invoke-virtual {v5, v3, v2}, Lmp6;->j(FF)V

    .line 474
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 477
    const v0, 0x412b3333    # 10.7f

    .line 480
    const v1, 0x41a1999a    # 20.2f

    .line 483
    invoke-virtual {v5, v0, v1}, Lmp6;->j(FF)V

    .line 486
    const v0, 0x4154cccd    # 13.3f

    .line 489
    invoke-virtual {v5, v0}, Lmp6;->f(F)V

    .line 492
    return-object v13

    .line 493
    :pswitch_c
    move-object/from16 v6, p1

    .line 495
    check-cast v6, Lmp6;

    .line 497
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 500
    const v0, 0x4130cccd    # 11.05f

    .line 503
    invoke-virtual {v6, v0, v2}, Lmp6;->j(FF)V

    .line 506
    const v2, 0x414f3333    # 12.95f

    .line 509
    invoke-virtual {v6, v2}, Lmp6;->f(F)V

    .line 512
    invoke-virtual {v6, v1}, Lmp6;->m(F)V

    .line 515
    invoke-virtual {v6, v0}, Lmp6;->f(F)V

    .line 518
    invoke-virtual {v6}, Lmp6;->c()V

    .line 521
    const v10, 0x40733333    # 3.8f

    .line 524
    const v11, 0x3f666666    # 0.9f

    .line 527
    const/high16 v7, 0x41200000    # 10.0f

    .line 529
    const v8, 0x3f99999a    # 1.2f

    .line 532
    const/high16 v9, 0x40800000    # 4.0f

    .line 534
    invoke-static/range {v6 .. v11}, Loo6;->T(Lmp6;FFFFF)V

    .line 537
    return-object v13

    .line 538
    :pswitch_d
    move-object/from16 v0, p1

    .line 540
    check-cast v0, Lmp6;

    .line 542
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    invoke-static {v0}, Le41;->a(Lmp6;)V

    .line 548
    const v1, 0x418a6666    # 17.3f

    .line 551
    const/high16 v2, 0x3fe00000    # 1.75f

    .line 553
    invoke-static {v0, v9, v1, v2}, Loo6;->A(Lmp6;FFF)V

    .line 556
    const v1, 0x419e6666    # 19.8f

    .line 559
    invoke-virtual {v0, v4, v1}, Lmp6;->j(FF)V

    .line 562
    invoke-virtual {v0, v3}, Lmp6;->f(F)V

    .line 565
    const/high16 v1, 0x41a60000    # 20.75f

    .line 567
    invoke-virtual {v0, v1}, Lmp6;->m(F)V

    .line 570
    invoke-virtual {v0, v4}, Lmp6;->f(F)V

    .line 573
    invoke-virtual {v0}, Lmp6;->c()V

    .line 576
    return-object v13

    .line 577
    :pswitch_e
    move-object/from16 v0, p1

    .line 579
    check-cast v0, Lmp6;

    .line 581
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 584
    const/high16 v3, 0x3fc00000    # 1.5f

    .line 586
    invoke-static {v0, v9, v7, v3}, Loo6;->A(Lmp6;FFF)V

    .line 589
    invoke-virtual {v0, v9, v5}, Lmp6;->j(FF)V

    .line 592
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 595
    invoke-virtual {v0, v1, v6}, Lmp6;->j(FF)V

    .line 598
    const v3, 0x4151999a    # 13.1f

    .line 601
    invoke-virtual {v0, v3}, Lmp6;->f(F)V

    .line 604
    invoke-virtual {v0, v2}, Lmp6;->m(F)V

    .line 607
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 610
    invoke-virtual {v0}, Lmp6;->c()V

    .line 613
    const v1, 0x4129999a    # 10.6f

    .line 616
    const v2, 0x41a26666    # 20.3f

    .line 619
    invoke-virtual {v0, v1, v2}, Lmp6;->j(FF)V

    .line 622
    const v1, 0x41566666    # 13.4f

    .line 625
    invoke-virtual {v0, v1}, Lmp6;->f(F)V

    .line 628
    return-object v13

    .line 629
    :pswitch_f
    move-object/from16 v14, p1

    .line 631
    check-cast v14, Lkw3;

    .line 633
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 636
    const/16 v22, 0x0

    .line 638
    sget-object v23, Lhm2;->X:Lhm2;

    .line 640
    const-string v15, ""

    .line 642
    const/high16 v16, 0x42340000    # 45.0f

    .line 644
    const/high16 v17, 0x41400000    # 12.0f

    .line 646
    const/high16 v18, 0x41400000    # 12.0f

    .line 648
    const/high16 v19, 0x3f800000    # 1.0f

    .line 650
    const/high16 v20, 0x3f800000    # 1.0f

    .line 652
    const/16 v21, 0x0

    .line 654
    invoke-virtual/range {v14 .. v23}, Lkw3;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 657
    new-instance v0, Lgv0;

    .line 659
    const/16 v1, 0xf

    .line 661
    invoke-direct {v0, v1}, Lgv0;-><init>(B)V

    .line 664
    invoke-static {v14, v0, v12}, Loo6;->Y(Lkw3;Le93;I)V

    .line 667
    new-instance v0, Lgv0;

    .line 669
    const/16 v1, 0x10

    .line 671
    invoke-direct {v0, v1}, Lgv0;-><init>(B)V

    .line 674
    invoke-static {v14, v0, v8}, Loo6;->Y(Lkw3;Le93;I)V

    .line 677
    invoke-virtual {v14}, Lkw3;->e()V

    .line 680
    return-object v13

    .line 681
    :pswitch_10
    move-object/from16 v15, p1

    .line 683
    check-cast v15, Lkw3;

    .line 685
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 688
    const/16 v23, 0x0

    .line 690
    sget-object v24, Lhm2;->X:Lhm2;

    .line 692
    const-string v16, ""

    .line 694
    const/high16 v17, 0x42340000    # 45.0f

    .line 696
    const/high16 v18, 0x41400000    # 12.0f

    .line 698
    const/high16 v19, 0x41400000    # 12.0f

    .line 700
    const/high16 v20, 0x3f800000    # 1.0f

    .line 702
    const/high16 v21, 0x3f800000    # 1.0f

    .line 704
    const/16 v22, 0x0

    .line 706
    invoke-virtual/range {v15 .. v24}, Lkw3;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 709
    new-instance v0, Lmp6;

    .line 711
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 714
    invoke-static {v0}, Le41;->a(Lmp6;)V

    .line 717
    sget-object v20, Loo6;->l:Lhs8;

    .line 719
    const/16 v25, 0x0

    .line 721
    const/16 v26, 0x3c5e

    .line 723
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 725
    const/16 v17, 0x0

    .line 727
    const/16 v18, 0x0

    .line 729
    const/16 v19, 0x0

    .line 731
    const/16 v21, 0x0

    .line 733
    const/high16 v22, 0x40000000    # 2.0f

    .line 735
    const/16 v23, 0x1

    .line 737
    const/16 v24, 0x1

    .line 739
    move-object/from16 v16, v0

    .line 741
    invoke-static/range {v15 .. v26}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 744
    move/from16 v0, v22

    .line 746
    new-instance v1, Lgv0;

    .line 748
    const/16 v2, 0xe

    .line 750
    invoke-direct {v1, v2}, Lgv0;-><init>(B)V

    .line 753
    invoke-static {v15, v0, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 756
    invoke-virtual {v15}, Lkw3;->e()V

    .line 759
    return-object v13

    .line 760
    :pswitch_11
    move-object/from16 v16, p1

    .line 762
    check-cast v16, Lkw3;

    .line 764
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 767
    const/4 v11, 0x0

    .line 768
    sget-object v12, Lhm2;->X:Lhm2;

    .line 770
    const-string v4, ""

    .line 772
    const/high16 v5, 0x42340000    # 45.0f

    .line 774
    const/high16 v6, 0x41400000    # 12.0f

    .line 776
    const/high16 v7, 0x41400000    # 12.0f

    .line 778
    const/high16 v8, 0x3f800000    # 1.0f

    .line 780
    const/high16 v9, 0x3f800000    # 1.0f

    .line 782
    const/4 v10, 0x0

    .line 783
    move-object/from16 v3, v16

    .line 785
    invoke-virtual/range {v3 .. v12}, Lkw3;->a(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    .line 788
    new-instance v0, Lmp6;

    .line 790
    invoke-direct {v0}, Lmp6;-><init>()V

    .line 793
    invoke-static {v0}, Le41;->a(Lmp6;)V

    .line 796
    sget-object v21, Loo6;->l:Lhs8;

    .line 798
    const/16 v26, 0x0

    .line 800
    const/16 v27, 0x3c5e

    .line 802
    iget-object v0, v0, Lmp6;->a:Ljava/util/ArrayList;

    .line 804
    const/16 v18, 0x0

    .line 806
    const/16 v19, 0x0

    .line 808
    const/16 v20, 0x0

    .line 810
    const/16 v22, 0x0

    .line 812
    const/high16 v23, 0x3fc00000    # 1.5f

    .line 814
    const/16 v24, 0x1

    .line 816
    const/16 v25, 0x1

    .line 818
    move-object/from16 v17, v0

    .line 820
    invoke-static/range {v16 .. v27}, Lkw3;->c(Lkw3;Ljava/util/List;ILph0;FLph0;FFIIFI)V

    .line 823
    move/from16 v0, v23

    .line 825
    new-instance v1, Lgv0;

    .line 827
    const/16 v2, 0x11

    .line 829
    invoke-direct {v1, v2}, Lgv0;-><init>(B)V

    .line 832
    invoke-static {v3, v0, v1}, Loo6;->d0(Lkw3;FLe93;)V

    .line 835
    invoke-virtual {v3}, Lkw3;->e()V

    .line 838
    return-object v13

    .line 839
    :pswitch_12
    move-object/from16 v0, p1

    .line 841
    check-cast v0, Ljava/lang/Float;

    .line 843
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 846
    return-object v13

    .line 847
    :pswitch_13
    move-object/from16 v0, p1

    .line 849
    check-cast v0, Lx21;

    .line 851
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 854
    return-object v13

    .line 855
    :pswitch_14
    move-object/from16 v0, p1

    .line 857
    check-cast v0, Lce4;

    .line 859
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 862
    iput-boolean v12, v0, Lce4;->c:Z

    .line 864
    return-object v13

    .line 865
    :pswitch_15
    move-object/from16 v0, p1

    .line 867
    check-cast v0, Lz56;

    .line 869
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 872
    invoke-virtual {v0}, Lz56;->a()Ljava/util/Map;

    .line 875
    move-result-object v1

    .line 876
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 879
    move-result-object v1

    .line 880
    check-cast v1, Ljava/lang/Iterable;

    .line 882
    new-instance v2, Ljava/util/ArrayList;

    .line 884
    const/16 v3, 0xa

    .line 886
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 889
    move-result v3

    .line 890
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 893
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 896
    move-result-object v1

    .line 897
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    move-result v3

    .line 901
    if-eqz v3, :cond_7

    .line 903
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    move-result-object v3

    .line 907
    check-cast v3, Lmc7;

    .line 909
    iget-object v3, v3, Lmc7;->a:Ljava/lang/String;

    .line 911
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 914
    goto :goto_9

    .line 915
    :cond_7
    invoke-virtual {v0}, Lz56;->a()Ljava/util/Map;

    .line 918
    move-result-object v1

    .line 919
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 922
    move-result-object v1

    .line 923
    check-cast v1, Ljava/lang/Iterable;

    .line 925
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 928
    move-result-object v1

    .line 929
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 932
    move-result-object v1

    .line 933
    :cond_8
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 936
    move-result v3

    .line 937
    if-eqz v3, :cond_b

    .line 939
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 942
    move-result-object v3

    .line 943
    check-cast v3, Lmc7;

    .line 945
    new-instance v4, Ljava/util/ArrayList;

    .line 947
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 950
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 953
    move-result v5

    .line 954
    move v6, v11

    .line 955
    :cond_9
    :goto_b
    if-ge v6, v5, :cond_a

    .line 957
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 960
    move-result-object v7

    .line 961
    add-int/lit8 v6, v6, 0x1

    .line 963
    move-object v8, v7

    .line 964
    check-cast v8, Ljava/lang/String;

    .line 966
    const-string v9, "account_merge_"

    .line 968
    invoke-static {v8, v9, v11}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 971
    move-result v9

    .line 972
    if-eqz v9, :cond_9

    .line 974
    const-string v9, "account_merge_history"

    .line 976
    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 979
    move-result v8

    .line 980
    if-nez v8, :cond_9

    .line 982
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 985
    goto :goto_b

    .line 986
    :cond_a
    iget-object v5, v3, Lmc7;->a:Ljava/lang/String;

    .line 988
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 991
    move-result v4

    .line 992
    if-eqz v4, :cond_8

    .line 994
    invoke-virtual {v0, v3}, Lz56;->d(Lmc7;)V

    .line 997
    goto :goto_a

    .line 998
    :cond_b
    return-object v13

    .line 999
    :pswitch_16
    move-object/from16 v0, p1

    .line 1001
    check-cast v0, Ljn6;

    .line 1003
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1006
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 1008
    check-cast v1, Ljava/lang/String;

    .line 1010
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 1012
    check-cast v0, Ljava/lang/String;

    .line 1014
    const-string v2, "="

    .line 1016
    invoke-static {v1, v2, v0}, Low2;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1019
    move-result-object v0

    .line 1020
    return-object v0

    .line 1021
    :pswitch_17
    move-object/from16 v0, p1

    .line 1023
    check-cast v0, Lgx0;

    .line 1025
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1028
    new-instance v1, Lgx0;

    .line 1030
    const/4 v14, 0x0

    .line 1031
    const/16 v15, 0x3fff

    .line 1033
    const/4 v2, 0x0

    .line 1034
    const/4 v3, 0x0

    .line 1035
    const/4 v4, 0x0

    .line 1036
    const/4 v5, 0x0

    .line 1037
    const/4 v6, 0x0

    .line 1038
    const/4 v7, 0x0

    .line 1039
    const/4 v8, 0x0

    .line 1040
    const/4 v9, 0x0

    .line 1041
    const/4 v10, 0x0

    .line 1042
    const/4 v11, 0x0

    .line 1043
    const/4 v12, 0x0

    .line 1044
    const/4 v13, 0x0

    .line 1045
    invoke-direct/range {v1 .. v15}, Lgx0;-><init>(Lxw0;Lax0;Lex0;IIIIIILvw0;Lzw0;Lfx0;Lig8;I)V

    .line 1048
    return-object v1

    .line 1049
    :pswitch_18
    move-object/from16 v0, p1

    .line 1051
    check-cast v0, Ljava/lang/String;

    .line 1053
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1056
    invoke-static {v0}, Luf0;->W(Ljava/lang/String;)Lgx0;

    .line 1059
    move-result-object v0

    .line 1060
    return-object v0

    .line 1061
    :pswitch_19
    move-object/from16 v0, p1

    .line 1063
    check-cast v0, Landroid/content/Context;

    .line 1065
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1068
    new-instance v1, Landroid/widget/FrameLayout;

    .line 1070
    invoke-direct {v1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 1073
    return-object v1

    .line 1074
    :pswitch_1a
    move-object/from16 v0, p1

    .line 1076
    check-cast v0, [F

    .line 1078
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1086
    const-string v2, ""

    .line 1088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1091
    array-length v3, v0

    .line 1092
    move v4, v11

    .line 1093
    :goto_c
    if-ge v11, v3, :cond_d

    .line 1095
    aget v5, v0, v11

    .line 1097
    add-int/2addr v4, v12

    .line 1098
    if-le v4, v12, :cond_c

    .line 1100
    const-string v6, ","

    .line 1102
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1105
    :cond_c
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1108
    move-result-object v5

    .line 1109
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1111
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 1114
    move-result-object v5

    .line 1115
    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 1118
    move-result-object v5

    .line 1119
    const-string v7, "%.1f"

    .line 1121
    invoke-static {v6, v7, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1124
    move-result-object v5

    .line 1125
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1128
    add-int/lit8 v11, v11, 0x1

    .line 1130
    goto :goto_c

    .line 1131
    :cond_d
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 1134
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1137
    move-result-object v0

    .line 1138
    return-object v0

    .line 1139
    :pswitch_1b
    move-object/from16 v0, p1

    .line 1141
    check-cast v0, Lsz3;

    .line 1143
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1146
    iget v0, v0, Lsz3;->a:I

    .line 1148
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1151
    move-result-object v0

    .line 1152
    return-object v0

    .line 1153
    :pswitch_1c
    move-object/from16 v0, p1

    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1160
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1162
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1165
    move-result-object v0

    .line 1166
    return-object v0

    .line 1167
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
