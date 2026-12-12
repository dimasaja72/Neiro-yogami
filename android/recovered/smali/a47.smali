.class public final La47;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public final synthetic k0:Landroid/content/Context;

.field public final synthetic l0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La47;->j0:B

    .line 3
    iput-object p1, p0, La47;->k0:Landroid/content/Context;

    .line 5
    iput-object p2, p0, La47;->l0:Ljava/lang/String;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, La47;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, La47;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La47;

    .line 18
    invoke-virtual {p0, v1}, La47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La47;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 25
    move-result-object p0

    .line 26
    check-cast p0, La47;

    .line 28
    invoke-virtual {p0, v1}, La47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, La47;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 36
    move-result-object p0

    .line 37
    check-cast p0, La47;

    .line 39
    invoke-virtual {p0, v1}, La47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, La47;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, La47;

    .line 50
    invoke-virtual {p0, v1}, La47;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, La47;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, La47;

    .line 8
    iget-object v0, p0, La47;->l0:Ljava/lang/String;

    .line 10
    const/4 v1, 0x3

    .line 11
    iget-object p0, p0, La47;->k0:Landroid/content/Context;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, La47;

    .line 19
    iget-object v0, p0, La47;->l0:Ljava/lang/String;

    .line 21
    const/4 v1, 0x2

    .line 22
    iget-object p0, p0, La47;->k0:Landroid/content/Context;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, La47;

    .line 30
    iget-object v0, p0, La47;->l0:Ljava/lang/String;

    .line 32
    const/4 v1, 0x1

    .line 33
    iget-object p0, p0, La47;->k0:Landroid/content/Context;

    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 38
    return-object p2

    .line 39
    :pswitch_2
    new-instance p2, La47;

    .line 41
    iget-object v0, p0, La47;->l0:Ljava/lang/String;

    .line 43
    const/4 v1, 0x0

    .line 44
    iget-object p0, p0, La47;->k0:Landroid/content/Context;

    .line 46
    invoke-direct {p2, p0, v0, p1, v1}, La47;-><init>(Landroid/content/Context;Ljava/lang/String;Lrp1;B)V

    .line 49
    return-object p2

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, La47;->j0:B

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, La47;->l0:Ljava/lang/String;

    .line 6
    iget-object p0, p0, La47;->k0:Landroid/content/Context;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    sget-object p1, Lsl9;->b:Lju7;

    .line 22
    invoke-virtual {p1, v2}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 25
    move-result p1

    .line 26
    if-nez p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/io/File;

    .line 31
    new-instance v0, Ljava/io/File;

    .line 33
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 36
    move-result-object v1

    .line 37
    const-string v3, "temu"

    .line 39
    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 42
    const-string v1, ".json"

    .line 44
    const-string v4, "t_"

    .line 46
    invoke-static {v4, v2, v1}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object v1

    .line 50
    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 56
    new-instance p1, Ljava/io/File;

    .line 58
    new-instance v0, Ljava/io/File;

    .line 60
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 63
    move-result-object p0

    .line 64
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 67
    const-string p0, ".etag"

    .line 69
    invoke-static {v4, v2, p0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 76
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 79
    :goto_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 81
    return-object p0

    .line 82
    :pswitch_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    invoke-static {p0, v2}, La09;->n(Landroid/content/Context;Ljava/lang/String;)Ljn6;

    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    :pswitch_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 93
    invoke-static {p0, v2}, La09;->n(Landroid/content/Context;Ljava/lang/String;)Ljn6;

    .line 96
    move-result-object p0

    .line 97
    if-eqz p0, :cond_1

    .line 99
    iget-object p0, p0, Ljn6;->X:Ljava/lang/Object;

    .line 101
    move-object v1, p0

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 104
    :cond_1
    return-object v1

    .line 105
    :pswitch_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    sget-object p1, Lc47;->a:Lc47;

    .line 110
    new-instance p1, Ljava/io/File;

    .line 112
    new-instance v0, Ljava/io/File;

    .line 114
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 117
    move-result-object p0

    .line 118
    const-string v3, "playlist_share"

    .line 120
    invoke-direct {v0, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 123
    const-string p0, "shared.json"

    .line 125
    invoke-direct {p1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 128
    sget-object p0, Lim2;->X:Lim2;

    .line 130
    if-eqz v2, :cond_a

    .line 132
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 135
    move-result v0

    .line 136
    if-nez v0, :cond_2

    .line 138
    goto/16 :goto_8

    .line 140
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_3

    .line 146
    sget-object v0, Ly01;->a:Ljava/nio/charset/Charset;

    .line 148
    invoke-static {p1, v0}, Lex2;->i0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 151
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 152
    goto :goto_2

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object p1, v1

    .line 156
    goto :goto_2

    .line 157
    :goto_1
    new-instance v0, Lqx7;

    .line 159
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 162
    move-object p1, v0

    .line 163
    :goto_2
    nop

    .line 164
    instance-of v0, p1, Lqx7;

    .line 166
    if-eqz v0, :cond_4

    .line 168
    move-object p1, v1

    .line 169
    :cond_4
    check-cast p1, Ljava/lang/String;

    .line 171
    if-eqz p1, :cond_9

    .line 173
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_5

    .line 179
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 182
    move-result v0

    .line 183
    const v3, 0x1e8480

    .line 186
    if-ge v0, v3, :cond_5

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    move-object p1, v1

    .line 190
    :goto_3
    if-eqz p1, :cond_9

    .line 192
    :try_start_1
    sget-object v0, Lr37;->c:Lre4;

    .line 194
    sget-object v3, Lu37;->Companion:Lt37;

    .line 196
    invoke-virtual {v3}, Lt37;->serializer()Lyf4;

    .line 199
    move-result-object v3

    .line 200
    check-cast v3, Lyf4;

    .line 202
    invoke-virtual {v0, v3, p1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Lu37;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 208
    goto :goto_4

    .line 209
    :catchall_1
    move-exception p1

    .line 210
    new-instance v0, Lqx7;

    .line 212
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 215
    move-object p1, v0

    .line 216
    :goto_4
    nop

    .line 217
    instance-of v0, p1, Lqx7;

    .line 219
    if-eqz v0, :cond_6

    .line 221
    goto :goto_5

    .line 222
    :cond_6
    move-object v1, p1

    .line 223
    :goto_5
    check-cast v1, Lu37;

    .line 225
    if-eqz v1, :cond_9

    .line 227
    iget-object p1, v1, Lu37;->b:Ljava/util/Map;

    .line 229
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 231
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 234
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 237
    move-result-object p1

    .line 238
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 241
    move-result-object p1

    .line 242
    :cond_7
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_8

    .line 248
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Ljava/util/Map$Entry;

    .line 254
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 257
    move-result-object v4

    .line 258
    check-cast v4, Ljava/lang/String;

    .line 260
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    move-result-object v5

    .line 264
    check-cast v5, Lx37;

    .line 266
    sget-object v6, Lr37;->a:Lr37;

    .line 268
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 271
    sget-object v6, Lr37;->b:Lju7;

    .line 273
    invoke-virtual {v6, v4}, Lju7;->d(Ljava/lang/CharSequence;)Z

    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_7

    .line 279
    iget-object v4, v5, Lx37;->a:Ljava/lang/String;

    .line 281
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 284
    move-result v4

    .line 285
    if-nez v4, :cond_7

    .line 287
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 290
    move-result-object v4

    .line 291
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 294
    move-result-object v3

    .line 295
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    goto :goto_6

    .line 299
    :cond_8
    iget-object p1, v1, Lu37;->a:Ljava/lang/String;

    .line 301
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    new-instance v1, Lu37;

    .line 306
    invoke-direct {v1, p1, v0}, Lu37;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 309
    goto :goto_7

    .line 310
    :cond_9
    new-instance v1, Lu37;

    .line 312
    const-string p1, ""

    .line 314
    invoke-direct {v1, p1, p0}, Lu37;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 317
    :goto_7
    iget-object p1, v1, Lu37;->a:Ljava/lang/String;

    .line 319
    invoke-static {p1, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_a

    .line 325
    iget-object p0, v1, Lu37;->b:Ljava/util/Map;

    .line 327
    :cond_a
    :goto_8
    return-object p0

    .line 328
    nop

    .line 329
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
