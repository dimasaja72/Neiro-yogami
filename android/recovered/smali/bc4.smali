.class public abstract Lbc4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;

.field public static final c:Lju7;

.field public static final d:Ljava/util/Set;

.field public static final e:Ljava/util/Set;

.field public static final f:Lju7;

.field public static final g:Lze4;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^\\d{1,2}[:.]\\d{2}(?:[:.]\\d{2})?$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lbc4;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "^(19|20)\\d{2}$"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lbc4;->b:Lju7;

    .line 19
    new-instance v0, Lju7;

    .line 21
    const-string v1, "(\\d+)\\s*(jam|j|hr|hrs|hour|hours|h|mnt|menit|min|mins|minute|minutes|m|dtk|detik|sec|secs|second|seconds|s)\\b"

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v0, v1, v2}, Lju7;-><init>(Ljava/lang/String;I)V

    .line 27
    sput-object v0, Lbc4;->c:Lju7;

    .line 29
    const-string v19, "acara"

    .line 31
    const-string v20, "show"

    .line 33
    const-string v3, "lagu"

    .line 35
    const-string v4, "song"

    .line 37
    const-string v5, "video"

    .line 39
    const-string v6, "album"

    .line 41
    const-string v7, "single"

    .line 43
    const-string v8, "ep"

    .line 45
    const-string v9, "artis"

    .line 47
    const-string v10, "artist"

    .line 49
    const-string v11, "playlist"

    .line 51
    const-string v12, "episode"

    .line 53
    const-string v13, "episod"

    .line 55
    const-string v14, "podcast"

    .line 57
    const-string v15, "profil"

    .line 59
    const-string v16, "profile"

    .line 61
    const-string v17, "audiobook"

    .line 63
    const-string v18, "buku audio"

    .line 65
    filled-new-array/range {v3 .. v20}, [Ljava/lang/String;

    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lbc4;->d:Ljava/util/Set;

    .line 75
    const-string v0, "LIBRARY_REMOVE"

    .line 77
    const-string v1, "BOOKMARK"

    .line 79
    const-string v3, "LIBRARY_SAVED"

    .line 81
    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 88
    move-result-object v0

    .line 89
    sput-object v0, Lbc4;->e:Ljava/util/Set;

    .line 91
    new-instance v0, Lju7;

    .line 93
    const-string v1, "(\\d[\\d.,]*)\\s*(lagu|songs?|episode|episod|video|tracks?)"

    .line 95
    invoke-direct {v0, v1, v2}, Lju7;-><init>(Ljava/lang/String;I)V

    .line 98
    sput-object v0, Lbc4;->f:Lju7;

    .line 100
    new-instance v0, Lze4;

    .line 102
    const-string v1, " \u2022 "

    .line 104
    invoke-static {v1}, Lke4;->b(Ljava/lang/String;)Lef4;

    .line 107
    move-result-object v1

    .line 108
    const-string v2, "text"

    .line 110
    invoke-static {v2, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-direct {v0, v1}, Lze4;-><init>(Ljava/util/Map;)V

    .line 120
    sput-object v0, Lbc4;->g:Lze4;

    .line 122
    return-void
.end method

.method public static final a(Lje4;)Lx46;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    const-string v1, "musicResponsiveListItemRenderer"

    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 11
    move-result-object v1

    .line 12
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-static {v1}, Lbc4;->p(Lje4;)Lx46;

    .line 21
    move-result-object v0

    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string v1, "musicTwoRowItemRenderer"

    .line 25
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 28
    move-result-object v1

    .line 29
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 32
    move-result-object v1

    .line 33
    const-string v2, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 35
    const-string v3, "playNavigationEndpoint"

    .line 37
    const-string v4, "musicPlayButtonRenderer"

    .line 39
    const-string v5, "content"

    .line 41
    const-string v6, "musicItemThumbnailOverlayRenderer"

    .line 43
    const-string v8, "title"

    .line 45
    const-string v9, "subtitle"

    .line 47
    if-eqz v1, :cond_1e

    .line 49
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 52
    move-result-object v0

    .line 53
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_1

    .line 63
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    move-result-object v13

    .line 71
    if-nez v13, :cond_2

    .line 73
    :cond_1
    const/16 v16, 0x0

    .line 75
    goto/16 :goto_16

    .line 77
    :cond_2
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 80
    move-result-object v0

    .line 81
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 92
    move-result-object v0

    .line 93
    iget-object v11, v0, Lc50;->a:Ljava/lang/Object;

    .line 95
    move-object v14, v11

    .line 96
    check-cast v14, Ljava/util/ArrayList;

    .line 98
    iget-object v11, v0, Lc50;->c:Ljava/lang/Object;

    .line 100
    check-cast v11, Ljava/util/ArrayList;

    .line 102
    invoke-static {v1}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 105
    move-result-object v15

    .line 106
    const-string v12, "navigationEndpoint"

    .line 108
    const/16 v16, 0x0

    .line 110
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    invoke-static {v1, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 117
    move-result-object v10

    .line 118
    invoke-static {v10}, Lbc4;->q(Lje4;)Ldj9;

    .line 121
    move-result-object v10

    .line 122
    if-nez v10, :cond_5

    .line 124
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 127
    move-result-object v8

    .line 128
    invoke-static {v1, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 131
    move-result-object v8

    .line 132
    invoke-static {v8}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 135
    move-result-object v8

    .line 136
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 139
    move-result v10

    .line 140
    const/4 v7, 0x0

    .line 141
    :goto_0
    if-ge v7, v10, :cond_4

    .line 143
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 146
    move-result-object v18

    .line 147
    add-int/lit8 v7, v7, 0x1

    .line 149
    move/from16 p0, v7

    .line 151
    move-object/from16 v7, v18

    .line 153
    check-cast v7, Lze4;

    .line 155
    move-object/from16 v18, v8

    .line 157
    filled-new-array {v12}, [Ljava/lang/Object;

    .line 160
    move-result-object v8

    .line 161
    invoke-static {v7, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 164
    move-result-object v7

    .line 165
    invoke-static {v7}, Lbc4;->q(Lje4;)Ldj9;

    .line 168
    move-result-object v7

    .line 169
    if-eqz v7, :cond_3

    .line 171
    move-object v10, v7

    .line 172
    goto :goto_1

    .line 173
    :cond_3
    move/from16 v7, p0

    .line 175
    move-object/from16 v8, v18

    .line 177
    goto :goto_0

    .line 178
    :cond_4
    move-object/from16 v10, v16

    .line 180
    :cond_5
    :goto_1
    const-string v7, "thumbnailOverlay"

    .line 182
    filled-new-array {v7, v6, v5, v4, v3}, [Ljava/lang/Object;

    .line 185
    move-result-object v3

    .line 186
    invoke-static {v1, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 189
    move-result-object v3

    .line 190
    invoke-static {v3}, Lbc4;->q(Lje4;)Ldj9;

    .line 193
    move-result-object v3

    .line 194
    instance-of v4, v10, Lbj9;

    .line 196
    if-eqz v4, :cond_d

    .line 198
    check-cast v10, Lbj9;

    .line 200
    iget-object v3, v10, Lbj9;->c:Ljava/lang/String;

    .line 202
    iget-object v12, v10, Lbj9;->a:Ljava/lang/String;

    .line 204
    if-nez v12, :cond_6

    .line 206
    goto/16 :goto_16

    .line 208
    :cond_6
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    move-result v22

    .line 212
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 215
    move-result v2

    .line 216
    if-eqz v2, :cond_8

    .line 218
    if-eqz v22, :cond_7

    .line 220
    sget-object v2, Lhm2;->X:Lhm2;

    .line 222
    :goto_2
    move-object v14, v2

    .line 223
    goto :goto_3

    .line 224
    :cond_7
    invoke-static {v0}, Lbc4;->e(Lc50;)Ljava/util/List;

    .line 227
    move-result-object v2

    .line 228
    goto :goto_2

    .line 229
    :cond_8
    :goto_3
    iget-object v2, v0, Lc50;->b:Ljava/lang/Object;

    .line 231
    check-cast v2, Lee;

    .line 233
    if-nez v2, :cond_9

    .line 235
    iget-object v2, v0, Lc50;->f:Ljava/lang/Object;

    .line 237
    check-cast v2, Lee;

    .line 239
    :cond_9
    iget-object v0, v0, Lc50;->d:Ljava/lang/Object;

    .line 241
    check-cast v0, Ljava/lang/Integer;

    .line 243
    invoke-static {v1}, Lbc4;->d(Lje4;)Z

    .line 246
    move-result v18

    .line 247
    invoke-static {v3}, Lbc4;->t(Ljava/lang/String;)Z

    .line 250
    move-result v19

    .line 251
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 254
    move-result v3

    .line 255
    const/4 v7, 0x0

    .line 256
    :cond_a
    if-ge v7, v3, :cond_b

    .line 258
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 261
    move-result-object v4

    .line 262
    add-int/lit8 v7, v7, 0x1

    .line 264
    move-object v5, v4

    .line 265
    check-cast v5, Ljava/lang/String;

    .line 267
    invoke-static {v5}, Lbc4;->l(Ljava/lang/String;)Z

    .line 270
    move-result v5

    .line 271
    if-eqz v5, :cond_a

    .line 273
    if-nez v22, :cond_a

    .line 275
    goto :goto_4

    .line 276
    :cond_b
    move-object/from16 v4, v16

    .line 278
    :goto_4
    move-object/from16 v21, v4

    .line 280
    check-cast v21, Ljava/lang/String;

    .line 282
    if-eqz v22, :cond_c

    .line 284
    invoke-static {v11}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 287
    move-result-object v3

    .line 288
    move-object v10, v3

    .line 289
    check-cast v10, Ljava/lang/String;

    .line 291
    move-object/from16 v23, v10

    .line 293
    goto :goto_5

    .line 294
    :cond_c
    move-object/from16 v23, v16

    .line 296
    :goto_5
    new-instance v11, Lhw9;

    .line 298
    const/16 v20, 0x0

    .line 300
    const/16 v24, 0x0

    .line 302
    const v25, 0x1f100

    .line 305
    move-object/from16 v16, v0

    .line 307
    move-object/from16 v17, v15

    .line 309
    move-object v15, v2

    .line 310
    invoke-direct/range {v11 .. v25}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 313
    invoke-static {v1}, Lbc4;->m(Lje4;)Lv40;

    .line 316
    move-result-object v0

    .line 317
    invoke-static {v11, v0}, Lbc4;->u(Lhw9;Lv40;)Lhw9;

    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :cond_d
    instance-of v2, v10, Laj9;

    .line 324
    if-eqz v2, :cond_1b

    .line 326
    check-cast v10, Laj9;

    .line 328
    iget-object v12, v10, Laj9;->a:Ljava/lang/String;

    .line 330
    invoke-static {v10}, Lbc4;->h(Laj9;)Z

    .line 333
    move-result v2

    .line 334
    if-eqz v2, :cond_11

    .line 336
    instance-of v1, v3, Lbj9;

    .line 338
    if-eqz v1, :cond_e

    .line 340
    check-cast v3, Lbj9;

    .line 342
    goto :goto_6

    .line 343
    :cond_e
    move-object/from16 v3, v16

    .line 345
    :goto_6
    if-nez v3, :cond_f

    .line 347
    goto/16 :goto_16

    .line 349
    :cond_f
    move-object v2, v11

    .line 350
    new-instance v11, Lhw9;

    .line 352
    iget-object v12, v3, Lbj9;->a:Ljava/lang/String;

    .line 354
    if-nez v12, :cond_10

    .line 356
    goto/16 :goto_16

    .line 358
    :cond_10
    iget-object v0, v0, Lc50;->f:Ljava/lang/Object;

    .line 360
    check-cast v0, Lee;

    .line 362
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 365
    move-result-object v1

    .line 366
    move-object/from16 v23, v1

    .line 368
    check-cast v23, Ljava/lang/String;

    .line 370
    const/16 v24, 0x0

    .line 372
    const v25, 0x1f3d0

    .line 375
    const/16 v16, 0x0

    .line 377
    const/16 v18, 0x0

    .line 379
    const/16 v19, 0x0

    .line 381
    const/16 v20, 0x0

    .line 383
    const/16 v21, 0x0

    .line 385
    const/16 v22, 0x1

    .line 387
    move-object/from16 v17, v15

    .line 389
    move-object v15, v0

    .line 390
    invoke-direct/range {v11 .. v25}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 393
    return-object v11

    .line 394
    :cond_11
    move-object v2, v11

    .line 395
    invoke-static {v10}, Lbc4;->j(Laj9;)Z

    .line 398
    move-result v4

    .line 399
    if-eqz v4, :cond_12

    .line 401
    new-instance v11, Lj17;

    .line 403
    invoke-static {v14}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 406
    move-result-object v0

    .line 407
    move-object v14, v0

    .line 408
    check-cast v14, Ldy;

    .line 410
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 413
    move-result-object v0

    .line 414
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 417
    move-result-object v0

    .line 418
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 421
    move-result-object v16

    .line 422
    const/16 v18, 0x0

    .line 424
    const/16 v19, 0x40

    .line 426
    const/16 v17, 0x1

    .line 428
    invoke-direct/range {v11 .. v19}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 431
    return-object v11

    .line 432
    :cond_12
    invoke-static {v10}, Lbc4;->f(Laj9;)Z

    .line 435
    move-result v4

    .line 436
    if-eqz v4, :cond_19

    .line 438
    iget-object v0, v0, Lc50;->e:Ljava/lang/Object;

    .line 440
    check-cast v0, Ljava/lang/Integer;

    .line 442
    const/4 v7, 0x0

    .line 443
    invoke-static {v1}, Lbc4;->d(Lje4;)Z

    .line 446
    move-result v17

    .line 447
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 450
    move-result v1

    .line 451
    :cond_13
    if-ge v7, v1, :cond_14

    .line 453
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 456
    move-result-object v4

    .line 457
    add-int/lit8 v7, v7, 0x1

    .line 459
    move-object v5, v4

    .line 460
    check-cast v5, Ljava/lang/String;

    .line 462
    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 464
    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 467
    move-result-object v5

    .line 468
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    sget-object v6, Lbc4;->d:Ljava/util/Set;

    .line 473
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 476
    move-result v5

    .line 477
    if-eqz v5, :cond_13

    .line 479
    goto :goto_7

    .line 480
    :cond_14
    move-object/from16 v4, v16

    .line 482
    :goto_7
    move-object/from16 v18, v4

    .line 484
    check-cast v18, Ljava/lang/String;

    .line 486
    instance-of v1, v3, Lcj9;

    .line 488
    if-eqz v1, :cond_15

    .line 490
    move-object v1, v3

    .line 491
    check-cast v1, Lcj9;

    .line 493
    goto :goto_8

    .line 494
    :cond_15
    move-object/from16 v1, v16

    .line 496
    :goto_8
    if-eqz v1, :cond_16

    .line 498
    iget-object v10, v1, Lcj9;->a:Ljava/lang/String;

    .line 500
    :goto_9
    move-object/from16 v19, v10

    .line 502
    goto :goto_b

    .line 503
    :cond_16
    instance-of v1, v3, Lbj9;

    .line 505
    if-eqz v1, :cond_17

    .line 507
    check-cast v3, Lbj9;

    .line 509
    goto :goto_a

    .line 510
    :cond_17
    move-object/from16 v3, v16

    .line 512
    :goto_a
    if-eqz v3, :cond_18

    .line 514
    iget-object v10, v3, Lbj9;->b:Ljava/lang/String;

    .line 516
    goto :goto_9

    .line 517
    :cond_18
    move-object/from16 v19, v16

    .line 519
    :goto_b
    new-instance v11, Lgd;

    .line 521
    move-object/from16 v16, v15

    .line 523
    move-object v15, v0

    .line 524
    invoke-direct/range {v11 .. v19}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 527
    return-object v11

    .line 528
    :cond_19
    invoke-static {v10}, Lbc4;->g(Laj9;)Z

    .line 531
    move-result v0

    .line 532
    if-eqz v0, :cond_1a

    .line 534
    new-instance v11, Lfw;

    .line 536
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 539
    move-result-object v0

    .line 540
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 547
    move-result-object v0

    .line 548
    iget-object v1, v10, Laj9;->b:Ljava/lang/String;

    .line 550
    const-string v2, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 552
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 555
    move-result v16

    .line 556
    move-object v14, v15

    .line 557
    move-object v15, v0

    .line 558
    invoke-direct/range {v11 .. v16}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 561
    return-object v11

    .line 562
    :cond_1a
    invoke-static {v10}, Lbc4;->i(Laj9;)Z

    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_34

    .line 568
    new-instance v11, Lj17;

    .line 570
    const-string v0, "VL"

    .line 572
    invoke-static {v12, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 575
    move-result-object v12

    .line 576
    invoke-static {v14}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 579
    move-result-object v0

    .line 580
    move-object v14, v0

    .line 581
    check-cast v14, Ldy;

    .line 583
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 586
    move-result-object v0

    .line 587
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 590
    move-result-object v0

    .line 591
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 594
    move-result-object v16

    .line 595
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 598
    move-result-object v0

    .line 599
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 602
    move-result-object v0

    .line 603
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 606
    move-result-object v0

    .line 607
    invoke-static {v0}, Lbc4;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 610
    move-result-object v18

    .line 611
    const/16 v19, 0x20

    .line 613
    const/16 v17, 0x0

    .line 615
    invoke-direct/range {v11 .. v19}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 618
    return-object v11

    .line 619
    :cond_1b
    instance-of v0, v10, Lcj9;

    .line 621
    if-eqz v0, :cond_1c

    .line 623
    new-instance v11, Lj17;

    .line 625
    check-cast v10, Lcj9;

    .line 627
    iget-object v12, v10, Lcj9;->a:Ljava/lang/String;

    .line 629
    invoke-static {v14}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 632
    move-result-object v0

    .line 633
    move-object v14, v0

    .line 634
    check-cast v14, Ldy;

    .line 636
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 639
    move-result-object v0

    .line 640
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 643
    move-result-object v0

    .line 644
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 647
    move-result-object v16

    .line 648
    const/16 v18, 0x0

    .line 650
    const/16 v19, 0x60

    .line 652
    const/16 v17, 0x0

    .line 654
    invoke-direct/range {v11 .. v19}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 657
    return-object v11

    .line 658
    :cond_1c
    if-nez v10, :cond_1d

    .line 660
    goto/16 :goto_16

    .line 662
    :cond_1d
    invoke-static {}, Lud1;->c()V

    .line 665
    return-object v16

    .line 666
    :cond_1e
    const/4 v7, 0x0

    .line 667
    const/16 v16, 0x0

    .line 669
    const-string v1, "musicMultiRowListItemRenderer"

    .line 671
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 674
    move-result-object v1

    .line 675
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 678
    move-result-object v1

    .line 679
    if-eqz v1, :cond_32

    .line 681
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 684
    move-result-object v0

    .line 685
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 688
    move-result-object v0

    .line 689
    invoke-static {v0}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 692
    move-result-object v0

    .line 693
    if-eqz v0, :cond_34

    .line 695
    invoke-static {v0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 698
    move-result-object v0

    .line 699
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 702
    move-result-object v19

    .line 703
    if-nez v19, :cond_1f

    .line 705
    goto/16 :goto_16

    .line 707
    :cond_1f
    const-string v0, "onTap"

    .line 709
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 712
    move-result-object v0

    .line 713
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 716
    move-result-object v0

    .line 717
    invoke-static {v0}, Lbc4;->q(Lje4;)Ldj9;

    .line 720
    move-result-object v0

    .line 721
    instance-of v8, v0, Lbj9;

    .line 723
    if-eqz v8, :cond_20

    .line 725
    check-cast v0, Lbj9;

    .line 727
    goto :goto_c

    .line 728
    :cond_20
    move-object/from16 v0, v16

    .line 730
    :goto_c
    if-nez v0, :cond_22

    .line 732
    const-string v0, "overlay"

    .line 734
    filled-new-array {v0, v6, v5, v4, v3}, [Ljava/lang/Object;

    .line 737
    move-result-object v0

    .line 738
    invoke-static {v1, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 741
    move-result-object v0

    .line 742
    invoke-static {v0}, Lbc4;->q(Lje4;)Ldj9;

    .line 745
    move-result-object v0

    .line 746
    instance-of v3, v0, Lbj9;

    .line 748
    if-eqz v3, :cond_21

    .line 750
    check-cast v0, Lbj9;

    .line 752
    goto :goto_d

    .line 753
    :cond_21
    move-object/from16 v0, v16

    .line 755
    :cond_22
    :goto_d
    if-eqz v0, :cond_34

    .line 757
    iget-object v3, v0, Lbj9;->c:Ljava/lang/String;

    .line 759
    iget-object v0, v0, Lbj9;->a:Ljava/lang/String;

    .line 761
    if-nez v0, :cond_23

    .line 763
    goto/16 :goto_16

    .line 765
    :cond_23
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 768
    move-result-object v4

    .line 769
    invoke-static {v1, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 772
    move-result-object v4

    .line 773
    invoke-static {v4}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 776
    move-result-object v4

    .line 777
    invoke-static {v4}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 780
    move-result-object v4

    .line 781
    iget-object v5, v4, Lc50;->c:Ljava/lang/Object;

    .line 783
    check-cast v5, Ljava/util/ArrayList;

    .line 785
    const-string v6, "playbackProgress"

    .line 787
    const-string v8, "musicPlaybackProgressRenderer"

    .line 789
    filled-new-array {v6, v8}, [Ljava/lang/Object;

    .line 792
    move-result-object v6

    .line 793
    invoke-static {v1, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 796
    move-result-object v6

    .line 797
    const-string v8, "durationText"

    .line 799
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 802
    move-result-object v8

    .line 803
    invoke-static {v6, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 806
    move-result-object v6

    .line 807
    invoke-static {v6}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 810
    move-result-object v6

    .line 811
    const/4 v8, 0x1

    .line 812
    if-eqz v6, :cond_2b

    .line 814
    invoke-static {v6}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 817
    move-result v9

    .line 818
    if-eqz v9, :cond_24

    .line 820
    goto/16 :goto_11

    .line 822
    :cond_24
    sget-object v9, Lbc4;->c:Lju7;

    .line 824
    invoke-static {v9, v6}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 827
    move-result-object v6

    .line 828
    new-instance v9, Lqb3;

    .line 830
    invoke-direct {v9, v6}, Lqb3;-><init>(Lgc2;)V

    .line 833
    move v6, v7

    .line 834
    move v10, v6

    .line 835
    :cond_25
    :goto_e
    invoke-virtual {v9}, Lqb3;->hasNext()Z

    .line 838
    move-result v11

    .line 839
    if-eqz v11, :cond_2a

    .line 841
    invoke-virtual {v9}, Lqb3;->next()Ljava/lang/Object;

    .line 844
    move-result-object v11

    .line 845
    check-cast v11, Lcl5;

    .line 847
    invoke-virtual {v11}, Lcl5;->a()Ljava/util/List;

    .line 850
    move-result-object v12

    .line 851
    check-cast v12, Lal5;

    .line 853
    invoke-virtual {v12, v8}, Lal5;->get(I)Ljava/lang/Object;

    .line 856
    move-result-object v12

    .line 857
    check-cast v12, Ljava/lang/String;

    .line 859
    invoke-static {v12}, Lcb9;->H(Ljava/lang/String;)Ljava/lang/Integer;

    .line 862
    move-result-object v12

    .line 863
    if-eqz v12, :cond_25

    .line 865
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 868
    move-result v6

    .line 869
    invoke-virtual {v11}, Lcl5;->a()Ljava/util/List;

    .line 872
    move-result-object v11

    .line 873
    check-cast v11, Lal5;

    .line 875
    const/4 v12, 0x2

    .line 876
    invoke-virtual {v11, v12}, Lal5;->get(I)Ljava/lang/Object;

    .line 879
    move-result-object v11

    .line 880
    check-cast v11, Ljava/lang/String;

    .line 882
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 884
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 887
    move-result-object v11

    .line 888
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 891
    const-string v12, "j"

    .line 893
    invoke-static {v11, v12, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 896
    move-result v12

    .line 897
    if-nez v12, :cond_28

    .line 899
    const-string v12, "h"

    .line 901
    invoke-static {v11, v12, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 904
    move-result v12

    .line 905
    if-eqz v12, :cond_26

    .line 907
    goto :goto_f

    .line 908
    :cond_26
    const-string v12, "d"

    .line 910
    invoke-static {v11, v12, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 913
    move-result v12

    .line 914
    if-nez v12, :cond_29

    .line 916
    const-string v12, "s"

    .line 918
    invoke-static {v11, v12, v7}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 921
    move-result v11

    .line 922
    if-eqz v11, :cond_27

    .line 924
    goto :goto_10

    .line 925
    :cond_27
    mul-int/lit8 v6, v6, 0x3c

    .line 927
    goto :goto_10

    .line 928
    :cond_28
    :goto_f
    mul-int/lit16 v6, v6, 0xe10

    .line 930
    :cond_29
    :goto_10
    add-int/2addr v10, v6

    .line 931
    move v6, v8

    .line 932
    const/4 v7, 0x0

    .line 933
    goto :goto_e

    .line 934
    :cond_2a
    if-eqz v6, :cond_2b

    .line 936
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 939
    move-result-object v6

    .line 940
    goto :goto_12

    .line 941
    :cond_2b
    :goto_11
    move-object/from16 v6, v16

    .line 943
    :goto_12
    if-nez v6, :cond_2c

    .line 945
    iget-object v6, v4, Lc50;->d:Ljava/lang/Object;

    .line 947
    check-cast v6, Ljava/lang/Integer;

    .line 949
    :cond_2c
    move-object/from16 v22, v6

    .line 951
    iget-object v6, v4, Lc50;->a:Ljava/lang/Object;

    .line 953
    move-object/from16 v20, v6

    .line 955
    check-cast v20, Ljava/util/ArrayList;

    .line 957
    iget-object v4, v4, Lc50;->f:Ljava/lang/Object;

    .line 959
    move-object/from16 v21, v4

    .line 961
    check-cast v21, Lee;

    .line 963
    invoke-static {v1}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 966
    move-result-object v23

    .line 967
    invoke-static {v3, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 970
    move-result v2

    .line 971
    if-nez v2, :cond_2e

    .line 973
    if-nez v3, :cond_2d

    .line 975
    goto :goto_13

    .line 976
    :cond_2d
    const/16 v28, 0x0

    .line 978
    goto :goto_14

    .line 979
    :cond_2e
    :goto_13
    move/from16 v28, v8

    .line 981
    :goto_14
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 984
    move-result v2

    .line 985
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 988
    move-result-object v2

    .line 989
    :cond_2f
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 992
    move-result v3

    .line 993
    if-eqz v3, :cond_30

    .line 995
    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 998
    move-result-object v3

    .line 999
    move-object v4, v3

    .line 1000
    check-cast v4, Ljava/lang/String;

    .line 1002
    const-string v6, "x "

    .line 1004
    const/4 v7, 0x0

    .line 1005
    invoke-static {v4, v6, v7}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1008
    move-result v6

    .line 1009
    if-nez v6, :cond_2f

    .line 1011
    const-string v6, "views"

    .line 1013
    invoke-static {v4, v6, v8}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1016
    move-result v4

    .line 1017
    if-nez v4, :cond_2f

    .line 1019
    move-object v10, v3

    .line 1020
    goto :goto_15

    .line 1021
    :cond_30
    move-object/from16 v10, v16

    .line 1023
    :goto_15
    check-cast v10, Ljava/lang/String;

    .line 1025
    if-nez v10, :cond_31

    .line 1027
    invoke-static {v5}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1030
    move-result-object v2

    .line 1031
    move-object v10, v2

    .line 1032
    check-cast v10, Ljava/lang/String;

    .line 1034
    :cond_31
    move-object/from16 v29, v10

    .line 1036
    const-string v2, "description"

    .line 1038
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1041
    move-result-object v2

    .line 1042
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1045
    move-result-object v2

    .line 1046
    invoke-static {v2}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 1049
    move-result-object v30

    .line 1050
    new-instance v17, Lhw9;

    .line 1052
    const/16 v24, 0x0

    .line 1054
    const/16 v25, 0x0

    .line 1056
    const/16 v26, 0x0

    .line 1058
    const/16 v27, 0x0

    .line 1060
    const v31, 0x1e3c0

    .line 1063
    move-object/from16 v18, v0

    .line 1065
    invoke-direct/range {v17 .. v31}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 1068
    move-object/from16 v0, v17

    .line 1070
    invoke-static {v1}, Lbc4;->m(Lje4;)Lv40;

    .line 1073
    move-result-object v1

    .line 1074
    invoke-static {v0, v1}, Lbc4;->u(Lhw9;Lv40;)Lhw9;

    .line 1077
    move-result-object v0

    .line 1078
    return-object v0

    .line 1079
    :cond_32
    const-string v1, "playlistPanelVideoRenderer"

    .line 1081
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 1084
    move-result-object v2

    .line 1085
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1088
    move-result-object v2

    .line 1089
    if-eqz v2, :cond_33

    .line 1091
    invoke-static {v2}, Lbc4;->n(Lje4;)Lhw9;

    .line 1094
    move-result-object v0

    .line 1095
    return-object v0

    .line 1096
    :cond_33
    const-string v2, "playlistPanelVideoWrapperRenderer"

    .line 1098
    const-string v3, "primaryRenderer"

    .line 1100
    filled-new-array {v2, v3, v1}, [Ljava/lang/Object;

    .line 1103
    move-result-object v1

    .line 1104
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 1107
    move-result-object v0

    .line 1108
    if-eqz v0, :cond_34

    .line 1110
    invoke-static {v0}, Lbc4;->n(Lje4;)Lhw9;

    .line 1113
    move-result-object v0

    .line 1114
    return-object v0

    .line 1115
    :cond_34
    :goto_16
    return-object v16
.end method

.method public static final b(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 3
    sget-object v0, Lbc4;->f:Lju7;

    .line 5
    invoke-static {v0, p0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcl5;->a()Ljava/util/List;

    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x1

    .line 16
    check-cast p0, Lal5;

    .line 18
    invoke-virtual {p0, v0}, Lal5;->get(I)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/String;

    .line 24
    if-eqz p0, :cond_0

    .line 26
    const-string v0, "."

    .line 28
    const-string v1, ""

    .line 30
    invoke-static {p0, v0, v1}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    const-string v0, ","

    .line 36
    invoke-static {p0, v0, v1}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    const/16 v0, 0xa

    .line 42
    invoke-static {v0, p0}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    .line 1
    if-eqz p0, :cond_3

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v0, Lbc4;->a:Lju7;

    .line 16
    invoke-virtual {v0, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x2

    .line 24
    new-array v0, v0, [C

    .line 26
    fill-array-data v0, :array_0

    .line 29
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 32
    move-result-object p0

    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_2

    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 54
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 57
    move-result v0

    .line 58
    mul-int/lit8 v0, v0, 0x3c

    .line 60
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 63
    move-result v1

    .line 64
    add-int/2addr v1, v0

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :cond_2
    return-object v0

    .line 71
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :array_0
    .array-data 2
        0x3as
        0x2es
    .end array-data
.end method

.method public static final d(Lje4;)Z
    .locals 7

    .line 1
    const-string v0, "badges"

    .line 3
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 18
    move-result v1

    .line 19
    const-string v2, "MUSIC_EXPLICIT_BADGE"

    .line 21
    const-string v3, "iconType"

    .line 23
    const-string v4, "icon"

    .line 25
    const-string v5, "musicInlineBadgeRenderer"

    .line 27
    if-eqz v1, :cond_0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    move-result-object v0

    .line 34
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lje4;

    .line 46
    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    .line 49
    move-result-object v6

    .line 50
    invoke-static {v1, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 53
    move-result-object v1

    .line 54
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    const-string v0, "subtitleBadges"

    .line 67
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 70
    move-result-object v0

    .line 71
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lje4;

    .line 102
    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    .line 105
    move-result-object v1

    .line 106
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 120
    :goto_1
    const/4 p0, 0x1

    .line 121
    return p0

    .line 122
    :cond_5
    :goto_2
    const/4 p0, 0x0

    .line 123
    return p0
.end method

.method public static final e(Lc50;)Ljava/util/List;
    .locals 7

    .line 1
    iget-object p0, p0, Lc50;->c:Ljava/lang/Object;

    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    if-ge v1, v0, :cond_1

    .line 13
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    move-result-object v3

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 19
    move-object v4, v3

    .line 20
    check-cast v4, Ljava/lang/String;

    .line 22
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 27
    move-result-object v5

    .line 28
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    sget-object v6, Lbc4;->d:Ljava/util/Set;

    .line 33
    invoke-interface {v6, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 36
    move-result v5

    .line 37
    if-nez v5, :cond_0

    .line 39
    invoke-static {v4}, Lbc4;->l(Ljava/lang/String;)Z

    .line 42
    move-result v4

    .line 43
    if-nez v4, :cond_0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move-object v3, v2

    .line 47
    :goto_0
    check-cast v3, Ljava/lang/String;

    .line 49
    if-nez v3, :cond_2

    .line 51
    sget-object p0, Lhm2;->X:Lhm2;

    .line 53
    return-object p0

    .line 54
    :cond_2
    new-instance p0, Ldy;

    .line 56
    invoke-direct {p0, v3, v2}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    invoke-static {p0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method public static final f(Laj9;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Laj9;->a:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Laj9;->b:Ljava/lang/String;

    .line 8
    const-string v1, "MUSIC_PAGE_TYPE_ALBUM"

    .line 10
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 16
    const-string v1, "MUSIC_PAGE_TYPE_AUDIOBOOK"

    .line 18
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 24
    const/4 v1, 0x0

    .line 25
    if-nez p0, :cond_0

    .line 27
    const-string p0, "MPREb_"

    .line 29
    invoke-static {v0, p0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_2

    .line 35
    :cond_0
    const-string p0, "FEmusic_library_privately_owned_release"

    .line 37
    invoke-static {v0, p0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return v1

    .line 45
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0
.end method

.method public static final g(Laj9;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Laj9;->a:Ljava/lang/String;

    .line 6
    iget-object p0, p0, Laj9;->b:Ljava/lang/String;

    .line 8
    const-string v1, "MUSIC_PAGE_TYPE_ARTIST"

    .line 10
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_2

    .line 16
    const-string v1, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 18
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 24
    const-string v1, "MUSIC_PAGE_TYPE_LIBRARY_ARTIST"

    .line 26
    invoke-static {p0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_2

    .line 32
    const/4 v1, 0x0

    .line 33
    if-nez p0, :cond_0

    .line 35
    const-string p0, "UC"

    .line 37
    invoke-static {v0, p0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_2

    .line 43
    :cond_0
    const-string p0, "FEmusic_library_privately_owned_artist"

    .line 45
    invoke-static {v0, p0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v1

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0
.end method

.method public static final h(Laj9;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Laj9;->b:Ljava/lang/String;

    .line 3
    const-string v1, "MUSIC_PAGE_TYPE_NON_MUSIC_AUDIO_TRACK_PAGE"

    .line 5
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 11
    iget-object p0, p0, Laj9;->a:Ljava/lang/String;

    .line 13
    const-string v0, "MPED"

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return v1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static final i(Laj9;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Laj9;->b:Ljava/lang/String;

    .line 3
    const-string v1, "MUSIC_PAGE_TYPE_PLAYLIST"

    .line 5
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 14
    iget-object p0, p0, Laj9;->a:Ljava/lang/String;

    .line 16
    const-string v0, "VL"

    .line 18
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return v1

    .line 26
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public static final j(Laj9;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Laj9;->b:Ljava/lang/String;

    .line 6
    const-string v1, "MUSIC_PAGE_TYPE_PODCAST_SHOW_DETAIL_PAGE"

    .line 8
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 14
    iget-object p0, p0, Laj9;->a:Ljava/lang/String;

    .line 16
    const-string v0, "MPSP"

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method

.method public static final k(Lje4;)Lxt4;
    .locals 8

    .line 1
    invoke-static {p0}, Lbc4;->q(Lje4;)Ldj9;

    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Lbj9;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    check-cast p0, Lbj9;

    .line 11
    iget-object v4, p0, Lbj9;->a:Ljava/lang/String;

    .line 13
    iget-object v3, p0, Lbj9;->b:Ljava/lang/String;

    .line 15
    iget-object v2, p0, Lbj9;->d:Ljava/lang/String;

    .line 17
    new-instance v0, Lxt4;

    .line 19
    const/4 v5, 0x0

    .line 20
    const/16 v6, 0x11

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct/range {v0 .. v6}, Lxt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    return-object v0

    .line 27
    :cond_0
    instance-of v0, p0, Laj9;

    .line 29
    if-eqz v0, :cond_1

    .line 31
    new-instance v1, Lxt4;

    .line 33
    check-cast p0, Laj9;

    .line 35
    iget-object v2, p0, Laj9;->a:Ljava/lang/String;

    .line 37
    iget-object v3, p0, Laj9;->c:Ljava/lang/String;

    .line 39
    iget-object v6, p0, Laj9;->b:Ljava/lang/String;

    .line 41
    const/16 v7, 0xc

    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-direct/range {v1 .. v7}, Lxt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 48
    return-object v1

    .line 49
    :cond_1
    instance-of v0, p0, Lcj9;

    .line 51
    if-eqz v0, :cond_2

    .line 53
    check-cast p0, Lcj9;

    .line 55
    iget-object v3, p0, Lcj9;->a:Ljava/lang/String;

    .line 57
    iget-object v2, p0, Lcj9;->b:Ljava/lang/String;

    .line 59
    new-instance v0, Lxt4;

    .line 61
    const/4 v5, 0x0

    .line 62
    const/16 v6, 0x19

    .line 64
    const/4 v1, 0x0

    .line 65
    const/4 v4, 0x0

    .line 66
    invoke-direct/range {v0 .. v6}, Lxt4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    return-object v0

    .line 70
    :cond_2
    const/4 v0, 0x0

    .line 71
    if-nez p0, :cond_3

    .line 73
    return-object v0

    .line 74
    :cond_3
    invoke-static {}, Lud1;->c()V

    .line 77
    return-object v0
.end method

.method public static final l(Ljava/lang/String;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    invoke-interface {p0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    .line 12
    move-result v2

    .line 13
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return v0
.end method

.method public static final m(Lje4;)Lv40;
    .locals 11

    .line 1
    const-string v0, "menuRenderer"

    .line 3
    const-string v1, "items"

    .line 5
    const-string v2, "menu"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 26
    new-instance p0, Lv40;

    .line 28
    invoke-direct {p0, v1, v1, v1, v1}, Lv40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    return-object p0

    .line 32
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    move-result-object p0

    .line 36
    move-object v0, v1

    .line 37
    move-object v2, v0

    .line 38
    move-object v3, v2

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_7

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lje4;

    .line 51
    const-string v5, "toggleMenuServiceItemRenderer"

    .line 53
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 56
    move-result-object v5

    .line 57
    invoke-static {v4, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 60
    move-result-object v5

    .line 61
    const-string v6, "feedbackToken"

    .line 63
    const-string v7, "feedbackEndpoint"

    .line 65
    if-eqz v5, :cond_5

    .line 67
    const-string v8, "defaultIcon"

    .line 69
    const-string v9, "iconType"

    .line 71
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    .line 74
    move-result-object v8

    .line 75
    invoke-static {v5, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 78
    move-result-object v8

    .line 79
    invoke-static {v8}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 82
    move-result-object v8

    .line 83
    if-nez v8, :cond_2

    .line 85
    const-string v8, ""

    .line 87
    :cond_2
    const-string v9, "defaultServiceEndpoint"

    .line 89
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 92
    move-result-object v9

    .line 93
    invoke-static {v5, v9}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 96
    move-result-object v9

    .line 97
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 100
    move-result-object v10

    .line 101
    invoke-static {v9, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 104
    move-result-object v9

    .line 105
    invoke-static {v9}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 108
    move-result-object v9

    .line 109
    const-string v10, "toggledServiceEndpoint"

    .line 111
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 114
    move-result-object v10

    .line 115
    invoke-static {v5, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 118
    move-result-object v5

    .line 119
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 122
    move-result-object v10

    .line 123
    invoke-static {v5, v10}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 126
    move-result-object v5

    .line 127
    invoke-static {v5}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 130
    move-result-object v5

    .line 131
    if-nez v9, :cond_3

    .line 133
    if-eqz v5, :cond_5

    .line 135
    :cond_3
    sget-object v0, Lbc4;->e:Ljava/util/Set;

    .line 137
    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 143
    move-object v1, v5

    .line 144
    move-object v0, v9

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    move-object v0, v5

    .line 147
    move-object v1, v9

    .line 148
    :cond_5
    :goto_1
    const-string v5, "menuServiceItemRenderer"

    .line 150
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 153
    move-result-object v5

    .line 154
    invoke-static {v4, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 157
    move-result-object v5

    .line 158
    if-eqz v5, :cond_6

    .line 160
    const-string v8, "serviceEndpoint"

    .line 162
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 165
    move-result-object v8

    .line 166
    invoke-static {v5, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 169
    move-result-object v5

    .line 170
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    .line 173
    move-result-object v6

    .line 174
    invoke-static {v5, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 177
    move-result-object v5

    .line 178
    invoke-static {v5}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 181
    move-result-object v5

    .line 182
    if-eqz v5, :cond_6

    .line 184
    move-object v2, v5

    .line 185
    :cond_6
    if-nez v3, :cond_1

    .line 187
    new-instance v5, Ljava/util/ArrayList;

    .line 189
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 192
    const-string v6, "musicDeletePrivatelyOwnedEntityCommand"

    .line 194
    invoke-static {v6, v5, v4}, Lo29;->j(Ljava/lang/String;Ljava/util/ArrayList;Lje4;)V

    .line 197
    invoke-static {v5}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 200
    move-result-object v4

    .line 201
    check-cast v4, Lje4;

    .line 203
    if-eqz v4, :cond_1

    .line 205
    const-string v3, "entityId"

    .line 207
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 210
    move-result-object v3

    .line 211
    invoke-static {v4, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 214
    move-result-object v3

    .line 215
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 218
    move-result-object v3

    .line 219
    goto/16 :goto_0

    .line 221
    :cond_7
    new-instance p0, Lv40;

    .line 223
    invoke-direct {p0, v1, v0, v2, v3}, Lv40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    return-object p0
.end method

.method public static final n(Lje4;)Lhw9;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "videoId"

    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 16
    move-result-object v3

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v3, :cond_0

    .line 20
    goto/16 :goto_3

    .line 22
    :cond_0
    const-string v2, "longBylineText"

    .line 24
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v2}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 39
    move-result-object v2

    .line 40
    const-string v4, "navigationEndpoint"

    .line 42
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 45
    move-result-object v4

    .line 46
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 49
    move-result-object v4

    .line 50
    invoke-static {v4}, Lbc4;->q(Lje4;)Ldj9;

    .line 53
    move-result-object v4

    .line 54
    instance-of v5, v4, Lbj9;

    .line 56
    if-eqz v5, :cond_1

    .line 58
    check-cast v4, Lbj9;

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object v4, v1

    .line 62
    :goto_0
    if-eqz v4, :cond_2

    .line 64
    iget-object v5, v4, Lbj9;->c:Ljava/lang/String;

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object v5, v1

    .line 68
    :goto_1
    const-string v6, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 70
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    move-result v13

    .line 74
    const-string v5, "title"

    .line 76
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 79
    move-result-object v5

    .line 80
    invoke-static {v0, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 83
    move-result-object v5

    .line 84
    invoke-static {v5}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 87
    move-result-object v5

    .line 88
    if-eqz v5, :cond_9

    .line 90
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    if-nez v5, :cond_3

    .line 100
    goto :goto_3

    .line 101
    :cond_3
    iget-object v6, v2, Lc50;->a:Ljava/lang/Object;

    .line 103
    check-cast v6, Ljava/util/ArrayList;

    .line 105
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    move-result v7

    .line 109
    if-eqz v7, :cond_5

    .line 111
    if-eqz v13, :cond_4

    .line 113
    sget-object v6, Lhm2;->X:Lhm2;

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    invoke-static {v2}, Lbc4;->e(Lc50;)Ljava/util/List;

    .line 119
    move-result-object v6

    .line 120
    :cond_5
    :goto_2
    iget-object v7, v2, Lc50;->b:Ljava/lang/Object;

    .line 122
    check-cast v7, Lee;

    .line 124
    if-nez v7, :cond_6

    .line 126
    iget-object v7, v2, Lc50;->f:Ljava/lang/Object;

    .line 128
    check-cast v7, Lee;

    .line 130
    :cond_6
    const-string v8, "lengthText"

    .line 132
    filled-new-array {v8}, [Ljava/lang/Object;

    .line 135
    move-result-object v8

    .line 136
    invoke-static {v0, v8}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 139
    move-result-object v8

    .line 140
    invoke-static {v8}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Lbc4;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_7

    .line 150
    iget-object v2, v2, Lc50;->d:Ljava/lang/Object;

    .line 152
    move-object v8, v2

    .line 153
    check-cast v8, Ljava/lang/Integer;

    .line 155
    :cond_7
    invoke-static {v0}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 158
    move-result-object v2

    .line 159
    invoke-static {v0}, Lbc4;->d(Lje4;)Z

    .line 162
    move-result v9

    .line 163
    if-eqz v4, :cond_8

    .line 165
    iget-object v1, v4, Lbj9;->c:Ljava/lang/String;

    .line 167
    :cond_8
    invoke-static {v1}, Lbc4;->t(Ljava/lang/String;)Z

    .line 170
    move-result v10

    .line 171
    move-object v4, v5

    .line 172
    move-object v5, v6

    .line 173
    move-object v6, v7

    .line 174
    move-object v7, v8

    .line 175
    move-object v8, v2

    .line 176
    new-instance v2, Lhw9;

    .line 178
    const/4 v11, 0x0

    .line 179
    const/4 v12, 0x0

    .line 180
    const/4 v14, 0x0

    .line 181
    const/4 v15, 0x0

    .line 182
    const v16, 0x1fb00

    .line 185
    invoke-direct/range {v2 .. v16}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 188
    return-object v2

    .line 189
    :cond_9
    :goto_3
    return-object v1
.end method

.method public static final o(Ljava/util/ArrayList;)Lc50;
    .locals 18

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v2

    .line 15
    const/4 v4, 0x0

    .line 16
    :goto_0
    const-string v5, ""

    .line 18
    const-string v6, "text"

    .line 20
    if-ge v4, v2, :cond_3

    .line 22
    move-object/from16 v7, p0

    .line 24
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v8

    .line 28
    add-int/lit8 v4, v4, 0x1

    .line 30
    check-cast v8, Lze4;

    .line 32
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 35
    move-result-object v6

    .line 36
    invoke-static {v8, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 39
    move-result-object v6

    .line 40
    invoke-static {v6}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 43
    move-result-object v6

    .line 44
    if-nez v6, :cond_0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move-object v5, v6

    .line 48
    :goto_1
    invoke-static {v5}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 51
    move-result-object v5

    .line 52
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    move-result-object v5

    .line 56
    const-string v6, "\u2022"

    .line 58
    invoke-static {v5, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    move-result v5

    .line 62
    if-eqz v5, :cond_2

    .line 64
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 70
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 75
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-interface {v1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    move-result v2

    .line 87
    if-nez v2, :cond_4

    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 94
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 97
    new-instance v2, Ljava/util/ArrayList;

    .line 99
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v8, 0x0

    .line 111
    const/4 v9, 0x0

    .line 112
    const/4 v10, 0x0

    .line 113
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    move-result v11

    .line 117
    if-eqz v11, :cond_1f

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v11

    .line 123
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    move-object v12, v11

    .line 127
    check-cast v12, Ljava/util/List;

    .line 129
    new-instance v11, Li64;

    .line 131
    const/16 v13, 0x15

    .line 133
    invoke-direct {v11, v13}, Li64;-><init>(B)V

    .line 136
    const/16 v17, 0x1e

    .line 138
    const-string v13, ""

    .line 140
    const/4 v14, 0x0

    .line 141
    const/4 v15, 0x0

    .line 142
    move-object/from16 v16, v11

    .line 144
    invoke-static/range {v12 .. v17}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 147
    move-result-object v11

    .line 148
    invoke-static {v11}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 155
    move-result-object v11

    .line 156
    new-instance v13, Ljava/util/ArrayList;

    .line 158
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 161
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    move-result-object v12

    .line 165
    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v14

    .line 169
    if-eqz v14, :cond_9

    .line 171
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v14

    .line 175
    check-cast v14, Lze4;

    .line 177
    const-string v15, "navigationEndpoint"

    .line 179
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 182
    move-result-object v15

    .line 183
    invoke-static {v14, v15}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 186
    move-result-object v15

    .line 187
    invoke-static {v15}, Lbc4;->q(Lje4;)Ldj9;

    .line 190
    move-result-object v15

    .line 191
    instance-of v3, v15, Laj9;

    .line 193
    if-eqz v3, :cond_7

    .line 195
    check-cast v15, Laj9;

    .line 197
    goto :goto_4

    .line 198
    :cond_7
    const/4 v15, 0x0

    .line 199
    :goto_4
    if-eqz v15, :cond_8

    .line 201
    new-instance v3, Ljn6;

    .line 203
    invoke-direct {v3, v14, v15}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 206
    goto :goto_5

    .line 207
    :cond_8
    const/4 v3, 0x0

    .line 208
    :goto_5
    if-eqz v3, :cond_6

    .line 210
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    goto :goto_3

    .line 214
    :cond_9
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_b

    .line 220
    :cond_a
    const/16 p0, 0x0

    .line 222
    goto :goto_7

    .line 223
    :cond_b
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 226
    move-result v3

    .line 227
    const/4 v12, 0x0

    .line 228
    :cond_c
    if-ge v12, v3, :cond_a

    .line 230
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    move-result-object v14

    .line 234
    add-int/lit8 v12, v12, 0x1

    .line 236
    check-cast v14, Ljn6;

    .line 238
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 240
    check-cast v14, Laj9;

    .line 242
    invoke-static {v14}, Lbc4;->g(Laj9;)Z

    .line 245
    move-result v14

    .line 246
    if-eqz v14, :cond_c

    .line 248
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 251
    move-result v3

    .line 252
    const/4 v11, 0x0

    .line 253
    :cond_d
    :goto_6
    if-ge v11, v3, :cond_f

    .line 255
    invoke-virtual {v13, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 258
    move-result-object v12

    .line 259
    add-int/lit8 v11, v11, 0x1

    .line 261
    check-cast v12, Ljn6;

    .line 263
    iget-object v14, v12, Ljn6;->X:Ljava/lang/Object;

    .line 265
    check-cast v14, Lze4;

    .line 267
    iget-object v12, v12, Ljn6;->Y:Ljava/lang/Object;

    .line 269
    check-cast v12, Laj9;

    .line 271
    invoke-static {v12}, Lbc4;->g(Laj9;)Z

    .line 274
    move-result v15

    .line 275
    if-eqz v15, :cond_d

    .line 277
    new-instance v15, Ldy;

    .line 279
    const/16 p0, 0x0

    .line 281
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 284
    move-result-object v4

    .line 285
    invoke-static {v14, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 292
    move-result-object v4

    .line 293
    if-nez v4, :cond_e

    .line 295
    move-object v4, v5

    .line 296
    :cond_e
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 303
    move-result-object v4

    .line 304
    iget-object v12, v12, Laj9;->a:Ljava/lang/String;

    .line 306
    invoke-direct {v15, v4, v12}, Ldy;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 312
    goto :goto_6

    .line 313
    :cond_f
    const/16 p0, 0x0

    .line 315
    goto/16 :goto_2

    .line 317
    :goto_7
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 320
    move-result v3

    .line 321
    const-string v4, "Collection contains no element matching the predicate."

    .line 323
    if-eqz v3, :cond_10

    .line 325
    goto :goto_8

    .line 326
    :cond_10
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 329
    move-result v3

    .line 330
    const/4 v12, 0x0

    .line 331
    :cond_11
    if-ge v12, v3, :cond_15

    .line 333
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 336
    move-result-object v14

    .line 337
    add-int/lit8 v12, v12, 0x1

    .line 339
    check-cast v14, Ljn6;

    .line 341
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 343
    check-cast v14, Laj9;

    .line 345
    invoke-static {v14}, Lbc4;->f(Laj9;)Z

    .line 348
    move-result v14

    .line 349
    if-eqz v14, :cond_11

    .line 351
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 354
    move-result v3

    .line 355
    const/4 v7, 0x0

    .line 356
    :cond_12
    if-ge v7, v3, :cond_14

    .line 358
    invoke-virtual {v13, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 361
    move-result-object v11

    .line 362
    add-int/lit8 v7, v7, 0x1

    .line 364
    check-cast v11, Ljn6;

    .line 366
    iget-object v12, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 368
    check-cast v12, Laj9;

    .line 370
    invoke-static {v12}, Lbc4;->f(Laj9;)Z

    .line 373
    move-result v12

    .line 374
    if-eqz v12, :cond_12

    .line 376
    iget-object v3, v11, Ljn6;->X:Ljava/lang/Object;

    .line 378
    check-cast v3, Lze4;

    .line 380
    iget-object v4, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 382
    check-cast v4, Laj9;

    .line 384
    new-instance v7, Lee;

    .line 386
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 389
    move-result-object v11

    .line 390
    invoke-static {v3, v11}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 393
    move-result-object v3

    .line 394
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 397
    move-result-object v3

    .line 398
    if-nez v3, :cond_13

    .line 400
    move-object v3, v5

    .line 401
    :cond_13
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    move-result-object v3

    .line 409
    iget-object v4, v4, Laj9;->a:Ljava/lang/String;

    .line 411
    invoke-direct {v7, v3, v4}, Lee;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 414
    goto/16 :goto_2

    .line 416
    :cond_14
    invoke-static {v4}, Lbi7;->n(Ljava/lang/String;)V

    .line 419
    return-object p0

    .line 420
    :cond_15
    :goto_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    .line 423
    move-result v3

    .line 424
    if-eqz v3, :cond_16

    .line 426
    goto/16 :goto_9

    .line 428
    :cond_16
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 431
    move-result v3

    .line 432
    const/4 v12, 0x0

    .line 433
    :cond_17
    if-ge v12, v3, :cond_1c

    .line 435
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 438
    move-result-object v14

    .line 439
    add-int/lit8 v12, v12, 0x1

    .line 441
    check-cast v14, Ljn6;

    .line 443
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 445
    check-cast v14, Laj9;

    .line 447
    invoke-static {v14}, Lbc4;->j(Laj9;)Z

    .line 450
    move-result v14

    .line 451
    if-eqz v14, :cond_17

    .line 453
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 456
    move-result v3

    .line 457
    const/4 v10, 0x0

    .line 458
    :cond_18
    if-ge v10, v3, :cond_1b

    .line 460
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    move-result-object v11

    .line 464
    add-int/lit8 v10, v10, 0x1

    .line 466
    check-cast v11, Ljn6;

    .line 468
    iget-object v12, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 470
    check-cast v12, Laj9;

    .line 472
    invoke-static {v12}, Lbc4;->j(Laj9;)Z

    .line 475
    move-result v12

    .line 476
    if-eqz v12, :cond_18

    .line 478
    iget-object v3, v11, Ljn6;->X:Ljava/lang/Object;

    .line 480
    check-cast v3, Lze4;

    .line 482
    iget-object v4, v11, Ljn6;->Y:Ljava/lang/Object;

    .line 484
    check-cast v4, Laj9;

    .line 486
    new-instance v10, Lee;

    .line 488
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 491
    move-result-object v11

    .line 492
    invoke-static {v3, v11}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 495
    move-result-object v3

    .line 496
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 499
    move-result-object v3

    .line 500
    if-nez v3, :cond_19

    .line 502
    move-object v3, v5

    .line 503
    :cond_19
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 506
    move-result-object v3

    .line 507
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 510
    move-result-object v3

    .line 511
    const/16 v11, 0x20

    .line 513
    invoke-static {v3, v11}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 516
    move-result-object v11

    .line 517
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 519
    invoke-virtual {v11, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 522
    move-result-object v12

    .line 523
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    sget-object v13, Lbc4;->d:Ljava/util/Set;

    .line 528
    invoke-interface {v13, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 531
    move-result v12

    .line 532
    if-eqz v12, :cond_1a

    .line 534
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 537
    move-result v12

    .line 538
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 541
    move-result v13

    .line 542
    if-le v12, v13, :cond_1a

    .line 544
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 547
    move-result v11

    .line 548
    invoke-virtual {v3, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 551
    move-result-object v3

    .line 552
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 555
    move-result-object v3

    .line 556
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    move-result-object v3

    .line 560
    :cond_1a
    iget-object v4, v4, Laj9;->a:Ljava/lang/String;

    .line 562
    invoke-direct {v10, v3, v4}, Lee;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 565
    goto/16 :goto_2

    .line 567
    :cond_1b
    invoke-static {v4}, Lbi7;->n(Ljava/lang/String;)V

    .line 570
    return-object p0

    .line 571
    :cond_1c
    :goto_9
    invoke-static {v11}, Lbc4;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 574
    move-result-object v3

    .line 575
    if-eqz v3, :cond_1d

    .line 577
    invoke-static {v11}, Lbc4;->c(Ljava/lang/String;)Ljava/lang/Integer;

    .line 580
    move-result-object v8

    .line 581
    goto/16 :goto_2

    .line 583
    :cond_1d
    sget-object v3, Lbc4;->b:Lju7;

    .line 585
    invoke-virtual {v3, v11}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 588
    move-result v3

    .line 589
    if-eqz v3, :cond_1e

    .line 591
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 594
    move-result v3

    .line 595
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 598
    move-result-object v9

    .line 599
    goto/16 :goto_2

    .line 601
    :cond_1e
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 604
    move-result v3

    .line 605
    if-lez v3, :cond_5

    .line 607
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    goto/16 :goto_2

    .line 612
    :cond_1f
    new-instance v0, Lc50;

    .line 614
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 617
    iput-object v1, v0, Lc50;->a:Ljava/lang/Object;

    .line 619
    iput-object v7, v0, Lc50;->b:Ljava/lang/Object;

    .line 621
    iput-object v8, v0, Lc50;->d:Ljava/lang/Object;

    .line 623
    iput-object v9, v0, Lc50;->e:Ljava/lang/Object;

    .line 625
    iput-object v2, v0, Lc50;->c:Ljava/lang/Object;

    .line 627
    iput-object v10, v0, Lc50;->f:Ljava/lang/Object;

    .line 629
    return-object v0
.end method

.method public static final p(Lje4;)Lx46;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const-string v1, "flexColumns"

    .line 5
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    const/16 v3, 0xa

    .line 21
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 24
    move-result v4

    .line 25
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 28
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v1

    .line 32
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    move-result v4

    .line 36
    const-string v5, "text"

    .line 38
    if-eqz v4, :cond_0

    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lje4;

    .line 46
    const-string v6, "musicResponsiveListItemFlexColumnRenderer"

    .line 48
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 51
    move-result-object v5

    .line 52
    invoke-static {v4, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const-string v1, "fixedColumns"

    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 73
    move-result-object v1

    .line 74
    new-instance v4, Ljava/util/ArrayList;

    .line 76
    invoke-static {v1, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 79
    move-result v3

    .line 80
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 83
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86
    move-result-object v1

    .line 87
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 93
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lje4;

    .line 99
    const-string v6, "musicResponsiveListItemFixedColumnRenderer"

    .line 101
    filled-new-array {v6, v5}, [Ljava/lang/Object;

    .line 104
    move-result-object v6

    .line 105
    invoke-static {v3, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_1

    .line 113
    :cond_1
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lje4;

    .line 119
    invoke-static {v1}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 122
    move-result-object v1

    .line 123
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lje4;

    .line 129
    invoke-static {v3}, Lo29;->x(Lje4;)Ljava/lang/String;

    .line 132
    move-result-object v3

    .line 133
    const/4 v5, 0x0

    .line 134
    if-eqz v3, :cond_2

    .line 136
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 143
    move-result-object v8

    .line 144
    if-nez v8, :cond_3

    .line 146
    :cond_2
    move-object/from16 v16, v5

    .line 148
    goto/16 :goto_21

    .line 150
    :cond_3
    const/4 v3, 0x1

    .line 151
    invoke-static {v2, v3}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 154
    move-result-object v2

    .line 155
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object v2

    .line 164
    const/4 v9, 0x0

    .line 165
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v10

    .line 169
    sget-object v11, Lhm2;->X:Lhm2;

    .line 171
    sget-object v12, Lbc4;->g:Lze4;

    .line 173
    if-eqz v10, :cond_6

    .line 175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v10

    .line 179
    add-int/lit8 v13, v9, 0x1

    .line 181
    if-ltz v9, :cond_5

    .line 183
    check-cast v10, Lje4;

    .line 185
    if-lez v9, :cond_4

    .line 187
    invoke-static {v12}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 190
    move-result-object v11

    .line 191
    :cond_4
    invoke-static {v10}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 194
    move-result-object v9

    .line 195
    invoke-static {v11, v9}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 198
    move-result-object v9

    .line 199
    invoke-static {v6, v9}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 202
    move v9, v13

    .line 203
    goto :goto_2

    .line 204
    :cond_5
    invoke-static {}, Lhm1;->X0()V

    .line 207
    throw v5

    .line 208
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    .line 210
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 213
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 216
    move-result v9

    .line 217
    const/4 v10, 0x0

    .line 218
    :goto_3
    if-ge v10, v9, :cond_7

    .line 220
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 223
    move-result-object v13

    .line 224
    add-int/lit8 v10, v10, 0x1

    .line 226
    check-cast v13, Lje4;

    .line 228
    invoke-static {v12}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 231
    move-result-object v14

    .line 232
    invoke-static {v13}, Lo29;->v(Lje4;)Ljava/util/ArrayList;

    .line 235
    move-result-object v13

    .line 236
    invoke-static {v14, v13}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 239
    move-result-object v13

    .line 240
    invoke-static {v2, v13}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 243
    goto :goto_3

    .line 244
    :cond_7
    invoke-static {v6, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 247
    move-result-object v2

    .line 248
    invoke-static {v2}, Lbc4;->o(Ljava/util/ArrayList;)Lc50;

    .line 251
    move-result-object v2

    .line 252
    iget-object v4, v2, Lc50;->a:Ljava/lang/Object;

    .line 254
    check-cast v4, Ljava/util/ArrayList;

    .line 256
    iget-object v6, v2, Lc50;->c:Ljava/lang/Object;

    .line 258
    check-cast v6, Ljava/util/ArrayList;

    .line 260
    invoke-static {v0}, Lbc4;->s(Lje4;)Ljava/util/ArrayList;

    .line 263
    move-result-object v10

    .line 264
    const-string v9, "overlay"

    .line 266
    const-string v12, "musicItemThumbnailOverlayRenderer"

    .line 268
    const-string v13, "content"

    .line 270
    const-string v14, "musicPlayButtonRenderer"

    .line 272
    const-string v15, "playNavigationEndpoint"

    .line 274
    move-object/from16 v16, v5

    .line 276
    filled-new-array {v9, v12, v13, v14, v15}, [Ljava/lang/Object;

    .line 279
    move-result-object v5

    .line 280
    invoke-static {v0, v5}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 283
    move-result-object v5

    .line 284
    invoke-static {v5}, Lbc4;->q(Lje4;)Ldj9;

    .line 287
    move-result-object v5

    .line 288
    instance-of v7, v5, Lbj9;

    .line 290
    if-eqz v7, :cond_8

    .line 292
    check-cast v5, Lbj9;

    .line 294
    goto :goto_4

    .line 295
    :cond_8
    move-object/from16 v5, v16

    .line 297
    :goto_4
    const-string v7, "videoId"

    .line 299
    const-string v3, "playlistItemData"

    .line 301
    filled-new-array {v3, v7}, [Ljava/lang/Object;

    .line 304
    move-result-object v7

    .line 305
    invoke-static {v0, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 308
    move-result-object v7

    .line 309
    invoke-static {v7}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 312
    move-result-object v7

    .line 313
    const-string v19, "navigationEndpoint"

    .line 315
    if-nez v7, :cond_e

    .line 317
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 320
    move-result v7

    .line 321
    move-object/from16 v20, v4

    .line 323
    const/4 v4, 0x0

    .line 324
    :goto_5
    if-ge v4, v7, :cond_b

    .line 326
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 329
    move-result-object v21

    .line 330
    add-int/lit8 v4, v4, 0x1

    .line 332
    move/from16 v22, v4

    .line 334
    move-object/from16 v4, v21

    .line 336
    check-cast v4, Lze4;

    .line 338
    move/from16 v21, v7

    .line 340
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 343
    move-result-object v7

    .line 344
    invoke-static {v4, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 347
    move-result-object v4

    .line 348
    invoke-static {v4}, Lbc4;->q(Lje4;)Ldj9;

    .line 351
    move-result-object v4

    .line 352
    instance-of v7, v4, Lbj9;

    .line 354
    if-eqz v7, :cond_9

    .line 356
    check-cast v4, Lbj9;

    .line 358
    goto :goto_6

    .line 359
    :cond_9
    move-object/from16 v4, v16

    .line 361
    :goto_6
    if-eqz v4, :cond_a

    .line 363
    goto :goto_7

    .line 364
    :cond_a
    move/from16 v7, v21

    .line 366
    move/from16 v4, v22

    .line 368
    goto :goto_5

    .line 369
    :cond_b
    move-object/from16 v4, v16

    .line 371
    :goto_7
    if-eqz v4, :cond_c

    .line 373
    iget-object v4, v4, Lbj9;->a:Ljava/lang/String;

    .line 375
    move-object v7, v4

    .line 376
    goto :goto_8

    .line 377
    :cond_c
    move-object/from16 v7, v16

    .line 379
    :goto_8
    if-nez v7, :cond_f

    .line 381
    if-eqz v5, :cond_d

    .line 383
    iget-object v7, v5, Lbj9;->a:Ljava/lang/String;

    .line 385
    goto :goto_9

    .line 386
    :cond_d
    move-object/from16 v7, v16

    .line 388
    goto :goto_9

    .line 389
    :cond_e
    move-object/from16 v20, v4

    .line 391
    :cond_f
    :goto_9
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 394
    move-result-object v4

    .line 395
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 398
    move-result-object v4

    .line 399
    invoke-static {v4}, Lbc4;->q(Lje4;)Ldj9;

    .line 402
    move-result-object v4

    .line 403
    if-nez v4, :cond_13

    .line 405
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 408
    move-result v4

    .line 409
    move-object/from16 v21, v7

    .line 411
    const/4 v7, 0x0

    .line 412
    :goto_a
    if-ge v7, v4, :cond_12

    .line 414
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    move-result-object v22

    .line 418
    add-int/lit8 v7, v7, 0x1

    .line 420
    move/from16 v23, v4

    .line 422
    move-object/from16 v4, v22

    .line 424
    check-cast v4, Lze4;

    .line 426
    move/from16 v22, v7

    .line 428
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 431
    move-result-object v7

    .line 432
    invoke-static {v4, v7}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 435
    move-result-object v4

    .line 436
    invoke-static {v4}, Lbc4;->q(Lje4;)Ldj9;

    .line 439
    move-result-object v4

    .line 440
    instance-of v7, v4, Laj9;

    .line 442
    if-eqz v7, :cond_10

    .line 444
    check-cast v4, Laj9;

    .line 446
    goto :goto_b

    .line 447
    :cond_10
    move-object/from16 v4, v16

    .line 449
    :goto_b
    if-eqz v4, :cond_11

    .line 451
    goto :goto_c

    .line 452
    :cond_11
    move/from16 v7, v22

    .line 454
    move/from16 v4, v23

    .line 456
    goto :goto_a

    .line 457
    :cond_12
    move-object/from16 v4, v16

    .line 459
    goto :goto_c

    .line 460
    :cond_13
    move-object/from16 v21, v7

    .line 462
    :goto_c
    if-eqz v21, :cond_25

    .line 464
    instance-of v7, v4, Laj9;

    .line 466
    if-eqz v7, :cond_14

    .line 468
    move-object/from16 v22, v4

    .line 470
    check-cast v22, Laj9;

    .line 472
    invoke-static/range {v22 .. v22}, Lbc4;->h(Laj9;)Z

    .line 475
    move-result v22

    .line 476
    if-eqz v22, :cond_25

    .line 478
    :cond_14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 481
    move-result v9

    .line 482
    const/4 v12, 0x0

    .line 483
    :cond_15
    if-ge v12, v9, :cond_17

    .line 485
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    move-result-object v13

    .line 489
    add-int/lit8 v12, v12, 0x1

    .line 491
    check-cast v13, Lze4;

    .line 493
    filled-new-array/range {v19 .. v19}, [Ljava/lang/Object;

    .line 496
    move-result-object v14

    .line 497
    invoke-static {v13, v14}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 500
    move-result-object v13

    .line 501
    invoke-static {v13}, Lbc4;->q(Lje4;)Ldj9;

    .line 504
    move-result-object v13

    .line 505
    instance-of v14, v13, Lbj9;

    .line 507
    if-eqz v14, :cond_16

    .line 509
    check-cast v13, Lbj9;

    .line 511
    goto :goto_d

    .line 512
    :cond_16
    move-object/from16 v13, v16

    .line 514
    :goto_d
    if-eqz v13, :cond_15

    .line 516
    goto :goto_e

    .line 517
    :cond_17
    move-object/from16 v13, v16

    .line 519
    :goto_e
    if-nez v13, :cond_18

    .line 521
    move-object v13, v5

    .line 522
    :cond_18
    if-eqz v13, :cond_19

    .line 524
    iget-object v1, v13, Lbj9;->c:Ljava/lang/String;

    .line 526
    goto :goto_f

    .line 527
    :cond_19
    move-object/from16 v1, v16

    .line 529
    :goto_f
    const-string v9, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 531
    invoke-static {v1, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 534
    move-result v1

    .line 535
    if-nez v1, :cond_1d

    .line 537
    if-eqz v5, :cond_1a

    .line 539
    iget-object v1, v5, Lbj9;->c:Ljava/lang/String;

    .line 541
    goto :goto_10

    .line 542
    :cond_1a
    move-object/from16 v1, v16

    .line 544
    :goto_10
    invoke-static {v1, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 547
    move-result v1

    .line 548
    if-nez v1, :cond_1d

    .line 550
    if-eqz v7, :cond_1b

    .line 552
    check-cast v4, Laj9;

    .line 554
    goto :goto_11

    .line 555
    :cond_1b
    move-object/from16 v4, v16

    .line 557
    :goto_11
    if-eqz v4, :cond_1c

    .line 559
    invoke-static {v4}, Lbc4;->h(Laj9;)Z

    .line 562
    move-result v1

    .line 563
    const/4 v4, 0x1

    .line 564
    if-ne v1, v4, :cond_1c

    .line 566
    goto :goto_12

    .line 567
    :cond_1c
    const/4 v4, 0x0

    .line 568
    goto :goto_12

    .line 569
    :cond_1d
    const/4 v4, 0x1

    .line 570
    :goto_12
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 573
    move-result v1

    .line 574
    if-eqz v1, :cond_1f

    .line 576
    if-eqz v4, :cond_1e

    .line 578
    goto :goto_13

    .line 579
    :cond_1e
    invoke-static {v2}, Lbc4;->e(Lc50;)Ljava/util/List;

    .line 582
    move-result-object v11

    .line 583
    :goto_13
    move-object v9, v11

    .line 584
    goto :goto_14

    .line 585
    :cond_1f
    move-object/from16 v9, v20

    .line 587
    :goto_14
    iget-object v1, v2, Lc50;->b:Ljava/lang/Object;

    .line 589
    check-cast v1, Lee;

    .line 591
    if-nez v1, :cond_20

    .line 593
    iget-object v1, v2, Lc50;->f:Ljava/lang/Object;

    .line 595
    check-cast v1, Lee;

    .line 597
    :cond_20
    iget-object v2, v2, Lc50;->d:Ljava/lang/Object;

    .line 599
    move-object v11, v2

    .line 600
    check-cast v11, Ljava/lang/Integer;

    .line 602
    invoke-static {v0}, Lbc4;->d(Lje4;)Z

    .line 605
    move-result v2

    .line 606
    if-eqz v13, :cond_21

    .line 608
    iget-object v5, v13, Lbj9;->c:Ljava/lang/String;

    .line 610
    goto :goto_15

    .line 611
    :cond_21
    move-object/from16 v5, v16

    .line 613
    :goto_15
    invoke-static {v5}, Lbc4;->t(Ljava/lang/String;)Z

    .line 616
    move-result v14

    .line 617
    const-string v5, "playlistSetVideoId"

    .line 619
    filled-new-array {v3, v5}, [Ljava/lang/Object;

    .line 622
    move-result-object v3

    .line 623
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 626
    move-result-object v3

    .line 627
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 630
    move-result-object v15

    .line 631
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 634
    move-result v3

    .line 635
    const/4 v7, 0x0

    .line 636
    :cond_22
    if-ge v7, v3, :cond_23

    .line 638
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 641
    move-result-object v5

    .line 642
    add-int/lit8 v7, v7, 0x1

    .line 644
    move-object v12, v5

    .line 645
    check-cast v12, Ljava/lang/String;

    .line 647
    invoke-static {v12}, Lbc4;->l(Ljava/lang/String;)Z

    .line 650
    move-result v12

    .line 651
    if-eqz v12, :cond_22

    .line 653
    if-nez v4, :cond_22

    .line 655
    goto :goto_16

    .line 656
    :cond_23
    move-object/from16 v5, v16

    .line 658
    :goto_16
    check-cast v5, Ljava/lang/String;

    .line 660
    if-eqz v4, :cond_24

    .line 662
    invoke-static {v6}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 665
    move-result-object v3

    .line 666
    check-cast v3, Ljava/lang/String;

    .line 668
    move-object/from16 v18, v3

    .line 670
    goto :goto_17

    .line 671
    :cond_24
    move-object/from16 v18, v16

    .line 673
    :goto_17
    new-instance v6, Lhw9;

    .line 675
    const/16 v19, 0x0

    .line 677
    const v20, 0x1f000

    .line 680
    move v13, v2

    .line 681
    move/from16 v17, v4

    .line 683
    move-object/from16 v16, v5

    .line 685
    move-object v12, v10

    .line 686
    move-object/from16 v7, v21

    .line 688
    move-object v10, v1

    .line 689
    invoke-direct/range {v6 .. v20}, Lhw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 692
    invoke-static {v0}, Lbc4;->m(Lje4;)Lv40;

    .line 695
    move-result-object v0

    .line 696
    invoke-static {v6, v0}, Lbc4;->u(Lhw9;Lv40;)Lhw9;

    .line 699
    move-result-object v0

    .line 700
    return-object v0

    .line 701
    :cond_25
    instance-of v1, v4, Laj9;

    .line 703
    if-eqz v1, :cond_26

    .line 705
    check-cast v4, Laj9;

    .line 707
    goto :goto_18

    .line 708
    :cond_26
    move-object/from16 v4, v16

    .line 710
    :goto_18
    if-nez v4, :cond_27

    .line 712
    goto/16 :goto_21

    .line 714
    :cond_27
    iget-object v7, v4, Laj9;->a:Ljava/lang/String;

    .line 716
    invoke-static {v4}, Lbc4;->j(Laj9;)Z

    .line 719
    move-result v1

    .line 720
    if-eqz v1, :cond_29

    .line 722
    move-object v1, v6

    .line 723
    new-instance v6, Lj17;

    .line 725
    invoke-static/range {v20 .. v20}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 728
    move-result-object v0

    .line 729
    check-cast v0, Ldy;

    .line 731
    if-nez v0, :cond_28

    .line 733
    invoke-static {v2}, Lbc4;->e(Lc50;)Ljava/util/List;

    .line 736
    move-result-object v0

    .line 737
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 740
    move-result-object v0

    .line 741
    check-cast v0, Ldy;

    .line 743
    :cond_28
    move-object v9, v0

    .line 744
    invoke-static {v1}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 747
    move-result-object v0

    .line 748
    move-object v11, v0

    .line 749
    check-cast v11, Ljava/lang/String;

    .line 751
    const/4 v13, 0x0

    .line 752
    const/16 v14, 0x40

    .line 754
    const/4 v12, 0x1

    .line 755
    invoke-direct/range {v6 .. v14}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 758
    return-object v6

    .line 759
    :cond_29
    move-object v1, v6

    .line 760
    invoke-static {v4}, Lbc4;->f(Laj9;)Z

    .line 763
    move-result v3

    .line 764
    if-eqz v3, :cond_31

    .line 766
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->isEmpty()Z

    .line 769
    move-result v3

    .line 770
    if-eqz v3, :cond_2a

    .line 772
    invoke-static {v2}, Lbc4;->e(Lc50;)Ljava/util/List;

    .line 775
    move-result-object v4

    .line 776
    goto :goto_19

    .line 777
    :cond_2a
    move-object/from16 v4, v20

    .line 779
    :goto_19
    iget-object v2, v2, Lc50;->e:Ljava/lang/Object;

    .line 781
    check-cast v2, Ljava/lang/Integer;

    .line 783
    invoke-static {v0}, Lbc4;->d(Lje4;)Z

    .line 786
    move-result v3

    .line 787
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 790
    move-result v6

    .line 791
    const/4 v11, 0x0

    .line 792
    :goto_1a
    if-ge v11, v6, :cond_2c

    .line 794
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 797
    move-result-object v17

    .line 798
    add-int/lit8 v11, v11, 0x1

    .line 800
    move-object/from16 v18, v2

    .line 802
    move-object/from16 v2, v17

    .line 804
    check-cast v2, Ljava/lang/String;

    .line 806
    move/from16 v19, v3

    .line 808
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 810
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 813
    move-result-object v2

    .line 814
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 817
    sget-object v3, Lbc4;->d:Ljava/util/Set;

    .line 819
    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 822
    move-result v2

    .line 823
    if-eqz v2, :cond_2b

    .line 825
    goto :goto_1b

    .line 826
    :cond_2b
    move-object/from16 v2, v18

    .line 828
    move/from16 v3, v19

    .line 830
    goto :goto_1a

    .line 831
    :cond_2c
    move-object/from16 v18, v2

    .line 833
    move/from16 v19, v3

    .line 835
    move-object/from16 v17, v16

    .line 837
    :goto_1b
    check-cast v17, Ljava/lang/String;

    .line 839
    if-eqz v5, :cond_2e

    .line 841
    iget-object v1, v5, Lbj9;->b:Ljava/lang/String;

    .line 843
    if-nez v1, :cond_2d

    .line 845
    goto :goto_1c

    .line 846
    :cond_2d
    move-object v14, v1

    .line 847
    goto :goto_1e

    .line 848
    :cond_2e
    :goto_1c
    filled-new-array {v9, v12, v13, v14, v15}, [Ljava/lang/Object;

    .line 851
    move-result-object v1

    .line 852
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 855
    move-result-object v0

    .line 856
    invoke-static {v0}, Lbc4;->q(Lje4;)Ldj9;

    .line 859
    move-result-object v0

    .line 860
    instance-of v1, v0, Lcj9;

    .line 862
    if-eqz v1, :cond_2f

    .line 864
    check-cast v0, Lcj9;

    .line 866
    goto :goto_1d

    .line 867
    :cond_2f
    move-object/from16 v0, v16

    .line 869
    :goto_1d
    if-eqz v0, :cond_30

    .line 871
    iget-object v5, v0, Lcj9;->a:Ljava/lang/String;

    .line 873
    move-object v14, v5

    .line 874
    goto :goto_1e

    .line 875
    :cond_30
    move-object/from16 v14, v16

    .line 877
    :goto_1e
    new-instance v6, Lgd;

    .line 879
    move-object v9, v4

    .line 880
    move-object v11, v10

    .line 881
    move-object/from16 v13, v17

    .line 883
    move-object/from16 v10, v18

    .line 885
    move/from16 v12, v19

    .line 887
    invoke-direct/range {v6 .. v14}, Lgd;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;)V

    .line 890
    return-object v6

    .line 891
    :cond_31
    invoke-static {v4}, Lbc4;->g(Laj9;)Z

    .line 894
    move-result v0

    .line 895
    if-eqz v0, :cond_34

    .line 897
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 900
    move-result v0

    .line 901
    const/4 v2, 0x0

    .line 902
    :cond_32
    if-ge v2, v0, :cond_33

    .line 904
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 907
    move-result-object v3

    .line 908
    add-int/lit8 v2, v2, 0x1

    .line 910
    move-object v5, v3

    .line 911
    check-cast v5, Ljava/lang/String;

    .line 913
    invoke-static {v5}, Lbc4;->l(Ljava/lang/String;)Z

    .line 916
    move-result v5

    .line 917
    if-eqz v5, :cond_32

    .line 919
    move-object v5, v3

    .line 920
    goto :goto_1f

    .line 921
    :cond_33
    move-object/from16 v5, v16

    .line 923
    :goto_1f
    check-cast v5, Ljava/lang/String;

    .line 925
    iget-object v0, v4, Laj9;->b:Ljava/lang/String;

    .line 927
    const-string v1, "MUSIC_PAGE_TYPE_USER_CHANNEL"

    .line 929
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 932
    move-result v11

    .line 933
    new-instance v6, Lfw;

    .line 935
    move-object v9, v10

    .line 936
    move-object v10, v5

    .line 937
    invoke-direct/range {v6 .. v11}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Z)V

    .line 940
    return-object v6

    .line 941
    :cond_34
    invoke-static {v4}, Lbc4;->i(Laj9;)Z

    .line 944
    move-result v0

    .line 945
    if-eqz v0, :cond_38

    .line 947
    const-string v0, "VL"

    .line 949
    invoke-static {v7, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 952
    move-result-object v7

    .line 953
    invoke-static/range {v20 .. v20}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 956
    move-result-object v0

    .line 957
    check-cast v0, Ldy;

    .line 959
    if-nez v0, :cond_35

    .line 961
    invoke-static {v2}, Lbc4;->e(Lc50;)Ljava/util/List;

    .line 964
    move-result-object v0

    .line 965
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 968
    move-result-object v0

    .line 969
    check-cast v0, Ldy;

    .line 971
    :cond_35
    move-object v9, v0

    .line 972
    invoke-static {v1}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 975
    move-result-object v0

    .line 976
    move-object v11, v0

    .line 977
    check-cast v11, Ljava/lang/String;

    .line 979
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 982
    move-result v0

    .line 983
    const/4 v2, 0x0

    .line 984
    :cond_36
    if-ge v2, v0, :cond_37

    .line 986
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 989
    move-result-object v3

    .line 990
    add-int/lit8 v2, v2, 0x1

    .line 992
    check-cast v3, Ljava/lang/String;

    .line 994
    invoke-static {v3}, Lbc4;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 997
    move-result-object v3

    .line 998
    if-eqz v3, :cond_36

    .line 1000
    move-object v13, v3

    .line 1001
    goto :goto_20

    .line 1002
    :cond_37
    move-object/from16 v13, v16

    .line 1004
    :goto_20
    new-instance v6, Lj17;

    .line 1006
    const/4 v12, 0x0

    .line 1007
    const/16 v14, 0x20

    .line 1009
    invoke-direct/range {v6 .. v14}, Lj17;-><init>(Ljava/lang/String;Ljava/lang/String;Ldy;Ljava/util/List;Ljava/lang/String;ZLjava/lang/Integer;I)V

    .line 1012
    return-object v6

    .line 1013
    :cond_38
    :goto_21
    return-object v16
.end method

.method public static final q(Lje4;)Ldj9;
    .locals 7

    .line 1
    if-nez p0, :cond_0

    .line 3
    goto/16 :goto_0

    .line 5
    :cond_0
    const-string v0, "watchEndpoint"

    .line 7
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 14
    move-result-object v0

    .line 15
    const-string v1, "playlistId"

    .line 17
    const-string v2, "params"

    .line 19
    if-eqz v0, :cond_1

    .line 21
    new-instance p0, Lbj9;

    .line 23
    const-string v3, "videoId"

    .line 25
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 28
    move-result-object v3

    .line 29
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 36
    move-result-object v3

    .line 37
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 40
    move-result-object v1

    .line 41
    invoke-static {v0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 48
    move-result-object v1

    .line 49
    const-string v4, "watchEndpointMusicConfig"

    .line 51
    const-string v5, "musicVideoType"

    .line 53
    const-string v6, "watchEndpointMusicSupportedConfigs"

    .line 55
    filled-new-array {v6, v4, v5}, [Ljava/lang/Object;

    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 62
    move-result-object v4

    .line 63
    invoke-static {v4}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 66
    move-result-object v4

    .line 67
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 70
    move-result-object v2

    .line 71
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 78
    move-result-object v0

    .line 79
    invoke-direct {p0, v3, v1, v4, v0}, Lbj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    return-object p0

    .line 83
    :cond_1
    const-string v0, "browseEndpoint"

    .line 85
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 88
    move-result-object v0

    .line 89
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 95
    const-string p0, "browseId"

    .line 97
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 100
    move-result-object p0

    .line 101
    invoke-static {v0, p0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 104
    move-result-object p0

    .line 105
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_2

    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v1, Laj9;

    .line 114
    const-string v3, "browseEndpointContextMusicConfig"

    .line 116
    const-string v4, "pageType"

    .line 118
    const-string v5, "browseEndpointContextSupportedConfigs"

    .line 120
    filled-new-array {v5, v3, v4}, [Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    invoke-static {v0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 127
    move-result-object v3

    .line 128
    invoke-static {v3}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 131
    move-result-object v3

    .line 132
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 135
    move-result-object v2

    .line 136
    invoke-static {v0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 143
    move-result-object v0

    .line 144
    invoke-direct {v1, p0, v3, v0}, Laj9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    return-object v1

    .line 148
    :cond_3
    const-string v0, "watchPlaylistEndpoint"

    .line 150
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 153
    move-result-object v0

    .line 154
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_5

    .line 160
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 163
    move-result-object v0

    .line 164
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 171
    move-result-object v0

    .line 172
    if-nez v0, :cond_4

    .line 174
    goto :goto_0

    .line 175
    :cond_4
    new-instance v1, Lcj9;

    .line 177
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 180
    move-result-object v2

    .line 181
    invoke-static {p0, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 184
    move-result-object p0

    .line 185
    invoke-static {p0}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 188
    move-result-object p0

    .line 189
    invoke-direct {v1, v0, p0}, Lcj9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    return-object v1

    .line 193
    :cond_5
    :goto_0
    const/4 p0, 0x0

    .line 194
    return-object p0
.end method

.method public static final r(Lje4;)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {p0}, Lo29;->s(Lje4;)Ljava/util/List;

    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_5

    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lje4;

    .line 26
    const-string v2, "url"

    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v2}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 39
    move-result-object v2

    .line 40
    if-nez v2, :cond_1

    .line 42
    const/4 v1, 0x0

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    new-instance v3, Lpt9;

    .line 46
    const-string v4, "//"

    .line 48
    const/4 v5, 0x0

    .line 49
    invoke-static {v2, v4, v5}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 55
    const-string v4, "https:"

    .line 57
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    move-result-object v2

    .line 61
    :cond_2
    const-string v4, "width"

    .line 63
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 66
    move-result-object v4

    .line 67
    invoke-static {v1, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 74
    move-result-object v4

    .line 75
    if-eqz v4, :cond_3

    .line 77
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 80
    move-result-wide v6

    .line 81
    long-to-int v4, v6

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    move v4, v5

    .line 84
    :goto_1
    const-string v6, "height"

    .line 86
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 89
    move-result-object v6

    .line 90
    invoke-static {v1, v6}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lo29;->t(Lje4;)Ljava/lang/Long;

    .line 97
    move-result-object v1

    .line 98
    if-eqz v1, :cond_4

    .line 100
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 103
    move-result-wide v5

    .line 104
    long-to-int v5, v5

    .line 105
    :cond_4
    invoke-direct {v3, v2, v4, v5}, Lpt9;-><init>(Ljava/lang/String;II)V

    .line 108
    move-object v1, v3

    .line 109
    :goto_2
    if-eqz v1, :cond_0

    .line 111
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_0

    .line 115
    :cond_5
    return-object v0
.end method

.method public static final s(Lje4;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, "thumbnail"

    .line 3
    const-string v1, "musicThumbnailRenderer"

    .line 5
    const-string v2, "thumbnails"

    .line 7
    filled-new-array {v0, v1, v0, v2}, [Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    invoke-static {p0, v3}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 14
    move-result-object v3

    .line 15
    if-nez v3, :cond_2

    .line 17
    const-string v3, "thumbnailRenderer"

    .line 19
    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/Object;

    .line 22
    move-result-object v1

    .line 23
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 26
    move-result-object v1

    .line 27
    if-nez v1, :cond_1

    .line 29
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {p0, v1}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 36
    move-result-object v1

    .line 37
    if-nez v1, :cond_1

    .line 39
    const-string v1, "croppedSquareThumbnailRenderer"

    .line 41
    filled-new-array {v0, v1, v0, v2}, [Ljava/lang/Object;

    .line 44
    move-result-object v4

    .line 45
    invoke-static {p0, v4}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_0

    .line 51
    filled-new-array {v3, v1, v0, v2}, [Ljava/lang/Object;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {p0, v0}, Lo29;->g(Lje4;[Ljava/lang/Object;)Lje4;

    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_2

    .line 61
    invoke-static {p0, v2}, Lo29;->k(Lje4;Ljava/lang/String;)Lje4;

    .line 64
    move-result-object v3

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move-object v3, v4

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move-object v3, v1

    .line 69
    :cond_2
    :goto_0
    invoke-static {v3}, Lbc4;->r(Lje4;)Ljava/util/ArrayList;

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static final t(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 3
    const-string v0, "MUSIC_VIDEO_TYPE_ATV"

    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    const-string v0, "MUSIC_VIDEO_TYPE_PODCAST_EPISODE"

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 19
    const-string v0, "MUSIC_VIDEO_TYPE_PRIVATELY_OWNED_TRACK"

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static final u(Lhw9;Lv40;)Lhw9;
    .locals 10

    .line 1
    iget-object v5, p1, Lv40;->a:Ljava/lang/String;

    .line 3
    if-nez v5, :cond_0

    .line 5
    iget-object v0, p1, Lv40;->b:Ljava/lang/String;

    .line 7
    if-nez v0, :cond_0

    .line 9
    iget-object v0, p1, Lv40;->c:Ljava/lang/String;

    .line 11
    if-nez v0, :cond_0

    .line 13
    iget-object v0, p1, Lv40;->d:Ljava/lang/String;

    .line 15
    if-nez v0, :cond_0

    .line 17
    return-object p0

    .line 18
    :cond_0
    iget-object v6, p1, Lv40;->b:Ljava/lang/String;

    .line 20
    iget-object v7, p1, Lv40;->c:Ljava/lang/String;

    .line 22
    iget-object v8, p1, Lv40;->d:Ljava/lang/String;

    .line 24
    const/16 v9, 0x1fff

    .line 26
    const/4 v1, 0x0

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v0, p0

    .line 31
    invoke-static/range {v0 .. v9}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method
