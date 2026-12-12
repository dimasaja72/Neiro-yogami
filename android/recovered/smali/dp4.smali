.class public final Ldp4;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Loz1;


# instance fields
.field public final X:Landroid/content/Context;

.field public final Y:Las;

.field public final Z:Lmz1;

.field public final i0:Lmz1;

.field public final j0:Ljava/util/ArrayList;

.field public k0:Loz1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Las;Lmz1;Lmz1;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldp4;->X:Landroid/content/Context;

    .line 12
    iput-object p2, p0, Ldp4;->Y:Las;

    .line 14
    iput-object p3, p0, Ldp4;->Z:Lmz1;

    .line 16
    iput-object p4, p0, Ldp4;->i0:Lmz1;

    .line 18
    new-instance p1, Ljava/util/ArrayList;

    .line 20
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    iput-object p1, p0, Ldp4;->j0:Ljava/util/ArrayList;

    .line 25
    return-void
.end method


# virtual methods
.method public final A(La32;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldp4;->j0:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    return-void
.end method

.method public final close()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldp4;->k0:Loz1;

    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Ldp4;->k0:Loz1;

    .line 6
    if-eqz v0, :cond_0

    .line 8
    invoke-interface {v0}, Loz1;->close()V

    .line 11
    :cond_0
    return-void
.end method

.method public final getResponseHeaders()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp4;->k0:Loz1;

    .line 3
    if-eqz p0, :cond_1

    .line 5
    invoke-interface {p0}, Loz1;->getResponseHeaders()Ljava/util/Map;

    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-object p0

    .line 13
    :cond_1
    :goto_0
    sget-object p0, Lim2;->X:Lim2;

    .line 15
    return-object p0
.end method

.method public final i(Lvz1;)J
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    iget-object v2, v1, Lvz1;->a:Landroid/net/Uri;

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 13
    move-result-object v3

    .line 14
    const-string v4, "auvalys"

    .line 16
    invoke-static {v3, v4}, Lcb9;->x(Ljava/lang/String;Ljava/lang/String;)Z

    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_7

    .line 22
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 25
    move-result-object v2

    .line 26
    if-nez v2, :cond_0

    .line 28
    const-string v2, ""

    .line 30
    :cond_0
    const-string v3, "local:"

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-static {v2, v3, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    sget-object v3, Lme2;->a:Lme2;

    .line 41
    iget-object v3, v0, Ldp4;->Y:Las;

    .line 43
    invoke-static {v3, v2}, Lme2;->e(Las;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    move-result-object v2

    .line 47
    const-string v3, "/"

    .line 49
    invoke-static {v2, v3, v4}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 55
    new-instance v3, Ljava/io/File;

    .line 57
    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 60
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 63
    move-result-object v2

    .line 64
    :goto_0
    move-object v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    move-result-object v2

    .line 70
    goto :goto_0

    .line 71
    :goto_1
    new-instance v3, Lvz1;

    .line 73
    iget-wide v5, v1, Lvz1;->b:J

    .line 75
    iget-byte v7, v1, Lvz1;->c:B

    .line 77
    iget-object v8, v1, Lvz1;->d:[B

    .line 79
    iget-object v9, v1, Lvz1;->e:Ljava/util/Map;

    .line 81
    iget-wide v10, v1, Lvz1;->f:J

    .line 83
    iget-wide v12, v1, Lvz1;->g:J

    .line 85
    iget-object v14, v1, Lvz1;->h:Ljava/lang/String;

    .line 87
    iget-byte v15, v1, Lvz1;->i:B

    .line 89
    invoke-direct/range {v3 .. v15}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 92
    iget-object v1, v0, Ldp4;->Z:Lmz1;

    .line 94
    invoke-interface {v1}, Lmz1;->a()Loz1;

    .line 97
    move-result-object v1

    .line 98
    move-object v2, v1

    .line 99
    move-object v1, v3

    .line 100
    goto/16 :goto_5

    .line 102
    :cond_2
    sget-object v3, Lvd2;->a:Lvd2;

    .line 104
    invoke-static {v2}, Lvd2;->d(Ljava/lang/String;)Lyc2;

    .line 107
    move-result-object v3

    .line 108
    const/4 v4, 0x0

    .line 109
    if-eqz v3, :cond_3

    .line 111
    new-instance v5, Ljava/io/File;

    .line 113
    iget-object v6, v3, Lyc2;->a:Ljava/lang/String;

    .line 115
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 118
    goto :goto_2

    .line 119
    :cond_3
    move-object v5, v4

    .line 120
    :goto_2
    if-eqz v3, :cond_4

    .line 122
    if-eqz v5, :cond_4

    .line 124
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 127
    move-result v6

    .line 128
    if-eqz v6, :cond_4

    .line 130
    invoke-virtual {v5}, Ljava/io/File;->length()J

    .line 133
    move-result-wide v6

    .line 134
    iget-wide v8, v3, Lyc2;->b:J

    .line 136
    cmp-long v6, v6, v8

    .line 138
    if-nez v6, :cond_4

    .line 140
    const-wide/16 v6, 0x0

    .line 142
    cmp-long v6, v8, v6

    .line 144
    if-lez v6, :cond_4

    .line 146
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 149
    move-result-object v8

    .line 150
    new-instance v7, Lvz1;

    .line 152
    iget-wide v9, v1, Lvz1;->b:J

    .line 154
    iget-byte v11, v1, Lvz1;->c:B

    .line 156
    iget-object v12, v1, Lvz1;->d:[B

    .line 158
    iget-object v13, v1, Lvz1;->e:Ljava/util/Map;

    .line 160
    iget-wide v14, v1, Lvz1;->f:J

    .line 162
    iget-wide v2, v1, Lvz1;->g:J

    .line 164
    iget-object v4, v1, Lvz1;->h:Ljava/lang/String;

    .line 166
    iget-byte v1, v1, Lvz1;->i:B

    .line 168
    move/from16 v19, v1

    .line 170
    move-wide/from16 v16, v2

    .line 172
    move-object/from16 v18, v4

    .line 174
    invoke-direct/range {v7 .. v19}, Lvz1;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    .line 177
    iget-object v1, v0, Ldp4;->Z:Lmz1;

    .line 179
    invoke-interface {v1}, Lmz1;->a()Loz1;

    .line 182
    move-result-object v1

    .line 183
    move-object v2, v1

    .line 184
    move-object v1, v7

    .line 185
    goto :goto_5

    .line 186
    :cond_4
    if-eqz v3, :cond_6

    .line 188
    iget-object v3, v0, Ldp4;->X:Landroid/content/Context;

    .line 190
    sget-object v5, Lvd2;->b:Las;

    .line 192
    if-nez v5, :cond_5

    .line 194
    goto :goto_3

    .line 195
    :cond_5
    sget-object v6, Lvd2;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 197
    invoke-virtual {v6, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 203
    move-result-object v3

    .line 204
    iget-object v6, v5, Las;->b:Lpp1;

    .line 206
    sget-object v7, Llb2;->a:Ls52;

    .line 208
    sget-object v7, Lq42;->Z:Lq42;

    .line 210
    new-instance v8, Llf;

    .line 212
    invoke-direct {v8, v5, v2, v3, v4}, Llf;-><init>(Las;Ljava/lang/String;Landroid/content/Context;Lrp1;)V

    .line 215
    const/4 v2, 0x2

    .line 216
    invoke-static {v6, v7, v4, v8, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 219
    :cond_6
    :goto_3
    iget-object v2, v0, Ldp4;->i0:Lmz1;

    .line 221
    invoke-interface {v2}, Lmz1;->a()Loz1;

    .line 224
    move-result-object v2

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 229
    move-result-object v3

    .line 230
    const-string v4, "content"

    .line 232
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    move-result v3

    .line 236
    if-nez v3, :cond_9

    .line 238
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 241
    move-result-object v2

    .line 242
    const-string v3, "file"

    .line 244
    invoke-static {v2, v3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 247
    move-result v2

    .line 248
    if-eqz v2, :cond_8

    .line 250
    goto :goto_4

    .line 251
    :cond_8
    iget-object v2, v0, Ldp4;->i0:Lmz1;

    .line 253
    invoke-interface {v2}, Lmz1;->a()Loz1;

    .line 256
    move-result-object v2

    .line 257
    goto :goto_5

    .line 258
    :cond_9
    :goto_4
    iget-object v2, v0, Ldp4;->Z:Lmz1;

    .line 260
    invoke-interface {v2}, Lmz1;->a()Loz1;

    .line 263
    move-result-object v2

    .line 264
    :goto_5
    iget-object v3, v0, Ldp4;->j0:Ljava/util/ArrayList;

    .line 266
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 269
    move-result-object v3

    .line 270
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 273
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_a

    .line 279
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    check-cast v4, La32;

    .line 288
    invoke-interface {v2, v4}, Loz1;->A(La32;)V

    .line 291
    goto :goto_6

    .line 292
    :cond_a
    iput-object v2, v0, Ldp4;->k0:Loz1;

    .line 294
    invoke-interface {v2, v1}, Loz1;->i(Lvz1;)J

    .line 297
    move-result-wide v0

    .line 298
    return-wide v0
.end method

.method public final read([BII)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Ldp4;->k0:Loz1;

    .line 6
    if-eqz p0, :cond_0

    .line 8
    invoke-interface {p0, p1, p2, p3}, Lkz1;->read([BII)I

    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_0
    const-string p0, "not open"

    .line 15
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 18
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final z()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Ldp4;->k0:Loz1;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    invoke-interface {p0}, Loz1;->z()Landroid/net/Uri;

    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method
