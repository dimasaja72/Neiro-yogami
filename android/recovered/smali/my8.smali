.class public abstract Lmy8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "spotify.app.link"

    .line 3
    const-string v1, "spotify-alternate.app.link"

    .line 5
    const-string v2, "spotify.link"

    .line 7
    const-string v3, "spoti.fi"

    .line 9
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Lmy8;->a:Ljava/util/Set;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 3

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
    goto :goto_1

    .line 32
    :cond_1
    const-string p0, "http"

    .line 34
    const-string v2, "https"

    .line 36
    filled-new-array {p0, v2}, [Ljava/lang/String;

    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Ljava/lang/Iterable;

    .line 46
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_2

    .line 52
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 54
    invoke-virtual {v2, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    :cond_2
    invoke-static {p0, v1}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 64
    move-result p0

    .line 65
    if-eqz p0, :cond_4

    .line 67
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_4

    .line 80
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 82
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    sget-object v0, Lmy8;->a:Ljava/util/Set;

    .line 91
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 94
    move-result p0

    .line 95
    return p0

    .line 96
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 97
    return p0
.end method

.method public static b(Ljava/lang/String;)Lhy8;
    .locals 1

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const-string v0, "playlist"

    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    sget-object p0, Lhy8;->Y:Lhy8;

    .line 20
    return-object p0

    .line 21
    :cond_0
    const-string v0, "album"

    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 29
    sget-object p0, Lhy8;->Z:Lhy8;

    .line 31
    return-object p0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lez8;
    .locals 7

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    const-string v0, "spotify:"

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 20
    new-array v0, v1, [C

    .line 22
    const/16 v4, 0x3a

    .line 24
    aput-char v4, v0, v2

    .line 26
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 29
    move-result-object p0

    .line 30
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    move-result v0

    .line 34
    sub-int/2addr v0, v1

    .line 35
    :goto_0
    if-ge v1, v0, :cond_e

    .line 37
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 43
    invoke-static {v2}, Lmy8;->b(Ljava/lang/String;)Lhy8;

    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v4, v1, 0x1

    .line 52
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Ljava/lang/String;

    .line 58
    const/16 v5, 0x3f

    .line 60
    invoke-static {v4, v5}, Lva9;->o0(Ljava/lang/String;C)Ljava/lang/String;

    .line 63
    move-result-object v4

    .line 64
    sget-object v5, Lny8;->b:Lju7;

    .line 66
    invoke-virtual {v5, v4}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_1

    .line 72
    new-instance p0, Lez8;

    .line 74
    invoke-direct {p0, v2, v4}, Lez8;-><init>(Lhy8;Ljava/lang/String;)V

    .line 77
    return-object p0

    .line 78
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 83
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    goto :goto_2

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    new-instance v0, Lqx7;

    .line 90
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 93
    :goto_2
    instance-of p0, v0, Lqx7;

    .line 95
    if-eqz p0, :cond_3

    .line 97
    move-object v0, v3

    .line 98
    :cond_3
    check-cast v0, Ljava/net/URI;

    .line 100
    if-nez v0, :cond_4

    .line 102
    goto/16 :goto_7

    .line 104
    :cond_4
    const-string p0, "http"

    .line 106
    const-string v4, "https"

    .line 108
    filled-new-array {p0, v4}, [Ljava/lang/String;

    .line 111
    move-result-object p0

    .line 112
    invoke-static {p0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljava/lang/Iterable;

    .line 118
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    if-eqz v4, :cond_5

    .line 124
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 126
    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 129
    move-result-object v4

    .line 130
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    goto :goto_3

    .line 134
    :cond_5
    move-object v4, v3

    .line 135
    :goto_3
    invoke-static {p0, v4}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 138
    move-result p0

    .line 139
    if-nez p0, :cond_6

    .line 141
    goto/16 :goto_7

    .line 143
    :cond_6
    invoke-virtual {v0}, Ljava/net/URI;->getRawUserInfo()Ljava/lang/String;

    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_7

    .line 149
    goto/16 :goto_7

    .line 151
    :cond_7
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 154
    move-result-object p0

    .line 155
    if-eqz p0, :cond_e

    .line 157
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 159
    invoke-virtual {p0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    const-string v4, "open.spotify.com"

    .line 168
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 171
    move-result v4

    .line 172
    if-nez v4, :cond_8

    .line 174
    const-string v4, "play.spotify.com"

    .line 176
    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    move-result p0

    .line 180
    if-nez p0, :cond_8

    .line 182
    goto :goto_7

    .line 183
    :cond_8
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 186
    move-result-object p0

    .line 187
    if-nez p0, :cond_9

    .line 189
    const-string p0, ""

    .line 191
    :cond_9
    new-array v0, v1, [C

    .line 193
    const/16 v4, 0x2f

    .line 195
    aput-char v4, v0, v2

    .line 197
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 200
    move-result-object p0

    .line 201
    new-instance v0, Ljava/util/ArrayList;

    .line 203
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 206
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 209
    move-result-object p0

    .line 210
    :cond_a
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    move-result v4

    .line 214
    if-eqz v4, :cond_b

    .line 216
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    move-result-object v4

    .line 220
    move-object v5, v4

    .line 221
    check-cast v5, Ljava/lang/String;

    .line 223
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 226
    move-result v5

    .line 227
    if-lez v5, :cond_a

    .line 229
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    goto :goto_4

    .line 233
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    move-result p0

    .line 237
    sub-int/2addr p0, v1

    .line 238
    :goto_5
    if-ge v2, p0, :cond_e

    .line 240
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    move-result-object v1

    .line 244
    check-cast v1, Ljava/lang/String;

    .line 246
    invoke-static {v1}, Lmy8;->b(Ljava/lang/String;)Lhy8;

    .line 249
    move-result-object v1

    .line 250
    if-nez v1, :cond_c

    .line 252
    goto :goto_6

    .line 253
    :cond_c
    sget-object v4, Lny8;->b:Lju7;

    .line 255
    add-int/lit8 v5, v2, 0x1

    .line 257
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v6

    .line 261
    check-cast v6, Ljava/lang/CharSequence;

    .line 263
    invoke-virtual {v4, v6}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 266
    move-result v4

    .line 267
    if-eqz v4, :cond_d

    .line 269
    new-instance p0, Lez8;

    .line 271
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 274
    move-result-object v0

    .line 275
    check-cast v0, Ljava/lang/String;

    .line 277
    invoke-direct {p0, v1, v0}, Lez8;-><init>(Lhy8;Ljava/lang/String;)V

    .line 280
    return-object p0

    .line 281
    :cond_d
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 283
    goto :goto_5

    .line 284
    :cond_e
    :goto_7
    return-object v3
.end method
