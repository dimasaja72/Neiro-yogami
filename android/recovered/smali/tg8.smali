.class public abstract Ltg8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/ArrayList;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;

.field public static final e:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    const-string v0, "sound_playback"

    .line 3
    const-string v1, "lyrics"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v2

    .line 9
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    const-string v3, "look"

    .line 15
    const-string v4, "island"

    .line 17
    const-string v5, "performance"

    .line 19
    filled-new-array {v3, v4, v5}, [Ljava/lang/String;

    .line 22
    move-result-object v6

    .line 23
    invoke-static {v6}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 26
    move-result-object v6

    .line 27
    const-string v7, "general"

    .line 29
    const-string v8, "data"

    .line 31
    filled-new-array {v7, v8}, [Ljava/lang/String;

    .line 34
    move-result-object v9

    .line 35
    invoke-static {v9}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 38
    move-result-object v9

    .line 39
    const/4 v10, 0x3

    .line 40
    new-array v10, v10, [Ljava/util/List;

    .line 42
    const/4 v11, 0x0

    .line 43
    aput-object v2, v10, v11

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v6, v10, v2

    .line 48
    const/4 v2, 0x2

    .line 49
    aput-object v9, v10, v2

    .line 51
    invoke-static {v10}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    move-result-object v2

    .line 55
    sput-object v2, Ltg8;->a:Ljava/util/List;

    .line 57
    invoke-static {v2}, Luc1;->b1(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 60
    move-result-object v2

    .line 61
    const-string v6, "about"

    .line 63
    invoke-static {v6, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 66
    move-result-object v2

    .line 67
    sput-object v2, Ltg8;->b:Ljava/util/ArrayList;

    .line 69
    const v2, 0x7f0f03a1

    .line 72
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 75
    move-result-object v2

    .line 76
    new-instance v9, Ljn6;

    .line 78
    const-string v10, "services"

    .line 80
    invoke-direct {v9, v10, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    const v2, 0x7f0f097d

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    move-result-object v2

    .line 90
    move-object v11, v10

    .line 91
    new-instance v10, Ljn6;

    .line 93
    invoke-direct {v10, v7, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    const v2, 0x7f0f0981

    .line 99
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    move-result-object v2

    .line 103
    move-object v12, v11

    .line 104
    new-instance v11, Ljn6;

    .line 106
    invoke-direct {v11, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 109
    const v2, 0x7f0f097f

    .line 112
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    move-result-object v2

    .line 116
    move-object v13, v12

    .line 117
    new-instance v12, Ljn6;

    .line 119
    invoke-direct {v12, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    const v2, 0x7f0f0784

    .line 125
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 128
    move-result-object v2

    .line 129
    move-object v14, v13

    .line 130
    new-instance v13, Ljn6;

    .line 132
    invoke-direct {v13, v5, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 135
    const v2, 0x7f0f0980

    .line 138
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 141
    move-result-object v2

    .line 142
    move-object v15, v14

    .line 143
    new-instance v14, Ljn6;

    .line 145
    invoke-direct {v14, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    const v2, 0x7f0f039d

    .line 151
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v16, v15

    .line 157
    new-instance v15, Ljn6;

    .line 159
    invoke-direct {v15, v4, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    const v2, 0x7f0f097c

    .line 165
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v17, v9

    .line 171
    new-instance v9, Ljn6;

    .line 173
    invoke-direct {v9, v8, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 176
    const v2, 0x7f0f097e

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    move-result-object v2

    .line 183
    move-object/from16 v18, v9

    .line 185
    new-instance v9, Ljn6;

    .line 187
    invoke-direct {v9, v6, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    move-object/from16 v2, v17

    .line 192
    move-object/from16 v17, v9

    .line 194
    move-object v9, v2

    .line 195
    move-object/from16 v2, v16

    .line 197
    move-object/from16 v16, v18

    .line 199
    filled-new-array/range {v9 .. v17}, [Ljn6;

    .line 202
    move-result-object v9

    .line 203
    invoke-static {v9}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 206
    move-result-object v9

    .line 207
    sput-object v9, Ltg8;->c:Ljava/util/Map;

    .line 209
    const v9, 0x7f0f0397

    .line 212
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    move-result-object v9

    .line 216
    new-instance v10, Ljn6;

    .line 218
    invoke-direct {v10, v7, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 221
    const v7, 0x7f0f039c

    .line 224
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    move-result-object v7

    .line 228
    new-instance v11, Ljn6;

    .line 230
    invoke-direct {v11, v0, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 233
    const v7, 0x7f0f0399

    .line 236
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 239
    move-result-object v7

    .line 240
    new-instance v12, Ljn6;

    .line 242
    invoke-direct {v12, v3, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 245
    const v7, 0x7f0f039b

    .line 248
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 251
    move-result-object v7

    .line 252
    new-instance v13, Ljn6;

    .line 254
    invoke-direct {v13, v5, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 257
    const v5, 0x7f0f039a

    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 263
    move-result-object v5

    .line 264
    new-instance v14, Ljn6;

    .line 266
    invoke-direct {v14, v1, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 269
    const v5, 0x7f0f0398

    .line 272
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    move-result-object v5

    .line 276
    new-instance v15, Ljn6;

    .line 278
    invoke-direct {v15, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 281
    const v5, 0x7f0f0396

    .line 284
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 287
    move-result-object v5

    .line 288
    new-instance v7, Ljn6;

    .line 290
    invoke-direct {v7, v8, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 293
    const v5, 0x7f0f0395

    .line 296
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    move-result-object v5

    .line 300
    new-instance v8, Ljn6;

    .line 302
    invoke-direct {v8, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 305
    move-object/from16 v16, v7

    .line 307
    move-object/from16 v17, v8

    .line 309
    filled-new-array/range {v10 .. v17}, [Ljn6;

    .line 312
    move-result-object v5

    .line 313
    invoke-static {v5}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 316
    move-result-object v5

    .line 317
    sput-object v5, Ltg8;->d:Ljava/util/Map;

    .line 319
    new-instance v7, Ljn6;

    .line 321
    const-string v5, "look_theme"

    .line 323
    invoke-direct {v7, v5, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 326
    new-instance v8, Ljn6;

    .line 328
    const-string v5, "look_icons"

    .line 330
    invoke-direct {v8, v5, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    new-instance v9, Ljn6;

    .line 335
    const-string v3, "lyrics_languages"

    .line 337
    invoke-direct {v9, v3, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 340
    new-instance v10, Ljn6;

    .line 342
    const-string v1, "island_colour"

    .line 344
    invoke-direct {v10, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 347
    new-instance v11, Ljn6;

    .line 349
    const-string v1, "island_pill"

    .line 351
    invoke-direct {v11, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    new-instance v12, Ljn6;

    .line 356
    const-string v1, "island_card"

    .line 358
    invoke-direct {v12, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    new-instance v13, Ljn6;

    .line 363
    const-string v1, "island_place"

    .line 365
    invoke-direct {v13, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 368
    new-instance v14, Ljn6;

    .line 370
    const-string v1, "island_touch"

    .line 372
    invoke-direct {v14, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    new-instance v15, Ljn6;

    .line 377
    const-string v1, "sleep_hours"

    .line 379
    invoke-direct {v15, v1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    new-instance v1, Ljn6;

    .line 384
    const-string v3, "wake_music"

    .line 386
    invoke-direct {v1, v3, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 389
    new-instance v0, Ljn6;

    .line 391
    const-string v3, "spotify"

    .line 393
    invoke-direct {v0, v3, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 396
    new-instance v3, Ljn6;

    .line 398
    const-string v4, "@ytm"

    .line 400
    invoke-direct {v3, v4, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 403
    new-instance v4, Ljn6;

    .line 405
    const-string v5, "auvalys_account"

    .line 407
    invoke-direct {v4, v5, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 410
    new-instance v5, Ljn6;

    .line 412
    move-object/from16 v17, v0

    .line 414
    const-string v0, "auvalys_profile"

    .line 416
    invoke-direct {v5, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 419
    new-instance v0, Ljn6;

    .line 421
    const-string v2, "about_licences"

    .line 423
    invoke-direct {v0, v2, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 426
    move-object/from16 v21, v0

    .line 428
    move-object/from16 v16, v1

    .line 430
    move-object/from16 v18, v3

    .line 432
    move-object/from16 v19, v4

    .line 434
    move-object/from16 v20, v5

    .line 436
    filled-new-array/range {v7 .. v21}, [Ljn6;

    .line 439
    move-result-object v0

    .line 440
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 443
    move-result-object v0

    .line 444
    sput-object v0, Ltg8;->e:Ljava/util/Map;

    .line 446
    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_1

    .line 4
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 7
    move-result p1

    .line 8
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    new-instance p1, Lqx7;

    .line 16
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 19
    move-object p0, p1

    .line 20
    :goto_0
    nop

    .line 21
    instance-of p1, p0, Lqx7;

    .line 23
    if-eqz p1, :cond_0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move-object v0, p0

    .line 27
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 29
    :cond_1
    return-object v0
.end method
