.class public final Lsw9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lyf4;


# static fields
.field public static final a:Lsw9;

.field public static final b:Lbma;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsw9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lsw9;->a:Lsw9;

    .line 8
    sget-object v0, Lrw9;->Companion:Lqw9;

    .line 10
    invoke-virtual {v0}, Lqw9;->serializer()Lyf4;

    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lyf4;->d()Laf8;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    const-string v1, "com.auvalys.music.feature.poster.TrackOnCard"

    .line 23
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_2

    .line 29
    invoke-interface {v0}, Laf8;->a()Ljava/lang/String;

    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 39
    invoke-interface {v0}, Laf8;->e()Lif2;

    .line 42
    move-result-object v2

    .line 43
    instance-of v2, v2, Lyd7;

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-static {v1}, Lbe7;->a(Ljava/lang/String;)V

    .line 50
    :cond_0
    new-instance v1, Lbma;

    .line 52
    invoke-direct {v1, v0}, Lbma;-><init>(Laf8;)V

    .line 55
    sput-object v1, Lsw9;->b:Lbma;

    .line 57
    return-void

    .line 58
    :cond_1
    invoke-interface {v0}, Laf8;->a()Ljava/lang/String;

    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x29

    .line 64
    const-string v2, "The name of the wrapped descriptor (com.auvalys.music.feature.poster.TrackOnCard) cannot be the same as the name of the original descriptor ("

    .line 66
    invoke-static {v2, v0, v1}, Ln22;->n(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 69
    return-void

    .line 70
    :cond_2
    const-string v0, "Blank serial names are prohibited"

    .line 72
    invoke-static {v0}, Lgk0;->n(Ljava/lang/String;)V

    .line 75
    return-void
.end method


# virtual methods
.method public final a(Lt12;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of p0, p1, Lfe4;

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    move-object p0, p1

    .line 7
    check-cast p0, Lfe4;

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object p0, v0

    .line 11
    :goto_0
    if-nez p0, :cond_1

    .line 13
    sget-object p0, Lrw9;->Companion:Lqw9;

    .line 15
    invoke-virtual {p0}, Lqw9;->serializer()Lyf4;

    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lyf4;

    .line 21
    invoke-interface {p1, p0}, Lt12;->a(Lyf4;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lrw9;

    .line 27
    new-instance v0, Low9;

    .line 29
    iget-object v1, p0, Lrw9;->a:Ljava/lang/String;

    .line 31
    iget-object v2, p0, Lrw9;->b:Ljava/lang/String;

    .line 33
    iget-object v3, p0, Lrw9;->c:Ljava/lang/String;

    .line 35
    iget-object v4, p0, Lrw9;->d:Ljava/lang/Integer;

    .line 37
    iget-object v5, p0, Lrw9;->e:Ljava/lang/String;

    .line 39
    invoke-direct/range {v0 .. v5}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 42
    return-object v0

    .line 43
    :cond_1
    invoke-interface {p0}, Lfe4;->h()Lje4;

    .line 46
    move-result-object p1

    .line 47
    instance-of v1, p1, Lze4;

    .line 49
    if-eqz v1, :cond_2

    .line 51
    check-cast p1, Lze4;

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object p1, v0

    .line 55
    :goto_1
    if-eqz p1, :cond_e

    .line 57
    const-string v1, "k"

    .line 59
    invoke-virtual {p1, v1}, Lze4;->containsKey(Ljava/lang/Object;)Z

    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 65
    invoke-interface {p0}, Lfe4;->x()Lwd4;

    .line 68
    move-result-object p0

    .line 69
    sget-object v0, Lrw9;->Companion:Lqw9;

    .line 71
    invoke-virtual {v0}, Lqw9;->serializer()Lyf4;

    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lyf4;

    .line 77
    invoke-virtual {p0, v0, p1}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lrw9;

    .line 83
    new-instance v0, Low9;

    .line 85
    iget-object v1, p0, Lrw9;->a:Ljava/lang/String;

    .line 87
    iget-object v2, p0, Lrw9;->b:Ljava/lang/String;

    .line 89
    iget-object v3, p0, Lrw9;->c:Ljava/lang/String;

    .line 91
    iget-object v4, p0, Lrw9;->d:Ljava/lang/Integer;

    .line 93
    iget-object v5, p0, Lrw9;->e:Ljava/lang/String;

    .line 95
    invoke-direct/range {v0 .. v5}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 98
    return-object v0

    .line 99
    :cond_3
    iget-object p0, p1, Lze4;->X:Ljava/util/Map;

    .line 101
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Ljava/lang/Iterable;

    .line 107
    new-instance p1, Ljava/util/ArrayList;

    .line 109
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 112
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object p0

    .line 116
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_5

    .line 122
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    instance-of v2, v1, Lef4;

    .line 128
    if-eqz v2, :cond_4

    .line 130
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    goto :goto_2

    .line 134
    :cond_5
    new-instance p0, Ljava/util/ArrayList;

    .line 136
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 139
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 142
    move-result v1

    .line 143
    const/4 v2, 0x0

    .line 144
    move v3, v2

    .line 145
    :cond_6
    :goto_3
    if-ge v3, v1, :cond_7

    .line 147
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    move-result-object v4

    .line 151
    add-int/lit8 v3, v3, 0x1

    .line 153
    move-object v5, v4

    .line 154
    check-cast v5, Lef4;

    .line 156
    invoke-virtual {v5}, Lef4;->b()Z

    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_6

    .line 162
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    goto :goto_3

    .line 166
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 168
    const/16 v3, 0xa

    .line 170
    invoke-static {p0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 173
    move-result v3

    .line 174
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 177
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 180
    move-result v3

    .line 181
    move v4, v2

    .line 182
    :goto_4
    if-ge v4, v3, :cond_8

    .line 184
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    move-result-object v5

    .line 188
    add-int/lit8 v4, v4, 0x1

    .line 190
    check-cast v5, Lef4;

    .line 192
    invoke-virtual {v5}, Lef4;->a()Ljava/lang/String;

    .line 195
    move-result-object v5

    .line 196
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    goto :goto_4

    .line 200
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 203
    move-result p0

    .line 204
    move v3, v2

    .line 205
    :cond_9
    if-ge v3, p0, :cond_a

    .line 207
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 210
    move-result-object v4

    .line 211
    add-int/lit8 v3, v3, 0x1

    .line 213
    move-object v5, v4

    .line 214
    check-cast v5, Lef4;

    .line 216
    invoke-virtual {v5}, Lef4;->b()Z

    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_9

    .line 222
    goto :goto_5

    .line 223
    :cond_a
    move-object v4, v0

    .line 224
    :goto_5
    check-cast v4, Lef4;

    .line 226
    if-eqz v4, :cond_b

    .line 228
    invoke-static {v4}, Lke4;->e(Lef4;)Ljava/lang/Integer;

    .line 231
    move-result-object p0

    .line 232
    move-object v7, p0

    .line 233
    goto :goto_6

    .line 234
    :cond_b
    move-object v7, v0

    .line 235
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 238
    move-result p0

    .line 239
    const/4 p1, 0x3

    .line 240
    if-ge p0, p1, :cond_c

    .line 242
    goto :goto_7

    .line 243
    :cond_c
    new-instance v3, Low9;

    .line 245
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 248
    move-result-object p0

    .line 249
    move-object v4, p0

    .line 250
    check-cast v4, Ljava/lang/String;

    .line 252
    const/4 p0, 0x1

    .line 253
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    move-result-object p0

    .line 257
    move-object v5, p0

    .line 258
    check-cast v5, Ljava/lang/String;

    .line 260
    const/4 p0, 0x2

    .line 261
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 264
    move-result-object p0

    .line 265
    move-object v6, p0

    .line 266
    check-cast v6, Ljava/lang/String;

    .line 268
    invoke-static {p1, v1}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 271
    move-result-object p0

    .line 272
    move-object v8, p0

    .line 273
    check-cast v8, Ljava/lang/String;

    .line 275
    invoke-direct/range {v3 .. v8}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 278
    move-object v0, v3

    .line 279
    :goto_7
    if-eqz v0, :cond_d

    .line 281
    return-object v0

    .line 282
    :cond_d
    new-instance p0, Lff8;

    .line 284
    const-string p1, "a song without its texts"

    .line 286
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 289
    throw p0

    .line 290
    :cond_e
    new-instance p0, Lff8;

    .line 292
    const-string p1, "a song is not an object"

    .line 294
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 297
    throw p0
.end method

.method public final b(Lia9;Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p2, Low9;

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object p0, Lrw9;->Companion:Lqw9;

    .line 8
    invoke-virtual {p0}, Lqw9;->serializer()Lyf4;

    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lyf4;

    .line 14
    new-instance v0, Lrw9;

    .line 16
    iget-object v1, p2, Low9;->a:Ljava/lang/String;

    .line 18
    iget-object v2, p2, Low9;->b:Ljava/lang/String;

    .line 20
    iget-object v3, p2, Low9;->c:Ljava/lang/String;

    .line 22
    iget-object v4, p2, Low9;->d:Ljava/lang/Integer;

    .line 24
    iget-object v5, p2, Low9;->e:Ljava/lang/String;

    .line 26
    invoke-direct/range {v0 .. v5}, Lrw9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 29
    invoke-virtual {p1, p0, v0}, Lia9;->t(Lyf4;Ljava/lang/Object;)V

    .line 32
    return-void
.end method

.method public final d()Laf8;
    .locals 0

    .line 1
    sget-object p0, Lsw9;->b:Lbma;

    .line 3
    return-object p0
.end method
