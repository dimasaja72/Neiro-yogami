.class public abstract Leu;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Lju7;

.field public static final c:Lju7;

.field public static final d:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "embed.music.apple.com"

    .line 3
    const-string v1, "geo.music.apple.com"

    .line 5
    const-string v2, "music.apple.com"

    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Leu;->a:Ljava/util/Set;

    .line 17
    new-instance v0, Lju7;

    .line 19
    const-string v1, "^pl\\.[A-Za-z0-9._-]+$"

    .line 21
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 24
    sput-object v0, Leu;->b:Lju7;

    .line 26
    new-instance v0, Lju7;

    .line 28
    const-string v1, "^[0-9]+$"

    .line 30
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 33
    sput-object v0, Leu;->c:Lju7;

    .line 35
    new-instance v0, Lju7;

    .line 37
    const-string v1, "^[A-Za-z]{2}$"

    .line 39
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 42
    sput-object v0, Leu;->d:Lju7;

    .line 44
    return-void
.end method

.method public static a(Ljava/lang/String;)Lxu;
    .locals 9

    .line 1
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 3
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    new-instance v0, Lqx7;

    .line 18
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 21
    :goto_0
    instance-of p0, v0, Lqx7;

    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 26
    move-object v0, v1

    .line 27
    :cond_0
    check-cast v0, Ljava/net/URI;

    .line 29
    if-nez v0, :cond_1

    .line 31
    goto/16 :goto_a

    .line 33
    :cond_1
    const-string p0, "http"

    .line 35
    const-string v2, "https"

    .line 37
    filled-new-array {p0, v2}, [Ljava/lang/String;

    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Ljava/lang/Iterable;

    .line 47
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_2

    .line 53
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v2, v1

    .line 64
    :goto_1
    invoke-static {p0, v2}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 67
    move-result p0

    .line 68
    if-nez p0, :cond_3

    .line 70
    goto/16 :goto_a

    .line 72
    :cond_3
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_4

    .line 78
    goto/16 :goto_a

    .line 80
    :cond_4
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 83
    move-result-object p0

    .line 84
    if-eqz p0, :cond_16

    .line 86
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    sget-object v2, Leu;->a:Ljava/util/Set;

    .line 97
    invoke-interface {v2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 100
    move-result p0

    .line 101
    if-nez p0, :cond_5

    .line 103
    goto/16 :goto_a

    .line 105
    :cond_5
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 108
    move-result-object p0

    .line 109
    if-nez p0, :cond_6

    .line 111
    const-string p0, ""

    .line 113
    :cond_6
    const/4 v0, 0x1

    .line 114
    new-array v2, v0, [C

    .line 116
    const/16 v3, 0x2f

    .line 118
    const/4 v4, 0x0

    .line 119
    aput-char v3, v2, v4

    .line 121
    invoke-static {p0, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 124
    move-result-object p0

    .line 125
    new-instance v2, Ljava/util/ArrayList;

    .line 127
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 130
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 133
    move-result-object p0

    .line 134
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 137
    move-result v3

    .line 138
    if-eqz v3, :cond_8

    .line 140
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 143
    move-result-object v3

    .line 144
    move-object v5, v3

    .line 145
    check-cast v5, Ljava/lang/String;

    .line 147
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 150
    move-result v5

    .line 151
    if-lez v5, :cond_7

    .line 153
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    goto :goto_2

    .line 157
    :cond_8
    new-instance p0, Ljava/util/ArrayList;

    .line 159
    invoke-direct {p0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 162
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_9

    .line 168
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 171
    move-result-object v2

    .line 172
    check-cast v2, Ljava/lang/CharSequence;

    .line 174
    sget-object v3, Leu;->d:Lju7;

    .line 176
    invoke-virtual {v3, v2}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_9

    .line 182
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 185
    move-result-object v2

    .line 186
    check-cast v2, Ljava/lang/String;

    .line 188
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 190
    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    goto :goto_3

    .line 198
    :cond_9
    const-string v2, "us"

    .line 200
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result v3

    .line 204
    move v5, v4

    .line 205
    :goto_4
    const-string v6, "playlist"

    .line 207
    if-ge v5, v3, :cond_b

    .line 209
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    move-result-object v7

    .line 213
    add-int/lit8 v5, v5, 0x1

    .line 215
    check-cast v7, Ljava/lang/String;

    .line 217
    invoke-static {v7, v6}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    move-result v8

    .line 221
    if-nez v8, :cond_c

    .line 223
    const-string v8, "album"

    .line 225
    invoke-static {v7, v8}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_a

    .line 231
    goto :goto_5

    .line 232
    :cond_a
    add-int/lit8 v4, v4, 0x1

    .line 234
    goto :goto_4

    .line 235
    :cond_b
    const/4 v4, -0x1

    .line 236
    :cond_c
    :goto_5
    if-gez v4, :cond_d

    .line 238
    goto/16 :goto_a

    .line 240
    :cond_d
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Ljava/lang/String;

    .line 246
    invoke-static {v3, v6}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_e

    .line 252
    sget-object v3, Lcu;->Y:Lcu;

    .line 254
    goto :goto_6

    .line 255
    :cond_e
    sget-object v3, Lcu;->Z:Lcu;

    .line 257
    :goto_6
    add-int/2addr v4, v0

    .line 258
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 261
    move-result v5

    .line 262
    invoke-virtual {p0, v4, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 265
    move-result-object p0

    .line 266
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_12

    .line 272
    if-ne v4, v0, :cond_11

    .line 274
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 277
    move-result v0

    .line 278
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 281
    move-result-object p0

    .line 282
    :cond_f
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 285
    move-result v0

    .line 286
    if-eqz v0, :cond_10

    .line 288
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 291
    move-result-object v0

    .line 292
    move-object v4, v0

    .line 293
    check-cast v4, Ljava/lang/String;

    .line 295
    sget-object v5, Leu;->c:Lju7;

    .line 297
    invoke-virtual {v5, v4}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 300
    move-result v4

    .line 301
    if-eqz v4, :cond_f

    .line 303
    goto :goto_7

    .line 304
    :cond_10
    move-object v0, v1

    .line 305
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 307
    goto :goto_9

    .line 308
    :cond_11
    invoke-static {}, Lud1;->c()V

    .line 311
    return-object v1

    .line 312
    :cond_12
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 315
    move-result v0

    .line 316
    invoke-interface {p0, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 319
    move-result-object p0

    .line 320
    :cond_13
    invoke-interface {p0}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 323
    move-result v0

    .line 324
    if-eqz v0, :cond_14

    .line 326
    invoke-interface {p0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 329
    move-result-object v0

    .line 330
    move-object v4, v0

    .line 331
    check-cast v4, Ljava/lang/String;

    .line 333
    sget-object v5, Leu;->b:Lju7;

    .line 335
    invoke-virtual {v5, v4}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 338
    move-result v4

    .line 339
    if-eqz v4, :cond_13

    .line 341
    goto :goto_8

    .line 342
    :cond_14
    move-object v0, v1

    .line 343
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 345
    :goto_9
    if-nez v0, :cond_15

    .line 347
    goto :goto_a

    .line 348
    :cond_15
    new-instance p0, Lxu;

    .line 350
    invoke-direct {p0, v3, v0, v2}, Lxu;-><init>(Lcu;Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    return-object p0

    .line 354
    :cond_16
    :goto_a
    return-object v1
.end method
