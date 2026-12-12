.class public final enum Lbw8;
.super Ljava/lang/Enum;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final i0:Lzg7;

.field public static final j0:Ljava/util/ArrayList;

.field public static final enum k0:Lbw8;

.field public static final enum l0:Lbw8;

.field public static final enum m0:Lbw8;

.field public static final enum n0:Lbw8;

.field public static final enum o0:Lbw8;

.field public static final enum p0:Lbw8;

.field public static final enum q0:Lbw8;

.field public static final enum r0:Lbw8;

.field public static final enum s0:Lbw8;

.field public static final enum t0:Lbw8;

.field public static final enum u0:Lbw8;

.field public static final synthetic v0:[Lbw8;

.field public static final synthetic w0:Leo2;


# instance fields
.field public final X:Ljava/lang/String;

.field public final Y:Ljava/lang/String;

.field public final Z:Lzv8;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    new-instance v0, Lbw8;

    .line 3
    const-string v1, "NET_BETTER"

    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "betterlyrics"

    .line 8
    const-string v4, "BetterLyrics"

    .line 10
    sget-object v10, Lzv8;->Y:Lzv8;

    .line 12
    move-object v5, v10

    .line 13
    invoke-direct/range {v0 .. v5}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 16
    sput-object v0, Lbw8;->k0:Lbw8;

    .line 18
    new-instance v1, Lbw8;

    .line 20
    const-string v8, "binilyrics"

    .line 22
    const-string v9, "BiniLyrics"

    .line 24
    const-string v6, "NET_BINI"

    .line 26
    const/4 v7, 0x1

    .line 27
    move-object v5, v1

    .line 28
    invoke-direct/range {v5 .. v10}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 31
    sput-object v1, Lbw8;->l0:Lbw8;

    .line 33
    new-instance v2, Lbw8;

    .line 35
    const-string v6, "File"

    .line 37
    sget-object v7, Lzv8;->X:Lzv8;

    .line 39
    const-string v3, "FILE_EMBEDDED"

    .line 41
    const/4 v4, 0x2

    .line 42
    const-string v5, "file_tags"

    .line 44
    invoke-direct/range {v2 .. v7}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 47
    sput-object v2, Lbw8;->m0:Lbw8;

    .line 49
    new-instance v3, Lbw8;

    .line 51
    const-string v8, "kugou"

    .line 53
    const-string v9, "KuGou"

    .line 55
    const-string v6, "NET_KUGOU"

    .line 57
    const/4 v7, 0x3

    .line 58
    move-object v5, v3

    .line 59
    invoke-direct/range {v5 .. v10}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 62
    sput-object v3, Lbw8;->n0:Lbw8;

    .line 64
    new-instance v4, Lbw8;

    .line 66
    const-string v8, "lrclib"

    .line 68
    const-string v9, "LrcLib"

    .line 70
    const-string v6, "NET_LRCLIB"

    .line 72
    const/4 v7, 0x4

    .line 73
    move-object v5, v4

    .line 74
    invoke-direct/range {v5 .. v10}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 77
    sput-object v4, Lbw8;->o0:Lbw8;

    .line 79
    new-instance v5, Lbw8;

    .line 81
    const-string v8, "lrcred"

    .line 83
    const-string v9, "lrc.red"

    .line 85
    const-string v6, "NET_LRCRED"

    .line 87
    const/4 v7, 0x5

    .line 88
    invoke-direct/range {v5 .. v10}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 91
    move-object v11, v5

    .line 92
    sput-object v11, Lbw8;->p0:Lbw8;

    .line 94
    new-instance v5, Lbw8;

    .line 96
    const-string v8, "lyricsplus"

    .line 98
    const-string v9, "LyricsPlus"

    .line 100
    const-string v6, "NET_PLUS"

    .line 102
    const/4 v7, 0x6

    .line 103
    invoke-direct/range {v5 .. v10}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 106
    move-object v12, v5

    .line 107
    sput-object v12, Lbw8;->q0:Lbw8;

    .line 109
    new-instance v5, Lbw8;

    .line 111
    const-string v8, "paxsenix"

    .line 113
    const-string v9, "Paxsenix"

    .line 115
    const-string v6, "NET_PAXSENIX"

    .line 117
    const/4 v7, 0x7

    .line 118
    invoke-direct/range {v5 .. v10}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 121
    move-object v13, v5

    .line 122
    sput-object v13, Lbw8;->r0:Lbw8;

    .line 124
    new-instance v5, Lbw8;

    .line 126
    const-string v8, "unison"

    .line 128
    const-string v9, "Unison"

    .line 130
    const-string v6, "NET_UNISON"

    .line 132
    const/16 v7, 0x8

    .line 134
    invoke-direct/range {v5 .. v10}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 137
    sput-object v5, Lbw8;->s0:Lbw8;

    .line 139
    new-instance v9, Lbw8;

    .line 141
    const-string v15, "VIDEO_LYRICS_TAB"

    .line 143
    const/16 v16, 0x9

    .line 145
    const-string v17, "yt_music"

    .line 147
    const-string v18, "YouTube Music"

    .line 149
    sget-object v19, Lzv8;->Z:Lzv8;

    .line 151
    move-object v14, v9

    .line 152
    invoke-direct/range {v14 .. v19}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 155
    sput-object v9, Lbw8;->t0:Lbw8;

    .line 157
    new-instance v10, Lbw8;

    .line 159
    const-string v22, "yt_subtitles"

    .line 161
    const-string v23, "YouTube"

    .line 163
    const-string v20, "VIDEO_CAPTIONS"

    .line 165
    const/16 v21, 0xa

    .line 167
    move-object/from16 v24, v19

    .line 169
    move-object/from16 v19, v10

    .line 171
    invoke-direct/range {v19 .. v24}, Lbw8;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V

    .line 174
    sput-object v19, Lbw8;->u0:Lbw8;

    .line 176
    move-object v8, v5

    .line 177
    move-object v5, v11

    .line 178
    move-object v6, v12

    .line 179
    move-object v7, v13

    .line 180
    filled-new-array/range {v0 .. v10}, [Lbw8;

    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lbw8;->v0:[Lbw8;

    .line 186
    new-instance v1, Leo2;

    .line 188
    invoke-direct {v1, v0}, Leo2;-><init>([Ljava/lang/Enum;)V

    .line 191
    sput-object v1, Lbw8;->w0:Leo2;

    .line 193
    new-instance v0, Lzg7;

    .line 195
    const/16 v1, 0x16

    .line 197
    invoke-direct {v0, v1}, Lzg7;-><init>(B)V

    .line 200
    sput-object v0, Lbw8;->i0:Lzg7;

    .line 202
    new-instance v0, Ljava/util/ArrayList;

    .line 204
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 207
    sget-object v1, Lzv8;->j0:Leo2;

    .line 209
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    new-instance v2, Lt1;

    .line 214
    const/4 v3, 0x0

    .line 215
    invoke-direct {v2, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 218
    :goto_0
    invoke-virtual {v2}, Lt1;->hasNext()Z

    .line 221
    move-result v1

    .line 222
    if-eqz v1, :cond_7

    .line 224
    invoke-virtual {v2}, Lt1;->next()Ljava/lang/Object;

    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lzv8;

    .line 230
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 233
    move-result v4

    .line 234
    if-eqz v4, :cond_4

    .line 236
    const/4 v5, 0x1

    .line 237
    if-eq v4, v5, :cond_1

    .line 239
    const/4 v1, 0x2

    .line 240
    if-ne v4, v1, :cond_0

    .line 242
    sget-object v1, Lbw8;->t0:Lbw8;

    .line 244
    sget-object v4, Lbw8;->u0:Lbw8;

    .line 246
    filled-new-array {v1, v4}, [Lbw8;

    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 253
    move-result-object v1

    .line 254
    goto :goto_3

    .line 255
    :cond_0
    invoke-static {}, Lud1;->c()V

    .line 258
    return-void

    .line 259
    :cond_1
    sget-object v4, Lbw8;->w0:Leo2;

    .line 261
    new-instance v5, Ljava/util/ArrayList;

    .line 263
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 266
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    new-instance v6, Lt1;

    .line 271
    invoke-direct {v6, v4, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 274
    :cond_2
    :goto_1
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_3

    .line 280
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 283
    move-result-object v4

    .line 284
    move-object v7, v4

    .line 285
    check-cast v7, Lbw8;

    .line 287
    iget-object v7, v7, Lbw8;->Z:Lzv8;

    .line 289
    if-ne v7, v1, :cond_2

    .line 291
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 294
    goto :goto_1

    .line 295
    :cond_3
    sget-object v1, Lyv8;->b:Lte7;

    .line 297
    invoke-static {v5, v1}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 300
    move-result-object v1

    .line 301
    goto :goto_3

    .line 302
    :cond_4
    sget-object v4, Lbw8;->w0:Leo2;

    .line 304
    new-instance v5, Ljava/util/ArrayList;

    .line 306
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 309
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 312
    new-instance v6, Lt1;

    .line 314
    invoke-direct {v6, v4, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 317
    :cond_5
    :goto_2
    invoke-virtual {v6}, Lt1;->hasNext()Z

    .line 320
    move-result v4

    .line 321
    if-eqz v4, :cond_6

    .line 323
    invoke-virtual {v6}, Lt1;->next()Ljava/lang/Object;

    .line 326
    move-result-object v4

    .line 327
    move-object v7, v4

    .line 328
    check-cast v7, Lbw8;

    .line 330
    iget-object v7, v7, Lbw8;->Z:Lzv8;

    .line 332
    if-ne v7, v1, :cond_5

    .line 334
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    goto :goto_2

    .line 338
    :cond_6
    move-object v1, v5

    .line 339
    :goto_3
    invoke-static {v0, v1}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 342
    goto :goto_0

    .line 343
    :cond_7
    sput-object v0, Lbw8;->j0:Ljava/util/ArrayList;

    .line 345
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lzv8;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 4
    iput-object p3, p0, Lbw8;->X:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lbw8;->Y:Ljava/lang/String;

    .line 8
    iput-object p5, p0, Lbw8;->Z:Lzv8;

    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lbw8;
    .locals 1

    .line 1
    const-class v0, Lbw8;

    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw8;

    .line 9
    return-object p0
.end method

.method public static values()[Lbw8;
    .locals 1

    .line 1
    sget-object v0, Lbw8;->v0:[Lbw8;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lbw8;

    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lbw8;->Z:Lzv8;

    .line 3
    sget-object v0, Lzv8;->Y:Lzv8;

    .line 5
    if-eq p0, v0, :cond_0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final b()F
    .locals 1

    .line 1
    sget-object v0, Lyv8;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxv8;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    iget-byte v0, p0, Lxv8;->a:B

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-byte p0, p0, Lxv8;->c:B

    .line 18
    int-to-float p0, p0

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method

.method public final c()F
    .locals 1

    .line 1
    sget-object v0, Lyv8;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxv8;

    .line 9
    if-eqz p0, :cond_0

    .line 11
    iget-byte v0, p0, Lxv8;->a:B

    .line 13
    int-to-float v0, v0

    .line 14
    iget-byte p0, p0, Lxv8;->d:B

    .line 16
    int-to-float p0, p0

    .line 17
    div-float/2addr v0, p0

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public final d()F
    .locals 1

    .line 1
    sget-object v0, Lyv8;->a:Ljava/util/Map;

    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lxv8;

    .line 9
    if-eqz p0, :cond_1

    .line 11
    iget-byte v0, p0, Lxv8;->a:B

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-byte p0, p0, Lxv8;->b:B

    .line 18
    int-to-float p0, p0

    .line 19
    int-to-float v0, v0

    .line 20
    div-float/2addr p0, v0

    .line 21
    return p0

    .line 22
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 23
    return p0
.end method
