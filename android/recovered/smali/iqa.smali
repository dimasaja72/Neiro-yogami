.class public final Liqa;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;

.field public static final c:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^[A-Za-z0-9_-]{11}$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Liqa;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "https?://\\S+|(?:www\\.|m\\.|music\\.)?(?:youtube\\.com|youtu\\.be)/\\S+"

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lju7;-><init>(Ljava/lang/String;I)V

    .line 18
    sput-object v0, Liqa;->b:Lju7;

    .line 20
    const-string v0, "music.youtube.com"

    .line 22
    const-string v1, "youtu.be"

    .line 24
    const-string v2, "youtube.com"

    .line 26
    const-string v3, "www.youtube.com"

    .line 28
    const-string v4, "m.youtube.com"

    .line 30
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Liqa;->c:Ljava/util/Set;

    .line 40
    return-void
.end method

.method public static a(Lzu4;Lo78;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p1, Lo78;->e:Ll0;

    .line 6
    iget-object v1, p1, Lo78;->a:Las;

    .line 8
    iget-object v4, v1, Las;->a:Landroid/content/Context;

    .line 10
    iget-object v6, v1, Las;->b:Lpp1;

    .line 12
    iget-object v1, v1, Las;->f:Llpa;

    .line 14
    instance-of v5, p0, Lyu4;

    .line 16
    const/4 v7, 0x2

    .line 17
    move-object v8, v4

    .line 18
    const/4 v4, 0x0

    .line 19
    if-eqz v5, :cond_0

    .line 21
    sget-object v0, Llb2;->a:Ls52;

    .line 23
    sget-object v8, Lsj5;->a:Lvh3;

    .line 25
    new-instance v0, Lhd8;

    .line 27
    const/16 v5, 0x10

    .line 29
    move-object v2, p0

    .line 30
    move-object v3, p1

    .line 31
    invoke-direct/range {v0 .. v5}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 34
    move-object v9, v4

    .line 35
    invoke-static {v6, v8, v9, v0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 38
    return-void

    .line 39
    :cond_0
    move-object v9, v4

    .line 40
    instance-of v3, p0, Luu4;

    .line 42
    if-eqz v3, :cond_1

    .line 44
    sget-object v0, Llb2;->a:Ls52;

    .line 46
    sget-object v10, Lsj5;->a:Lvh3;

    .line 48
    new-instance v0, Lhqa;

    .line 50
    const/4 v5, 0x0

    .line 51
    move-object v2, p0

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, v8

    .line 54
    invoke-direct/range {v0 .. v5}, Lhqa;-><init>(Llpa;Lzu4;Lo78;Landroid/content/Context;Lrp1;)V

    .line 57
    invoke-static {v6, v10, v9, v0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 60
    return-void

    .line 61
    :cond_1
    move-object v4, v8

    .line 62
    instance-of v5, p0, Ltu4;

    .line 64
    const/4 v8, 0x0

    .line 65
    if-eqz v5, :cond_3

    .line 67
    move-object v1, p0

    .line 68
    check-cast v1, Ltu4;

    .line 70
    iget-object v1, v1, Ltu4;->a:Ljava/lang/String;

    .line 72
    const-string v2, "VL"

    .line 74
    invoke-static {v1, v2}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    move-result-object v1

    .line 78
    const-string v2, "OLAK5uy_"

    .line 80
    invoke-static {v1, v2, v8}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_2

    .line 86
    new-instance v2, Lo18;

    .line 88
    invoke-direct {v2, v1}, Lo18;-><init>(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-void

    .line 95
    :cond_2
    sget-object v0, Llb2;->a:Ls52;

    .line 97
    sget-object v0, Lsj5;->a:Lvh3;

    .line 99
    new-instance v2, Lhd8;

    .line 101
    const/16 v4, 0x11

    .line 103
    invoke-direct {v2, p1, v1, v9, v4}, Lhd8;-><init>(Ljava/lang/Object;Ljava/lang/String;Lrp1;B)V

    .line 106
    invoke-static {v6, v0, v9, v2, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 109
    return-void

    .line 110
    :cond_3
    instance-of v5, p0, Lru4;

    .line 112
    if-eqz v5, :cond_4

    .line 114
    move-object v1, p0

    .line 115
    check-cast v1, Lru4;

    .line 117
    iget-object v1, v1, Lru4;->a:Ljava/lang/String;

    .line 119
    invoke-static {v1}, Liqa;->c(Ljava/lang/String;)Lu18;

    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    return-void

    .line 127
    :cond_4
    instance-of v5, p0, Lsu4;

    .line 129
    if-eqz v5, :cond_5

    .line 131
    new-instance v1, Lk18;

    .line 133
    move-object v2, p0

    .line 134
    check-cast v2, Lsu4;

    .line 136
    iget-object v2, v2, Lsu4;->a:Ljava/lang/String;

    .line 138
    invoke-direct {v1, v2}, Lk18;-><init>(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0, v1}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    return-void

    .line 145
    :cond_5
    instance-of v5, p0, Lwu4;

    .line 147
    if-eqz v5, :cond_6

    .line 149
    move-object v1, p0

    .line 150
    check-cast v1, Lwu4;

    .line 152
    iget-object v1, v1, Lwu4;->a:Ljava/lang/String;

    .line 154
    new-instance v2, Ll18;

    .line 156
    const-string v3, "q"

    .line 158
    invoke-static {v3, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    const-string v3, "search.results"

    .line 167
    invoke-direct {v2, v3, v1}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 170
    invoke-virtual {v0, v2}, Ll0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    return-void

    .line 174
    :cond_6
    instance-of v0, p0, Lvu4;

    .line 176
    if-eqz v0, :cond_7

    .line 178
    sget-object v0, Llb2;->a:Ls52;

    .line 180
    sget-object v8, Lsj5;->a:Lvh3;

    .line 182
    new-instance v0, Lmt;

    .line 184
    const/4 v5, 0x0

    .line 185
    move-object v2, p0

    .line 186
    move-object v3, p1

    .line 187
    invoke-direct/range {v0 .. v5}, Lmt;-><init>(Llpa;Lzu4;Lo78;Landroid/content/Context;Lrp1;)V

    .line 190
    invoke-static {v6, v8, v9, v0, v7}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 193
    return-void

    .line 194
    :cond_7
    sget-object v0, Lxu4;->a:Lxu4;

    .line 196
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 199
    move-result v0

    .line 200
    if-eqz v0, :cond_8

    .line 202
    new-array v0, v8, [Ljava/lang/Object;

    .line 204
    const/16 v1, 0xc

    .line 206
    const v2, 0x7f0f0a3a

    .line 209
    invoke-static {v4, v2, v0, v9, v1}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 212
    return-void

    .line 213
    :cond_8
    invoke-static {}, Lud1;->c()V

    .line 216
    return-void
.end method

.method public static b(Ljava/lang/String;Z)Lzu4;
    .locals 9

    .line 1
    const-string v0, "https://"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_0

    .line 21
    goto/16 :goto_6

    .line 23
    :cond_0
    const/16 v1, 0x20

    .line 25
    invoke-static {p0, v1}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 31
    goto/16 :goto_6

    .line 33
    :cond_1
    sget-object v1, Liqa;->a:Lju7;

    .line 35
    if-eqz p1, :cond_2

    .line 37
    invoke-virtual {v1, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_2

    .line 43
    new-instance p1, Lyu4;

    .line 45
    invoke-direct {p1, p0, v2}, Lyu4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    return-object p1

    .line 49
    :cond_2
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    const/4 v3, 0x0

    .line 59
    :try_start_0
    const-string v4, "http"

    .line 61
    invoke-static {p1, v4, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_3

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object p0

    .line 72
    :goto_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    new-instance p1, Lqx7;

    .line 80
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 83
    move-object p0, p1

    .line 84
    :goto_1
    nop

    .line 85
    instance-of p1, p0, Lqx7;

    .line 87
    if-eqz p1, :cond_4

    .line 89
    move-object p0, v2

    .line 90
    :cond_4
    check-cast p0, Landroid/net/Uri;

    .line 92
    if-nez p0, :cond_5

    .line 94
    goto/16 :goto_6

    .line 96
    :cond_5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_1a

    .line 102
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    move-result-object p1

    .line 108
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    sget-object v0, Liqa;->c:Ljava/util/Set;

    .line 113
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_6

    .line 119
    goto/16 :goto_6

    .line 121
    :cond_6
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 124
    move-result-object v0

    .line 125
    if-nez v0, :cond_7

    .line 127
    sget-object v0, Lhm2;->X:Lhm2;

    .line 129
    :cond_7
    const-string v4, "list"

    .line 131
    invoke-virtual {p0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    move-result-object v4

    .line 135
    if-eqz v4, :cond_8

    .line 137
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_8

    .line 143
    const-string v5, "null"

    .line 145
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    move-result v5

    .line 149
    if-nez v5, :cond_8

    .line 151
    goto :goto_2

    .line 152
    :cond_8
    move-object v4, v2

    .line 153
    :goto_2
    const-string v5, "youtu.be"

    .line 155
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_b

    .line 161
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 164
    move-result-object p0

    .line 165
    check-cast p0, Ljava/lang/String;

    .line 167
    if-nez p0, :cond_9

    .line 169
    goto/16 :goto_6

    .line 171
    :cond_9
    invoke-virtual {v1, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 174
    move-result p1

    .line 175
    if-eqz p1, :cond_a

    .line 177
    new-instance v2, Lyu4;

    .line 179
    invoke-direct {v2, p0, v4}, Lyu4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    :cond_a
    return-object v2

    .line 183
    :cond_b
    invoke-static {v0}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Ljava/lang/String;

    .line 189
    if-nez p1, :cond_c

    .line 191
    const-string p1, ""

    .line 193
    :cond_c
    const-string v5, "watch"

    .line 195
    invoke-virtual {p1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 198
    move-result v5

    .line 199
    const-string v6, "v"

    .line 201
    if-eqz v5, :cond_e

    .line 203
    invoke-virtual {p0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 206
    move-result-object p0

    .line 207
    if-eqz p0, :cond_d

    .line 209
    invoke-virtual {v1, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_d

    .line 215
    new-instance v2, Lyu4;

    .line 217
    invoke-direct {v2, p0, v4}, Lyu4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    goto/16 :goto_6

    .line 222
    :cond_d
    if-eqz v4, :cond_1a

    .line 224
    new-instance v2, Luu4;

    .line 226
    invoke-direct {v2, v4}, Luu4;-><init>(Ljava/lang/String;)V

    .line 229
    goto/16 :goto_6

    .line 231
    :cond_e
    const-string v5, "embed"

    .line 233
    const-string v7, "live"

    .line 235
    const-string v8, "shorts"

    .line 237
    filled-new-array {v8, v5, v6, v7}, [Ljava/lang/String;

    .line 240
    move-result-object v5

    .line 241
    invoke-static {v5}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 244
    move-result-object v5

    .line 245
    invoke-interface {v5, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 248
    move-result v5

    .line 249
    const/4 v6, 0x1

    .line 250
    if-eqz v5, :cond_10

    .line 252
    invoke-static {v6, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 255
    move-result-object p0

    .line 256
    check-cast p0, Ljava/lang/String;

    .line 258
    if-eqz p0, :cond_1a

    .line 260
    invoke-virtual {v1, p0}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_f

    .line 266
    goto :goto_3

    .line 267
    :cond_f
    move-object p0, v2

    .line 268
    :goto_3
    if-eqz p0, :cond_1a

    .line 270
    new-instance v2, Lyu4;

    .line 272
    invoke-direct {v2, p0, v4}, Lyu4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 275
    goto/16 :goto_6

    .line 277
    :cond_10
    const-string v1, "playlist"

    .line 279
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 282
    move-result v1

    .line 283
    if-eqz v1, :cond_12

    .line 285
    if-eqz v4, :cond_11

    .line 287
    new-instance v2, Ltu4;

    .line 289
    invoke-direct {v2, v4}, Ltu4;-><init>(Ljava/lang/String;)V

    .line 292
    goto/16 :goto_6

    .line 294
    :cond_11
    sget-object v2, Lxu4;->a:Lxu4;

    .line 296
    goto/16 :goto_6

    .line 298
    :cond_12
    const-string v1, "browse"

    .line 300
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 303
    move-result v1

    .line 304
    if-eqz v1, :cond_13

    .line 306
    invoke-static {v6, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 309
    move-result-object p0

    .line 310
    check-cast p0, Ljava/lang/String;

    .line 312
    if-eqz p0, :cond_1a

    .line 314
    new-instance v2, Lru4;

    .line 316
    invoke-direct {v2, p0}, Lru4;-><init>(Ljava/lang/String;)V

    .line 319
    goto/16 :goto_6

    .line 321
    :cond_13
    const-string v1, "channel"

    .line 323
    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 326
    move-result v1

    .line 327
    if-eqz v1, :cond_14

    .line 329
    invoke-static {v6, v0}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 332
    move-result-object p0

    .line 333
    check-cast p0, Ljava/lang/String;

    .line 335
    if-eqz p0, :cond_1a

    .line 337
    new-instance v2, Lsu4;

    .line 339
    invoke-direct {v2, p0}, Lsu4;-><init>(Ljava/lang/String;)V

    .line 342
    goto :goto_6

    .line 343
    :cond_14
    const-string v0, "search"

    .line 345
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 348
    move-result v0

    .line 349
    if-nez v0, :cond_17

    .line 351
    const-string v0, "results"

    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_15

    .line 359
    goto :goto_4

    .line 360
    :cond_15
    const-string v0, "c"

    .line 362
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 365
    move-result v0

    .line 366
    if-nez v0, :cond_16

    .line 368
    const-string v0, "user"

    .line 370
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 373
    move-result v0

    .line 374
    if-nez v0, :cond_16

    .line 376
    const-string v0, "@"

    .line 378
    invoke-static {p1, v0, v3}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_1a

    .line 384
    :cond_16
    new-instance v2, Lvu4;

    .line 386
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 389
    move-result-object p0

    .line 390
    const-string p1, "https://www.youtube.com"

    .line 392
    invoke-static {p1, p0}, Low2;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 395
    move-result-object p0

    .line 396
    invoke-direct {v2, p0}, Lvu4;-><init>(Ljava/lang/String;)V

    .line 399
    goto :goto_6

    .line 400
    :cond_17
    :goto_4
    const-string p1, "q"

    .line 402
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 405
    move-result-object p1

    .line 406
    if-nez p1, :cond_18

    .line 408
    const-string p1, "search_query"

    .line 410
    invoke-virtual {p0, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 413
    move-result-object p1

    .line 414
    :cond_18
    if-eqz p1, :cond_1a

    .line 416
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_19

    .line 422
    goto :goto_5

    .line 423
    :cond_19
    move-object p1, v2

    .line 424
    :goto_5
    if-eqz p1, :cond_1a

    .line 426
    new-instance v2, Lwu4;

    .line 428
    invoke-direct {v2, p1}, Lwu4;-><init>(Ljava/lang/String;)V

    .line 431
    :cond_1a
    :goto_6
    return-object v2
.end method

.method public static c(Ljava/lang/String;)Lu18;
    .locals 4

    .line 1
    const-string v0, "MPREb_"

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_5

    .line 10
    const-string v0, "FEmusic_library_privately_owned_release"

    .line 12
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    const-string v0, "MPSP"

    .line 21
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 24
    move-result v0

    .line 25
    const-string v2, "id"

    .line 27
    if-eqz v0, :cond_1

    .line 29
    new-instance v0, Ll18;

    .line 31
    invoke-static {v2, p0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string v1, "podcasts.show"

    .line 40
    invoke-direct {v0, v1, p0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 43
    return-object v0

    .line 44
    :cond_1
    const-string v0, "VL"

    .line 46
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_2

    .line 52
    new-instance v1, Lo18;

    .line 54
    invoke-static {p0, v0}, Lva9;->e0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v1, p0}, Lo18;-><init>(Ljava/lang/String;)V

    .line 61
    return-object v1

    .line 62
    :cond_2
    const-string v0, "UC"

    .line 64
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_4

    .line 70
    const-string v0, "FEmusic_library_privately_owned_artist"

    .line 72
    invoke-static {p0, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v0, Lck5;

    .line 81
    invoke-direct {v0}, Lck5;-><init>()V

    .line 84
    invoke-virtual {v0, v2, p0}, Lck5;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-virtual {v0}, Lck5;->b()Lck5;

    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Ll18;

    .line 93
    const-string v1, "explore.plain"

    .line 95
    invoke-direct {v0, v1, p0}, Ll18;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 98
    return-object v0

    .line 99
    :cond_4
    :goto_0
    new-instance v0, Lk18;

    .line 101
    invoke-direct {v0, p0}, Lk18;-><init>(Ljava/lang/String;)V

    .line 104
    return-object v0

    .line 105
    :cond_5
    :goto_1
    new-instance v0, Lj18;

    .line 107
    invoke-direct {v0, p0}, Lj18;-><init>(Ljava/lang/String;)V

    .line 110
    return-object v0
.end method
