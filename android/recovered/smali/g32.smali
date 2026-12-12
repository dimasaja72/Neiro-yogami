.class public final Lg32;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loz1;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Ljava/util/ArrayList;

.field public final Z:Loz1;

.field public i0:Lgw2;

.field public j0:Lsz;

.field public k0:Lin1;

.field public l0:Loz1;

.field public m0:Lu2a;

.field public n0:Llz1;

.field public o0:Lto7;

.field public p0:Loz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Loz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lg32;->X:Landroid/content/Context;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iput-object p2, p0, Lg32;->Z:Loz1;

    .line 15
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iput-object p1, p0, Lg32;->Y:Ljava/util/ArrayList;

    .line 22
    return-void
.end method

.method public static b(Loz1;La32;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 3
    invoke-interface {p0, p1}, Loz1;->A(La32;)V

    .line 6
    :cond_0
    return-void
.end method


# virtual methods
.method public final A(La32;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Lg32;->Z:Loz1;

    .line 6
    invoke-interface {v0, p1}, Loz1;->A(La32;)V

    .line 9
    iget-object v0, p0, Lg32;->Y:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    iget-object v0, p0, Lg32;->i0:Lgw2;

    .line 16
    invoke-static {v0, p1}, Lg32;->b(Loz1;La32;)V

    .line 19
    iget-object v0, p0, Lg32;->j0:Lsz;

    .line 21
    invoke-static {v0, p1}, Lg32;->b(Loz1;La32;)V

    .line 24
    iget-object v0, p0, Lg32;->k0:Lin1;

    .line 26
    invoke-static {v0, p1}, Lg32;->b(Loz1;La32;)V

    .line 29
    iget-object v0, p0, Lg32;->l0:Loz1;

    .line 31
    invoke-static {v0, p1}, Lg32;->b(Loz1;La32;)V

    .line 34
    iget-object v0, p0, Lg32;->m0:Lu2a;

    .line 36
    invoke-static {v0, p1}, Lg32;->b(Loz1;La32;)V

    .line 39
    iget-object v0, p0, Lg32;->n0:Llz1;

    .line 41
    invoke-static {v0, p1}, Lg32;->b(Loz1;La32;)V

    .line 44
    iget-object p0, p0, Lg32;->o0:Lto7;

    .line 46
    invoke-static {p0, p1}, Lg32;->b(Loz1;La32;)V

    .line 49
    return-void
.end method

.method public final a(Loz1;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg32;->Y:Ljava/util/ArrayList;

    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_0

    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v1

    .line 14
    check-cast v1, La32;

    .line 16
    invoke-interface {p1, v1}, Loz1;->A(La32;)V

    .line 19
    add-int/lit8 v0, v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lg32;->p0:Loz1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-interface {v0}, Loz1;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Lg32;->p0:Loz1;

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    iput-object v1, p0, Lg32;->p0:Loz1;

    .line 15
    throw v0

    .line 16
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->p0:Loz1;

    .line 3
    if-nez p0, :cond_0

    .line 5
    sget-object p0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-interface {p0}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final i(Lvz1;)J
    .locals 6

    .line 1
    iget-object v0, p0, Lg32;->p0:Loz1;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    invoke-static {v0}, Lri2;->D(Z)V

    .line 12
    iget-object v0, p1, Lvz1;->a:Landroid/net/Uri;

    .line 14
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 17
    move-result-object v2

    .line 18
    sget-object v3, Ll8a;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 23
    move-result-object v3

    .line 24
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    move-result v4

    .line 28
    iget-object v5, p0, Lg32;->X:Landroid/content/Context;

    .line 30
    if-nez v4, :cond_10

    .line 32
    const-string v4, "file"

    .line 34
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 40
    goto/16 :goto_4

    .line 42
    :cond_1
    const-string v0, "asset"

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_3

    .line 50
    iget-object v0, p0, Lg32;->j0:Lsz;

    .line 52
    if-nez v0, :cond_2

    .line 54
    new-instance v0, Lsz;

    .line 56
    invoke-direct {v0, v5}, Lsz;-><init>(Landroid/content/Context;)V

    .line 59
    iput-object v0, p0, Lg32;->j0:Lsz;

    .line 61
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V

    .line 64
    :cond_2
    iget-object v0, p0, Lg32;->j0:Lsz;

    .line 66
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 68
    goto/16 :goto_5

    .line 70
    :cond_3
    const-string v0, "content"

    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_5

    .line 78
    iget-object v0, p0, Lg32;->k0:Lin1;

    .line 80
    if-nez v0, :cond_4

    .line 82
    new-instance v0, Lin1;

    .line 84
    invoke-direct {v0, v5}, Lin1;-><init>(Landroid/content/Context;)V

    .line 87
    iput-object v0, p0, Lg32;->k0:Lin1;

    .line 89
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V

    .line 92
    :cond_4
    iget-object v0, p0, Lg32;->k0:Lin1;

    .line 94
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 96
    goto/16 :goto_5

    .line 98
    :cond_5
    const-string v0, "rtmp"

    .line 100
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    move-result v0

    .line 104
    iget-object v3, p0, Lg32;->Z:Loz1;

    .line 106
    if-eqz v0, :cond_8

    .line 108
    iget-object v0, p0, Lg32;->l0:Loz1;

    .line 110
    if-nez v0, :cond_7

    .line 112
    :try_start_0
    const-string v0, "androidx.media3.datasource.rtmp.RtmpDataSource"

    .line 114
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 117
    move-result-object v0

    .line 118
    const/4 v1, 0x0

    .line 119
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Loz1;

    .line 129
    iput-object v0, p0, Lg32;->l0:Loz1;

    .line 131
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 134
    goto :goto_1

    .line 135
    :catch_0
    move-exception p0

    .line 136
    const-string p1, "Error instantiating RTMP extension"

    .line 138
    invoke-static {p1, p0}, Lht5;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 141
    const-wide/16 p0, 0x0

    .line 143
    return-wide p0

    .line 144
    :catch_1
    const-string v0, "DefaultDataSource"

    .line 146
    const-string v1, "Attempting to play RTMP stream without depending on the RTMP extension"

    .line 148
    invoke-static {v0, v1}, Lil5;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :goto_1
    iget-object v0, p0, Lg32;->l0:Loz1;

    .line 153
    if-nez v0, :cond_6

    .line 155
    iput-object v3, p0, Lg32;->l0:Loz1;

    .line 157
    goto :goto_2

    .line 158
    :cond_6
    move-object v3, v0

    .line 159
    :goto_2
    move-object v0, v3

    .line 160
    :cond_7
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 162
    goto/16 :goto_5

    .line 164
    :cond_8
    const-string v0, "udp"

    .line 166
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 169
    move-result v0

    .line 170
    if-eqz v0, :cond_a

    .line 172
    iget-object v0, p0, Lg32;->m0:Lu2a;

    .line 174
    if-nez v0, :cond_9

    .line 176
    new-instance v0, Lu2a;

    .line 178
    invoke-direct {v0}, Lu2a;-><init>()V

    .line 181
    iput-object v0, p0, Lg32;->m0:Lu2a;

    .line 183
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V

    .line 186
    :cond_9
    iget-object v0, p0, Lg32;->m0:Lu2a;

    .line 188
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 190
    goto/16 :goto_5

    .line 192
    :cond_a
    const-string v0, "data"

    .line 194
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_c

    .line 200
    iget-object v0, p0, Lg32;->n0:Llz1;

    .line 202
    if-nez v0, :cond_b

    .line 204
    new-instance v0, Llz1;

    .line 206
    invoke-direct {v0, v1}, Lmb0;-><init>(Z)V

    .line 209
    iput-object v0, p0, Lg32;->n0:Llz1;

    .line 211
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V

    .line 214
    :cond_b
    iget-object v0, p0, Lg32;->n0:Llz1;

    .line 216
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 218
    goto :goto_5

    .line 219
    :cond_c
    const-string v0, "rawresource"

    .line 221
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_e

    .line 227
    const-string v0, "android.resource"

    .line 229
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_d

    .line 235
    goto :goto_3

    .line 236
    :cond_d
    iput-object v3, p0, Lg32;->p0:Loz1;

    .line 238
    move-object v0, v3

    .line 239
    goto :goto_5

    .line 240
    :cond_e
    :goto_3
    iget-object v0, p0, Lg32;->o0:Lto7;

    .line 242
    if-nez v0, :cond_f

    .line 244
    new-instance v0, Lto7;

    .line 246
    invoke-direct {v0, v5}, Lto7;-><init>(Landroid/content/Context;)V

    .line 249
    iput-object v0, p0, Lg32;->o0:Lto7;

    .line 251
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V

    .line 254
    :cond_f
    iget-object v0, p0, Lg32;->o0:Lto7;

    .line 256
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 258
    goto :goto_5

    .line 259
    :cond_10
    :goto_4
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 262
    move-result-object v0

    .line 263
    if-eqz v0, :cond_12

    .line 265
    const-string v2, "/android_asset/"

    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_12

    .line 273
    iget-object v0, p0, Lg32;->j0:Lsz;

    .line 275
    if-nez v0, :cond_11

    .line 277
    new-instance v0, Lsz;

    .line 279
    invoke-direct {v0, v5}, Lsz;-><init>(Landroid/content/Context;)V

    .line 282
    iput-object v0, p0, Lg32;->j0:Lsz;

    .line 284
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V

    .line 287
    :cond_11
    iget-object v0, p0, Lg32;->j0:Lsz;

    .line 289
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 291
    goto :goto_5

    .line 292
    :cond_12
    iget-object v0, p0, Lg32;->i0:Lgw2;

    .line 294
    if-nez v0, :cond_13

    .line 296
    new-instance v0, Lgw2;

    .line 298
    invoke-direct {v0, v1}, Lmb0;-><init>(Z)V

    .line 301
    iput-object v0, p0, Lg32;->i0:Lgw2;

    .line 303
    invoke-virtual {p0, v0}, Lg32;->a(Loz1;)V

    .line 306
    :cond_13
    iget-object v0, p0, Lg32;->i0:Lgw2;

    .line 308
    iput-object v0, p0, Lg32;->p0:Loz1;

    .line 310
    :goto_5
    invoke-interface {v0, p1}, Loz1;->i(Lvz1;)J

    .line 313
    move-result-wide p0

    .line 314
    return-wide p0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->p0:Loz1;

    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-interface {p0, p1, p2, p3}, Lkz1;->read([BII)I

    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final z()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lg32;->p0:Loz1;

    .line 3
    if-nez p0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Loz1;->z()Landroid/net/Uri;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
