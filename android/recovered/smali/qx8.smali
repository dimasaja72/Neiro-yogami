.class public abstract Lqx8;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/HashSet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "open.spotify.com"

    .line 3
    const-string v1, "accounts.spotify.com"

    .line 5
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Lqx8;->a:Ljava/util/List;

    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 20
    sput-object v0, Lqx8;->b:Ljava/util/HashSet;

    .line 22
    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/webkit/WebView;Lpx8;)Lpx8;
    .locals 2

    .line 1
    sget-object v0, Lpx8;->Y:Lpx8;

    .line 3
    sget-object v1, Lpx8;->X:Lpx8;

    .line 5
    if-ne p2, v1, :cond_1

    .line 7
    invoke-static {p0}, Lqx8;->f(Landroid/content/Context;)Lff7;

    .line 10
    move-result-object p2

    .line 11
    if-nez p2, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :try_start_0
    invoke-static {p0}, Lqx8;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    invoke-static {p1, p0}, Lmha;->a(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 21
    sget-object p0, Lk3a;->a:Lk3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    new-instance p1, Lqx7;

    .line 27
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 30
    move-object p0, p1

    .line 31
    :goto_0
    instance-of p0, p0, Lqx7;

    .line 33
    if-nez p0, :cond_1

    .line 35
    move-object v0, v1

    .line 36
    :cond_1
    :goto_1
    return-object v0
.end method

.method public static b(Landroid/content/Context;Lpx8;)Landroid/webkit/CookieManager;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    sget-object v0, Lpx8;->X:Lpx8;

    .line 9
    const/4 v1, 0x0

    .line 10
    if-ne p1, v0, :cond_0

    .line 12
    invoke-static {p0}, Lqx8;->f(Landroid/content/Context;)Lff7;

    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 18
    invoke-virtual {p0}, Lff7;->a()Landroid/webkit/CookieManager;

    .line 21
    move-result-object v1

    .line 22
    :cond_0
    if-nez v1, :cond_1

    .line 24
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    return-object p0

    .line 32
    :cond_1
    return-object v1
.end method

.method public static c(Landroid/content/Context;Lgw4;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "spotify_browser"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "retired_profiles"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 21
    check-cast v2, Ljava/lang/Iterable;

    .line 23
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 29
    sget-object v1, Lmm2;->X:Lmm2;

    .line 31
    :cond_1
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_2

    .line 37
    goto :goto_3

    .line 38
    :cond_2
    move-object v2, v1

    .line 39
    check-cast v2, Ljava/lang/Iterable;

    .line 41
    new-instance v3, Ljava/util/HashSet;

    .line 43
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 46
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    move-result-object v2

    .line 50
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_6

    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    move-result-object v4

    .line 60
    move-object v5, v4

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 63
    sget-object v6, Lqx8;->b:Ljava/util/HashSet;

    .line 65
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 68
    move-result v6

    .line 69
    if-nez v6, :cond_5

    .line 71
    :try_start_0
    sget-object v6, Lpha;->b:Loha;

    .line 73
    invoke-virtual {v6}, Loha;->b()Z

    .line 76
    move-result v6

    .line 77
    if-eqz v6, :cond_4

    .line 79
    iget-object v6, p1, Lgw4;->X:Ljava/lang/Object;

    .line 81
    check-cast v6, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 83
    invoke-interface {v6, v5}, Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;->deleteProfile(Ljava/lang/String;)Z

    .line 86
    move-result v5

    .line 87
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 90
    move-result-object v5

    .line 91
    goto :goto_2

    .line 92
    :catchall_0
    move-exception v5

    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 97
    move-result-object v5

    .line 98
    throw v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    :goto_1
    new-instance v6, Lqx7;

    .line 101
    invoke-direct {v6, v5}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 104
    move-object v5, v6

    .line 105
    :goto_2
    instance-of v5, v5, Lqx7;

    .line 107
    if-eqz v5, :cond_3

    .line 109
    :cond_5
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    move-result p1

    .line 117
    if-nez p1, :cond_7

    .line 119
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 122
    move-result-object p0

    .line 123
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 130
    :cond_7
    :goto_3
    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 18

    .line 1
    const-string v1, "/"

    .line 3
    const-string v2, "https://"

    .line 5
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 8
    move-result-object v3

    .line 9
    invoke-static/range {p0 .. p0}, Lqx8;->i(Landroid/content/Context;)Ljava/util/LinkedHashSet;

    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v4

    .line 17
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_8

    .line 23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v0

    .line 27
    move-object v5, v0

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 30
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v3, v0}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    new-instance v6, Lqx7;

    .line 56
    invoke-direct {v6, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 59
    move-object v0, v6

    .line 60
    :goto_0
    nop

    .line 61
    instance-of v6, v0, Lqx7;

    .line 63
    const/4 v7, 0x0

    .line 64
    if-eqz v6, :cond_1

    .line 66
    move-object v0, v7

    .line 67
    :cond_1
    check-cast v0, Ljava/lang/String;

    .line 69
    invoke-static {v0}, Lk20;->U(Ljava/lang/String;)Ljava/util/List;

    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_0

    .line 79
    invoke-static {v7}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    invoke-virtual {v5, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 91
    move-result-object v7

    .line 92
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const/4 v8, 0x1

    .line 96
    new-array v9, v8, [C

    .line 98
    const/16 v10, 0x2e

    .line 100
    const/4 v11, 0x0

    .line 101
    aput-char v10, v9, v11

    .line 103
    invoke-static {v7, v9}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 106
    move-result-object v7

    .line 107
    new-instance v9, Ljava/util/ArrayList;

    .line 109
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v7

    .line 116
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v10

    .line 120
    if-eqz v10, :cond_3

    .line 122
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v10

    .line 126
    move-object v12, v10

    .line 127
    check-cast v12, Ljava/lang/String;

    .line 129
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 132
    move-result v12

    .line 133
    if-lez v12, :cond_2

    .line 135
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    goto :goto_1

    .line 139
    :cond_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v7

    .line 143
    const/4 v10, 0x2

    .line 144
    if-ge v7, v10, :cond_4

    .line 146
    sget-object v7, Lhm2;->X:Lhm2;

    .line 148
    goto :goto_3

    .line 149
    :cond_4
    new-instance v7, Lt24;

    .line 151
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 154
    move-result v12

    .line 155
    sub-int/2addr v12, v10

    .line 156
    invoke-direct {v7, v11, v12, v8}, Lr24;-><init>(III)V

    .line 159
    new-instance v8, Ljava/util/ArrayList;

    .line 161
    const/16 v10, 0xa

    .line 163
    invoke-static {v7, v10}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 166
    move-result v10

    .line 167
    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    invoke-virtual {v7}, Lr24;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v7

    .line 174
    :goto_2
    move-object v10, v7

    .line 175
    check-cast v10, Ls24;

    .line 177
    iget-boolean v12, v10, Ls24;->Z:Z

    .line 179
    if-eqz v12, :cond_5

    .line 181
    invoke-virtual {v10}, Ls24;->nextInt()I

    .line 184
    move-result v10

    .line 185
    invoke-static {v9, v10}, Ltc1;->p1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 188
    move-result-object v12

    .line 189
    const/16 v16, 0x0

    .line 191
    const/16 v17, 0x3e

    .line 193
    const-string v13, "."

    .line 195
    const/4 v14, 0x0

    .line 196
    const/4 v15, 0x0

    .line 197
    invoke-static/range {v12 .. v17}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 204
    goto :goto_2

    .line 205
    :cond_5
    move-object v7, v8

    .line 206
    :goto_3
    invoke-static {v6, v7}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 209
    move-result-object v6

    .line 210
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 213
    move-result-object v0

    .line 214
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    move-result v7

    .line 218
    if-eqz v7, :cond_0

    .line 220
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    move-result-object v7

    .line 224
    check-cast v7, Ljava/lang/String;

    .line 226
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 229
    move-result v8

    .line 230
    move v9, v11

    .line 231
    :catchall_1
    :goto_4
    if-ge v9, v8, :cond_6

    .line 233
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 236
    move-result-object v10

    .line 237
    add-int/lit8 v9, v9, 0x1

    .line 239
    check-cast v10, Ljava/lang/String;

    .line 241
    :try_start_1
    new-instance v12, Ljava/lang/StringBuilder;

    .line 243
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 246
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 258
    move-result-object v12

    .line 259
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262
    if-eqz v10, :cond_7

    .line 264
    const-string v13, "; Domain="

    .line 266
    invoke-virtual {v13, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    move-result-object v10

    .line 270
    goto :goto_5

    .line 271
    :cond_7
    const-string v10, ""

    .line 273
    :goto_5
    new-instance v13, Ljava/lang/StringBuilder;

    .line 275
    invoke-direct {v13, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 278
    const-string v14, "=; Max-Age=0; Path=/; Secure"

    .line 280
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 283
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v3, v12, v10}, Landroid/webkit/CookieManager;->setCookie(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 293
    goto :goto_4

    .line 294
    :cond_8
    :try_start_2
    invoke-virtual {v3}, Landroid/webkit/CookieManager;->flush()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 297
    :catchall_2
    return-void
.end method

.method public static e(Landroid/content/Context;Z)Lpx8;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "spotify_browser"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    const/4 v0, 0x0

    .line 13
    const-string v1, "jar"

    .line 15
    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v2, "shared"

    .line 21
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    sget-object v4, Lpx8;->X:Lpx8;

    .line 27
    sget-object v5, Lpx8;->Y:Lpx8;

    .line 29
    const-string v6, "own"

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-static {v0, v6}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    invoke-static {}, Lqx8;->h()Z

    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 46
    :goto_0
    move-object v5, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    if-eqz p1, :cond_2

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {}, Lqx8;->h()Z

    .line 54
    move-result p1

    .line 55
    if-eqz p1, :cond_3

    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :goto_1
    if-nez v0, :cond_5

    .line 60
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 63
    move-result-object p0

    .line 64
    if-ne v5, v4, :cond_4

    .line 66
    move-object v2, v6

    .line 67
    :cond_4
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    :cond_5
    return-object v5
.end method

.method public static f(Landroid/content/Context;)Lff7;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lpha;->b:Loha;

    .line 3
    invoke-virtual {v0}, Loha;->b()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Lgw4;->Y:Lgw4;

    .line 11
    if-nez v0, :cond_0

    .line 13
    new-instance v0, Lgw4;

    .line 15
    sget-object v1, Lqha;->a:Lsha;

    .line 17
    invoke-interface {v1}, Lsha;->getProfileStore()Lorg/chromium/support_lib_boundary/ProfileStoreBoundaryInterface;

    .line 20
    move-result-object v1

    .line 21
    invoke-direct {v0, v1}, Lgw4;-><init>(Ljava/lang/Object;)V

    .line 24
    sput-object v0, Lgw4;->Y:Lgw4;

    .line 26
    :cond_0
    invoke-static {p0, v0}, Lqx8;->c(Landroid/content/Context;Lgw4;)V

    .line 29
    invoke-static {p0}, Lqx8;->g(Landroid/content/Context;)Ljava/lang/String;

    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lgw4;->x(Ljava/lang/String;)Lff7;

    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lqx8;->b:Ljava/util/HashSet;

    .line 39
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {}, Lpha;->a()Ljava/lang/UnsupportedOperationException;

    .line 48
    move-result-object p0

    .line 49
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    :goto_0
    new-instance v0, Lqx7;

    .line 52
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 55
    :goto_1
    instance-of p0, v0, Lqx7;

    .line 57
    if-eqz p0, :cond_2

    .line 59
    const/4 v0, 0x0

    .line 60
    :cond_2
    check-cast v0, Lff7;

    .line 62
    return-object v0
.end method

.method public static g(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "spotify_browser"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "profile_gen"

    .line 14
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17
    move-result p0

    .line 18
    const-string v0, "auvalys-spotify-"

    .line 20
    invoke-static {p0, v0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static h()Z
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "MULTI_PROFILE"

    .line 3
    invoke-static {v0}, Lpha;->b(Ljava/lang/String;)Z

    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    new-instance v1, Lqx7;

    .line 15
    invoke-direct {v1, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 18
    move-object v0, v1

    .line 19
    :goto_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    instance-of v2, v0, Lqx7;

    .line 23
    if-eqz v2, :cond_0

    .line 25
    move-object v0, v1

    .line 26
    :cond_0
    check-cast v0, Ljava/lang/Boolean;

    .line 28
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    move-result v0

    .line 32
    return v0
.end method

.method public static i(Landroid/content/Context;)Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    move-result-object p0

    .line 5
    const-string v0, "spotify_browser"

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 11
    move-result-object p0

    .line 12
    const-string v0, "cookie_hosts"

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_0

    .line 21
    check-cast p0, Ljava/lang/Iterable;

    .line 23
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 26
    move-result-object v1

    .line 27
    :cond_0
    if-nez v1, :cond_1

    .line 29
    sget-object v1, Lmm2;->X:Lmm2;

    .line 31
    :cond_1
    sget-object p0, Lqx8;->a:Ljava/util/List;

    .line 33
    invoke-static {v1, p0}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public static j(Landroid/content/Context;Lpx8;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "https://"

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :try_start_0
    invoke-static {p0, p1}, Lqx8;->b(Landroid/content/Context;Lpx8;)Landroid/webkit/CookieManager;

    .line 15
    move-result-object p0

    .line 16
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    const-string p3, "/"

    .line 26
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p0, p1}, Landroid/webkit/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    new-instance p1, Lqx7;

    .line 41
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 44
    move-object p0, p1

    .line 45
    :goto_0
    nop

    .line 46
    instance-of p1, p0, Lqx7;

    .line 48
    const/4 p3, 0x0

    .line 49
    if-eqz p1, :cond_0

    .line 51
    move-object p0, p3

    .line 52
    :cond_0
    check-cast p0, Ljava/lang/String;

    .line 54
    invoke-static {p0}, Lk20;->W(Ljava/lang/String;)Ljava/util/List;

    .line 57
    move-result-object p0

    .line 58
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 61
    move-result-object p0

    .line 62
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    move-object v0, p1

    .line 73
    check-cast v0, Ljn6;

    .line 75
    iget-object v1, v0, Ljn6;->X:Ljava/lang/Object;

    .line 77
    invoke-static {v1, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_1

    .line 83
    iget-object v0, v0, Ljn6;->Y:Ljava/lang/Object;

    .line 85
    check-cast v0, Ljava/lang/CharSequence;

    .line 87
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 90
    move-result v0

    .line 91
    if-lez v0, :cond_1

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    move-object p1, p3

    .line 95
    :goto_1
    check-cast p1, Ljn6;

    .line 97
    if-eqz p1, :cond_3

    .line 99
    iget-object p0, p1, Ljn6;->Y:Ljava/lang/Object;

    .line 101
    move-object p3, p0

    .line 102
    check-cast p3, Ljava/lang/String;

    .line 104
    :cond_3
    return-object p3
.end method
