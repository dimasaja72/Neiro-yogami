.class public final Lrz8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Lju7;

.field public static final c:Lju7;

.field public static final d:Lju7;

.field public static final e:Lju7;

.field public static final f:Lju7;

.field public static final g:Lju7;

.field public static final h:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Ljn6;

    .line 3
    const-string v1, "libraryV3"

    .line 5
    const-string v2, "390c78e5b951029bad359785e69b07b536a509c581cbcd0aded5e5067f187455"

    .line 7
    invoke-direct {v0, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v1, Ljn6;

    .line 12
    const-string v2, "fetchPlaylist"

    .line 14
    const-string v3, "21ea11a6ac75a5f3e01fd365d29c18e0a4a8b7dc09f89bbb5d73910190c6acaf"

    .line 16
    invoke-direct {v1, v2, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    new-instance v2, Ljn6;

    .line 21
    const-string v3, "fetchLibraryTracks"

    .line 23
    const-string v4, "087278b20b743578a6262c2b0b4bcd20d879c503cc359a2285baf083ef944240"

    .line 25
    invoke-direct {v2, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    new-instance v3, Ljn6;

    .line 30
    const-string v4, "profileAttributes"

    .line 32
    const-string v5, "08ffb4730af3746e04a8301396f20875dbbce10c75243803091a9274eacc8ac0"

    .line 34
    invoke-direct {v3, v4, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v4, Ljn6;

    .line 39
    const-string v5, "searchDesktop"

    .line 41
    const-string v6, "eef7cc54888d91bdd6802623477873caa3948ae173a0c34fd86827b267e94c03"

    .line 43
    invoke-direct {v4, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 46
    new-instance v5, Ljn6;

    .line 48
    const-string v6, "canvas"

    .line 50
    const-string v7, "575138ab27cd5c1b3e54da54d0a7cc8d85485402de26340c2145f0f6bb5e7a9f"

    .line 52
    invoke-direct {v5, v6, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55
    filled-new-array/range {v0 .. v5}, [Ljn6;

    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lrz8;->a:Ljava/util/Map;

    .line 65
    new-instance v0, Lju7;

    .line 67
    const-string v1, "src=\"(https://open\\.spotifycdn\\.com/cdn/build/web-player/[^\"]+\\.js)\""

    .line 69
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 72
    sput-object v0, Lrz8;->b:Lju7;

    .line 74
    new-instance v0, Lju7;

    .line 76
    const-string v1, "<script id=\"appServerConfig\" type=\"text/plain\">([A-Za-z0-9+/=_-]+)</script>"

    .line 78
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 81
    sput-object v0, Lrz8;->c:Lju7;

    .line 83
    new-instance v0, Lju7;

    .line 85
    const-string v1, "\"clientVersion\":\"([^\"]+)\""

    .line 87
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 90
    sput-object v0, Lrz8;->d:Lju7;

    .line 92
    new-instance v0, Lju7;

    .line 94
    const-string v1, "\"([A-Za-z][A-Za-z0-9_]*)\",\"(?:query|mutation)\",\"([0-9a-f]{64})\""

    .line 96
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 99
    sput-object v0, Lrz8;->e:Lju7;

    .line 101
    new-instance v0, Lju7;

    .line 103
    const-string v1, "\\.u=([A-Za-z_$][A-Za-z0-9_$]*)=>\"\"\\+\\(\\(\\{([^\\}]*)\\}\\)\\[\\1\\]\\|\\|\\1\\)\\+\"\\.\"\\+\\(\\{([^\\}]*)\\}\\)\\[\\1\\]\\+\"\\.js\""

    .line 105
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 108
    sput-object v0, Lrz8;->f:Lju7;

    .line 110
    new-instance v0, Lju7;

    .line 112
    const-string v1, "(\\d+):\"([^\"]+)\""

    .line 114
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 117
    sput-object v0, Lrz8;->g:Lju7;

    .line 119
    new-instance v0, Lju7;

    .line 121
    const-string v1, "\\.p=\"(https://open\\.spotifycdn\\.com/[^\"]+/)\""

    .line 123
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 126
    sput-object v0, Lrz8;->h:Lju7;

    .line 128
    return-void
.end method

.method public static a(Lqz8;Ljava/lang/String;)Ljava/util/List;
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iget-object p0, p0, Lqz8;->b:Ljava/util/List;

    .line 11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    move-result-object v1

    .line 15
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    move-object v5, v2

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 30
    const-string v6, "/web-player."

    .line 32
    invoke-static {v5, v6, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 35
    move-result v5

    .line 36
    if-eqz v5, :cond_0

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v2, v4

    .line 40
    :goto_0
    check-cast v2, Ljava/lang/String;

    .line 42
    if-eqz v2, :cond_2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    :cond_2
    const/16 v1, 0x8

    .line 49
    if-eqz p1, :cond_f

    .line 51
    sget-object v2, Lrz8;->f:Lju7;

    .line 53
    invoke-static {v2, p1}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 56
    move-result-object v2

    .line 57
    if-nez v2, :cond_3

    .line 59
    sget-object p1, Lhm2;->X:Lhm2;

    .line 61
    goto/16 :goto_7

    .line 63
    :cond_3
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Lal5;

    .line 69
    const/4 v6, 0x2

    .line 70
    invoke-virtual {v5, v6}, Lal5;->get(I)Ljava/lang/Object;

    .line 73
    move-result-object v5

    .line 74
    check-cast v5, Ljava/lang/CharSequence;

    .line 76
    sget-object v7, Lrz8;->g:Lju7;

    .line 78
    invoke-static {v7, v5}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 81
    move-result-object v5

    .line 82
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 84
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 87
    new-instance v9, Lqb3;

    .line 89
    invoke-direct {v9, v5}, Lqb3;-><init>(Lgc2;)V

    .line 92
    :goto_1
    invoke-virtual {v9}, Lqb3;->hasNext()Z

    .line 95
    move-result v5

    .line 96
    const/4 v10, 0x1

    .line 97
    if-eqz v5, :cond_4

    .line 99
    invoke-virtual {v9}, Lqb3;->next()Ljava/lang/Object;

    .line 102
    move-result-object v5

    .line 103
    check-cast v5, Lcl5;

    .line 105
    invoke-virtual {v5}, Lcl5;->a()Ljava/util/List;

    .line 108
    move-result-object v11

    .line 109
    check-cast v11, Lal5;

    .line 111
    invoke-virtual {v11, v10}, Lal5;->get(I)Ljava/lang/Object;

    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v5}, Lcl5;->a()Ljava/util/List;

    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lal5;

    .line 121
    invoke-virtual {v5, v6}, Lal5;->get(I)Ljava/lang/Object;

    .line 124
    move-result-object v5

    .line 125
    invoke-interface {v8, v10, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    goto :goto_1

    .line 129
    :cond_4
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 132
    move-result-object v2

    .line 133
    const/4 v5, 0x3

    .line 134
    check-cast v2, Lal5;

    .line 136
    invoke-virtual {v2, v5}, Lal5;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Ljava/lang/CharSequence;

    .line 142
    invoke-static {v7, v2}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 145
    move-result-object v2

    .line 146
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 148
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 151
    new-instance v7, Lqb3;

    .line 153
    invoke-direct {v7, v2}, Lqb3;-><init>(Lgc2;)V

    .line 156
    :goto_2
    invoke-virtual {v7}, Lqb3;->hasNext()Z

    .line 159
    move-result v2

    .line 160
    if-eqz v2, :cond_5

    .line 162
    invoke-virtual {v7}, Lqb3;->next()Ljava/lang/Object;

    .line 165
    move-result-object v2

    .line 166
    check-cast v2, Lcl5;

    .line 168
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lal5;

    .line 174
    invoke-virtual {v9, v10}, Lal5;->get(I)Ljava/lang/Object;

    .line 177
    move-result-object v9

    .line 178
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 181
    move-result-object v2

    .line 182
    check-cast v2, Lal5;

    .line 184
    invoke-virtual {v2, v6}, Lal5;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v2

    .line 188
    invoke-interface {v5, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    goto :goto_2

    .line 192
    :cond_5
    sget-object v2, Lrz8;->h:Lju7;

    .line 194
    invoke-static {v2, p1}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 197
    move-result-object p1

    .line 198
    if-eqz p1, :cond_6

    .line 200
    invoke-virtual {p1}, Lcl5;->a()Ljava/util/List;

    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Lal5;

    .line 206
    invoke-virtual {p1, v10}, Lal5;->get(I)Ljava/lang/Object;

    .line 209
    move-result-object p1

    .line 210
    check-cast p1, Ljava/lang/String;

    .line 212
    if-nez p1, :cond_7

    .line 214
    :cond_6
    const-string p1, "https://open.spotifycdn.com/cdn/build/web-player/"

    .line 216
    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 221
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 224
    move-result-object v5

    .line 225
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 228
    move-result-object v5

    .line 229
    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    move-result v6

    .line 233
    if-eqz v6, :cond_c

    .line 235
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 238
    move-result-object v6

    .line 239
    check-cast v6, Ljava/util/Map$Entry;

    .line 241
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 244
    move-result-object v7

    .line 245
    check-cast v7, Ljava/lang/String;

    .line 247
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Ljava/lang/String;

    .line 253
    invoke-virtual {v8, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    move-result-object v9

    .line 257
    check-cast v9, Ljava/lang/String;

    .line 259
    if-nez v9, :cond_9

    .line 261
    goto :goto_4

    .line 262
    :cond_9
    move-object v7, v9

    .line 263
    :goto_4
    move v9, v3

    .line 264
    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 267
    move-result v10

    .line 268
    if-ge v9, v10, :cond_b

    .line 270
    invoke-virtual {v6, v9}, Ljava/lang/String;->charAt(I)C

    .line 273
    move-result v10

    .line 274
    invoke-static {v10}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 277
    move-result v10

    .line 278
    if-nez v10, :cond_a

    .line 280
    move-object v9, v4

    .line 281
    goto :goto_6

    .line 282
    :cond_a
    add-int/lit8 v9, v9, 0x1

    .line 284
    goto :goto_5

    .line 285
    :cond_b
    const-string v9, "."

    .line 287
    const-string v10, ".js"

    .line 289
    invoke-static {p1, v7, v9, v6, v10}, Lgi6;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 292
    move-result-object v6

    .line 293
    new-instance v9, Ljn6;

    .line 295
    invoke-direct {v9, v7, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 298
    :goto_6
    if-eqz v9, :cond_8

    .line 300
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    goto :goto_3

    .line 304
    :cond_c
    move-object p1, v2

    .line 305
    :goto_7
    const-string v8, "library"

    .line 307
    const-string v9, "track"

    .line 309
    const-string v4, "search"

    .line 311
    const-string v5, "playlist"

    .line 313
    const-string v6, "collection"

    .line 315
    const-string v7, "your-library"

    .line 317
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 320
    move-result-object v2

    .line 321
    invoke-static {v2}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 324
    move-result-object v2

    .line 325
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 328
    move-result-object v2

    .line 329
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_f

    .line 335
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/String;

    .line 341
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object v5

    .line 345
    :cond_e
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v6

    .line 349
    if-eqz v6, :cond_d

    .line 351
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v6

    .line 355
    check-cast v6, Ljn6;

    .line 357
    iget-object v7, v6, Ljn6;->X:Ljava/lang/Object;

    .line 359
    check-cast v7, Ljava/lang/String;

    .line 361
    iget-object v6, v6, Ljn6;->Y:Ljava/lang/Object;

    .line 363
    check-cast v6, Ljava/lang/String;

    .line 365
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 368
    move-result v8

    .line 369
    if-ge v8, v1, :cond_d

    .line 371
    invoke-static {v7, v4, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 374
    move-result v7

    .line 375
    if-eqz v7, :cond_e

    .line 377
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 380
    move-result v7

    .line 381
    if-nez v7, :cond_e

    .line 383
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    goto :goto_8

    .line 387
    :cond_f
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 390
    move-result-object p0

    .line 391
    :cond_10
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    move-result p1

    .line 395
    if-eqz p1, :cond_11

    .line 397
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    move-result-object p1

    .line 401
    check-cast p1, Ljava/lang/String;

    .line 403
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 406
    move-result v2

    .line 407
    if-ge v2, v1, :cond_10

    .line 409
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 412
    move-result v2

    .line 413
    if-nez v2, :cond_10

    .line 415
    const-string v2, "/vendor~"

    .line 417
    invoke-static {p1, v2, v3}, Lva9;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 420
    move-result v2

    .line 421
    if-nez v2, :cond_10

    .line 423
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 426
    goto :goto_9

    .line 427
    :cond_11
    invoke-static {v0, v1}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 430
    move-result-object p0

    .line 431
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lqz8;
    .locals 7

    .line 1
    sget-object v0, Lrz8;->b:Lju7;

    .line 3
    invoke-static {v0, p0}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lhv8;

    .line 9
    const/16 v2, 0xe

    .line 11
    invoke-direct {v1, v2}, Lhv8;-><init>(B)V

    .line 14
    new-instance v2, Lfy9;

    .line 16
    invoke-direct {v2, v0, v1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 19
    new-instance v0, Lz88;

    .line 21
    const/16 v1, 0x14

    .line 23
    invoke-direct {v0, v1}, Lz88;-><init>(B)V

    .line 26
    new-instance v1, Lfc2;

    .line 28
    invoke-interface {v2}, Loe8;->iterator()Ljava/util/Iterator;

    .line 31
    move-result-object v2

    .line 32
    invoke-direct {v1, v2, v0}, Lfc2;-><init>(Ljava/util/Iterator;Le93;)V

    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 41
    sget-object v0, Lhm2;->X:Lhm2;

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    move-result-object v0

    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_1

    .line 54
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 61
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 64
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move-object v0, v2

    .line 82
    :goto_1
    sget-object v1, Lrz8;->c:Lju7;

    .line 84
    invoke-static {v1, p0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 87
    move-result-object v1

    .line 88
    const/4 v2, 0x1

    .line 89
    const/4 v3, 0x0

    .line 90
    if-eqz v1, :cond_9

    .line 92
    invoke-virtual {v1}, Lcl5;->a()Ljava/util/List;

    .line 95
    move-result-object v1

    .line 96
    check-cast v1, Lal5;

    .line 98
    invoke-virtual {v1, v2}, Lal5;->get(I)Ljava/lang/Object;

    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 104
    if-eqz v1, :cond_9

    .line 106
    :try_start_0
    invoke-static {}, Ljava/util/Base64;->getDecoder()Ljava/util/Base64$Decoder;

    .line 109
    move-result-object v4

    .line 110
    invoke-virtual {v4, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    sget-object v5, Ly01;->a:Ljava/nio/charset/Charset;

    .line 119
    new-instance v6, Ljava/lang/String;

    .line 121
    invoke-direct {v6, v4, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v4

    .line 126
    new-instance v6, Lqx7;

    .line 128
    invoke-direct {v6, v4}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 131
    :goto_2
    instance-of v4, v6, Lqx7;

    .line 133
    if-eqz v4, :cond_3

    .line 135
    move-object v6, v3

    .line 136
    :cond_3
    check-cast v6, Ljava/lang/String;

    .line 138
    if-nez v6, :cond_5

    .line 140
    :try_start_1
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v4, v1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    sget-object v4, Ly01;->a:Ljava/nio/charset/Charset;

    .line 153
    new-instance v5, Ljava/lang/String;

    .line 155
    invoke-direct {v5, v1, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    goto :goto_3

    .line 159
    :catchall_1
    move-exception v1

    .line 160
    new-instance v5, Lqx7;

    .line 162
    invoke-direct {v5, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 165
    :goto_3
    instance-of v1, v5, Lqx7;

    .line 167
    if-eqz v1, :cond_4

    .line 169
    move-object v5, v3

    .line 170
    :cond_4
    move-object v6, v5

    .line 171
    check-cast v6, Ljava/lang/String;

    .line 173
    :cond_5
    if-eqz v6, :cond_9

    .line 175
    :try_start_2
    sget-object v1, Lgy8;->a:Lre4;

    .line 177
    invoke-virtual {v1, v6}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 180
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 181
    goto :goto_4

    .line 182
    :catchall_2
    move-exception v1

    .line 183
    new-instance v4, Lqx7;

    .line 185
    invoke-direct {v4, v1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 188
    move-object v1, v4

    .line 189
    :goto_4
    nop

    .line 190
    instance-of v4, v1, Lqx7;

    .line 192
    if-eqz v4, :cond_6

    .line 194
    move-object v1, v3

    .line 195
    :cond_6
    instance-of v4, v1, Lze4;

    .line 197
    if-eqz v4, :cond_7

    .line 199
    check-cast v1, Lze4;

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move-object v1, v3

    .line 203
    :goto_5
    if-eqz v1, :cond_8

    .line 205
    const-string v4, "clientVersion"

    .line 207
    invoke-virtual {v1, v4}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Lje4;

    .line 213
    goto :goto_6

    .line 214
    :cond_8
    move-object v1, v3

    .line 215
    :goto_6
    invoke-static {v1}, Lo29;->w(Lje4;)Ljava/lang/String;

    .line 218
    move-result-object v1

    .line 219
    goto :goto_7

    .line 220
    :cond_9
    move-object v1, v3

    .line 221
    :goto_7
    if-nez v1, :cond_b

    .line 223
    sget-object v1, Lrz8;->d:Lju7;

    .line 225
    invoke-static {v1, p0}, Lju7;->a(Lju7;Ljava/lang/CharSequence;)Lcl5;

    .line 228
    move-result-object p0

    .line 229
    if-eqz p0, :cond_a

    .line 231
    invoke-virtual {p0}, Lcl5;->a()Ljava/util/List;

    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Lal5;

    .line 237
    invoke-virtual {p0, v2}, Lal5;->get(I)Ljava/lang/Object;

    .line 240
    move-result-object p0

    .line 241
    move-object v3, p0

    .line 242
    check-cast v3, Ljava/lang/String;

    .line 244
    :cond_a
    move-object v1, v3

    .line 245
    :cond_b
    new-instance p0, Lqz8;

    .line 247
    invoke-direct {p0, v1, v0}, Lqz8;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 250
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 6
    sget-object v1, Lrz8;->e:Lju7;

    .line 8
    invoke-static {v1, p0}, Lju7;->b(Lju7;Ljava/lang/CharSequence;)Lgc2;

    .line 11
    move-result-object p0

    .line 12
    new-instance v1, Lqb3;

    .line 14
    invoke-direct {v1, p0}, Lqb3;-><init>(Lgc2;)V

    .line 17
    :goto_0
    invoke-virtual {v1}, Lqb3;->hasNext()Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-virtual {v1}, Lqb3;->next()Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lcl5;

    .line 29
    invoke-virtual {p0}, Lcl5;->a()Ljava/util/List;

    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    check-cast v2, Lal5;

    .line 36
    invoke-virtual {v2, v3}, Lal5;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0}, Lcl5;->a()Ljava/util/List;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lal5;

    .line 46
    const/4 v3, 0x2

    .line 47
    invoke-virtual {p0, v3}, Lal5;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v0, v2, p0}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    return-object v0
.end method
