.class public final Lv88;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lv88;

.field public static final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public static volatile c:Landroid/content/Context;

.field public static volatile d:[B

.field public static volatile e:Z

.field public static volatile f:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv88;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lv88;->a:Lv88;

    .line 8
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 13
    sput-object v0, Lv88;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    sget-object v0, Lw88;->a:Ljava/util/Map;

    .line 17
    sget-object v0, Lw88;->a:Ljava/util/Map;

    .line 19
    sput-object v0, Lv88;->f:Ljava/util/Map;

    .line 21
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "ua.app"

    .line 3
    invoke-virtual {p0, v0}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const-string v0, "{v}"

    .line 11
    const-string v1, "5.0.2"

    .line 13
    invoke-static {p0, v0, v1}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    sget-object v0, Lv88;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lv88;->f:Ljava/util/Map;

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/String;

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_1

    .line 23
    goto/16 :goto_a

    .line 25
    :cond_1
    sget-object v2, Lv88;->c:Landroid/content/Context;

    .line 27
    if-nez v2, :cond_2

    .line 29
    sget-object v2, Lv88;->d:[B

    .line 31
    if-eqz v2, :cond_10

    .line 33
    :cond_2
    sget-object v2, Lv88;->d:[B

    .line 35
    if-eqz v2, :cond_3

    .line 37
    goto/16 :goto_7

    .line 39
    :cond_3
    sget-boolean v2, Lv88;->e:Z

    .line 41
    if-eqz v2, :cond_4

    .line 43
    :goto_0
    move-object v2, v1

    .line 44
    goto/16 :goto_7

    .line 46
    :cond_4
    sget-object v2, Lv88;->c:Landroid/content/Context;

    .line 48
    if-nez v2, :cond_5

    .line 50
    goto :goto_0

    .line 51
    :cond_5
    monitor-enter p0

    .line 52
    :try_start_0
    sget-object v3, Lv88;->d:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    if-eqz v3, :cond_6

    .line 56
    monitor-exit p0

    .line 57
    move-object v2, v3

    .line 58
    goto/16 :goto_7

    .line 60
    :cond_6
    :try_start_1
    sget-boolean v3, Lv88;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-eqz v3, :cond_7

    .line 64
    monitor-exit p0

    .line 65
    goto :goto_0

    .line 66
    :cond_7
    const/4 v3, 0x1

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 71
    move-result-object v5

    .line 72
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    const/16 v7, 0x1c

    .line 76
    if-lt v6, v7, :cond_a

    .line 78
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 81
    move-result-object v2

    .line 82
    const/high16 v6, 0x8000000

    .line 84
    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Lpv6;->b(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_9

    .line 94
    invoke-static {v2}, Lpv6;->t(Landroid/content/pm/SigningInfo;)Z

    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_8

    .line 100
    goto :goto_1

    .line 101
    :cond_8
    invoke-static {v2}, Lpv6;->w(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    .line 104
    move-result-object v2

    .line 105
    goto :goto_2

    .line 106
    :cond_9
    :goto_1
    move-object v2, v1

    .line 107
    goto :goto_2

    .line 108
    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 111
    move-result-object v2

    .line 112
    const/16 v6, 0x40

    .line 114
    invoke-virtual {v5, v2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 117
    move-result-object v2

    .line 118
    iget-object v2, v2, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 120
    :goto_2
    if-eqz v2, :cond_c

    .line 122
    array-length v5, v2

    .line 123
    if-ne v5, v3, :cond_b

    .line 125
    aget-object v2, v2, v4

    .line 127
    goto :goto_3

    .line 128
    :cond_b
    move-object v2, v1

    .line 129
    :goto_3
    if-eqz v2, :cond_c

    .line 131
    invoke-virtual {v2}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 134
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 135
    goto :goto_4

    .line 136
    :catch_0
    :cond_c
    move-object v2, v1

    .line 137
    :goto_4
    if-eqz v2, :cond_e

    .line 139
    :try_start_3
    const-string v5, "7c2cfaa26f91590d1c198e60abded7fd"

    .line 141
    sget-object v6, Ly01;->a:Ljava/nio/charset/Charset;

    .line 143
    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    filled-new-array {v2}, [[B

    .line 153
    move-result-object v2

    .line 154
    const-string v6, "SHA-256"

    .line 156
    invoke-static {v6}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 159
    move-result-object v6

    .line 160
    aget-object v2, v2, v4

    .line 162
    invoke-virtual {v6, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 165
    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    filled-new-array {v5, v2}, [[B

    .line 175
    move-result-object v2

    .line 176
    const-string v5, "SHA-256"

    .line 178
    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 181
    move-result-object v5

    .line 182
    :goto_5
    const/4 v6, 0x2

    .line 183
    if-ge v4, v6, :cond_d

    .line 185
    aget-object v6, v2, v4

    .line 187
    invoke-virtual {v5, v6}, Ljava/security/MessageDigest;->update([B)V

    .line 190
    add-int/lit8 v4, v4, 0x1

    .line 192
    goto :goto_5

    .line 193
    :cond_d
    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    goto :goto_6

    .line 201
    :catchall_0
    move-exception p1

    .line 202
    goto :goto_b

    .line 203
    :cond_e
    move-object v2, v1

    .line 204
    :goto_6
    sput-object v2, Lv88;->d:[B

    .line 206
    sput-boolean v3, Lv88;->e:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 208
    monitor-exit p0

    .line 209
    :goto_7
    if-eqz v2, :cond_f

    .line 211
    sget-object p0, Lx34;->j:Ljava/lang/Object;

    .line 213
    monitor-enter p0

    .line 214
    :try_start_4
    new-instance v3, Lhf5;

    .line 216
    const/16 v4, 0x13

    .line 218
    invoke-direct {v3, v0, p1, v2, v4}, Lhf5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 221
    :try_start_5
    invoke-virtual {v3}, Lhf5;->a()Ljava/lang/Object;

    .line 224
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 225
    goto :goto_8

    .line 226
    :catch_1
    :try_start_6
    invoke-virtual {v3}, Lhf5;->a()Ljava/lang/Object;

    .line 229
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 230
    goto :goto_8

    .line 231
    :catch_2
    move-object v0, v1

    .line 232
    :goto_8
    :try_start_7
    check-cast v0, Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 234
    monitor-exit p0

    .line 235
    goto :goto_9

    .line 236
    :catchall_1
    move-exception p1

    .line 237
    monitor-exit p0

    .line 238
    throw p1

    .line 239
    :cond_f
    move-object v0, v1

    .line 240
    :goto_9
    if-nez v0, :cond_11

    .line 242
    sget-object p0, Lu88;->a:Li39;

    .line 244
    sget-boolean p0, Lu88;->c:Z

    .line 246
    if-nez p0, :cond_10

    .line 248
    sget-object p0, Lu88;->a:Li39;

    .line 250
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 252
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    invoke-virtual {p0, v1, p1}, Li39;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 258
    :cond_10
    :goto_a
    return-object v1

    .line 259
    :cond_11
    sget-object p0, Lv88;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 264
    return-object v0

    .line 265
    :goto_b
    monitor-exit p0

    .line 266
    throw p1
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ua.plain"

    .line 3
    invoke-virtual {p0, v0}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lv88;->e()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 8
    sget-object v1, Lv88;->a:Lv88;

    .line 10
    const-string v2, "link.room"

    .line 12
    invoke-virtual {v1, v2}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "server.base"

    .line 3
    invoke-virtual {p0, v0}, Lv88;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 9
    const/4 v0, 0x1

    .line 10
    new-array v0, v0, [C

    .line 12
    const/16 v1, 0x2f

    .line 14
    const/4 v2, 0x0

    .line 15
    aput-char v1, v0, v2

    .line 17
    invoke-static {p0, v0}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lv88;->e()Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 7
    const-string v0, "://"

    .line 9
    invoke-static {p0, v0, p0}, Lva9;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method
