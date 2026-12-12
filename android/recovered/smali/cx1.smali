.class public abstract Lcx1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Ljava/util/Set;

.field public static final c:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, Ljn6;

    .line 3
    const-string v1, "title"

    .line 5
    sget-object v2, Lex1;->X:Lex1;

    .line 7
    invoke-direct {v0, v1, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    new-instance v1, Ljn6;

    .line 12
    const-string v3, "artists"

    .line 14
    sget-object v4, Lex1;->Y:Lex1;

    .line 16
    invoke-direct {v1, v3, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 19
    move-object v3, v2

    .line 20
    new-instance v2, Ljn6;

    .line 22
    const-string v5, "album"

    .line 24
    sget-object v6, Lex1;->Z:Lex1;

    .line 26
    invoke-direct {v2, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    move-object v5, v3

    .line 30
    new-instance v3, Ljn6;

    .line 32
    const-string v7, "duration"

    .line 34
    sget-object v8, Lex1;->i0:Lex1;

    .line 36
    invoke-direct {v3, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    move-object v7, v4

    .line 40
    new-instance v4, Ljn6;

    .line 42
    const-string v9, "link"

    .line 44
    sget-object v10, Lex1;->j0:Lex1;

    .line 46
    invoke-direct {v4, v9, v10}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 49
    move-object v9, v5

    .line 50
    new-instance v5, Ljn6;

    .line 52
    const-string v11, "track name"

    .line 54
    invoke-direct {v5, v11, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    move-object v9, v6

    .line 58
    new-instance v6, Ljn6;

    .line 60
    const-string v11, "artist name s"

    .line 62
    invoke-direct {v6, v11, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    move-object v11, v7

    .line 66
    new-instance v7, Ljn6;

    .line 68
    const-string v12, "album name"

    .line 70
    invoke-direct {v7, v12, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 73
    move-object v9, v8

    .line 74
    new-instance v8, Ljn6;

    .line 76
    const-string v12, "track duration ms"

    .line 78
    invoke-direct {v8, v12, v9}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    new-instance v9, Ljn6;

    .line 83
    const-string v12, "artist name"

    .line 85
    invoke-direct {v9, v12, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    move-object v12, v10

    .line 89
    new-instance v10, Ljn6;

    .line 91
    const-string v13, "video id"

    .line 93
    invoke-direct {v10, v13, v12}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    move-object v13, v11

    .line 97
    new-instance v11, Ljn6;

    .line 99
    const-string v14, "artist"

    .line 101
    invoke-direct {v11, v14, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    move-object v13, v12

    .line 105
    new-instance v12, Ljn6;

    .line 107
    const-string v14, "youtube video id"

    .line 109
    invoke-direct {v12, v14, v13}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    filled-new-array/range {v0 .. v12}, [Ljn6;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lcx1;->a:Ljava/util/Map;

    .line 122
    const-string v5, "ms"

    .line 124
    const-string v6, "detik"

    .line 126
    const-string v1, "name"

    .line 128
    const-string v2, "nama"

    .line 130
    const-string v3, "s"

    .line 132
    const-string v4, "id"

    .line 134
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 141
    move-result-object v0

    .line 142
    sput-object v0, Lcx1;->b:Ljava/util/Set;

    .line 144
    new-instance v0, Lju7;

    .line 146
    const-string v1, "[^\\p{L}\\p{N}]+"

    .line 148
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 151
    sput-object v0, Lcx1;->c:Lju7;

    .line 153
    return-void
.end method

.method public static a(Le93;)Ljava/util/LinkedHashMap;
    .locals 10

    .line 1
    const v0, 0x7f0f01d3

    .line 4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljn6;

    .line 10
    sget-object v2, Lex1;->X:Lex1;

    .line 12
    invoke-direct {v1, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    const v0, 0x7f0f01cf

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    move-result-object v0

    .line 22
    new-instance v2, Ljn6;

    .line 24
    sget-object v3, Lex1;->Y:Lex1;

    .line 26
    invoke-direct {v2, v0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    const v0, 0x7f0f01ce

    .line 32
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    move-result-object v0

    .line 36
    new-instance v3, Ljn6;

    .line 38
    sget-object v4, Lex1;->Z:Lex1;

    .line 40
    invoke-direct {v3, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    const v0, 0x7f0f01d0

    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    move-result-object v0

    .line 50
    new-instance v4, Ljn6;

    .line 52
    sget-object v5, Lex1;->i0:Lex1;

    .line 54
    invoke-direct {v4, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 57
    const v0, 0x7f0f01d1

    .line 60
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object v0

    .line 64
    new-instance v5, Ljn6;

    .line 66
    sget-object v6, Lex1;->j0:Lex1;

    .line 68
    invoke-direct {v5, v0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    filled-new-array {v1, v2, v3, v4, v5}, [Ljn6;

    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 78
    move-result-object v0

    .line 79
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    const/16 v1, 0xa

    .line 87
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 90
    move-result v1

    .line 91
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 94
    move-result v1

    .line 95
    const/16 v2, 0x10

    .line 97
    if-ge v1, v2, :cond_0

    .line 99
    move v1, v2

    .line 100
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 102
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 105
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    move-result-object v0

    .line 109
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_1

    .line 115
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    move-result-object v1

    .line 119
    check-cast v1, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 124
    move-result-object v3

    .line 125
    check-cast v3, Ljava/lang/Number;

    .line 127
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 130
    move-result v3

    .line 131
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lex1;

    .line 137
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    move-result-object v3

    .line 141
    invoke-interface {p0, v3}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    move-result-object v3

    .line 145
    check-cast v3, Ljava/lang/String;

    .line 147
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    invoke-static {v3}, Lcx1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 153
    move-result-object v4

    .line 154
    const/4 v8, 0x0

    .line 155
    const/16 v9, 0x3e

    .line 157
    const-string v5, " "

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    invoke-static/range {v4 .. v9}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 164
    move-result-object v3

    .line 165
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    goto :goto_0

    .line 169
    :cond_1
    return-object v2
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)Lex1;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-static {p0}, Lcx1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 10
    move-result-object v0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/16 v5, 0x3e

    .line 14
    const-string v1, " "

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-static/range {v0 .. v5}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lex1;

    .line 28
    if-eqz v1, :cond_0

    .line 30
    return-object v1

    .line 31
    :cond_0
    sget-object v1, Lcx1;->a:Ljava/util/Map;

    .line 33
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lex1;

    .line 39
    if-eqz v0, :cond_1

    .line 41
    return-object v0

    .line 42
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 44
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 47
    invoke-static {v1, p1}, Lsk5;->l0(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 54
    move-result-object p1

    .line 55
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 58
    move-result-object p1

    .line 59
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    move-result v1

    .line 63
    sget-object v2, Lcx1;->b:Ljava/util/Set;

    .line 65
    const/4 v3, 0x0

    .line 66
    if-eqz v1, :cond_5

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Ljava/util/Map$Entry;

    .line 74
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 77
    move-result-object v4

    .line 78
    check-cast v4, Ljava/lang/String;

    .line 80
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lex1;

    .line 86
    invoke-static {v4}, Lcx1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 89
    move-result-object v4

    .line 90
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 93
    move-result v5

    .line 94
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 97
    move-result-object v4

    .line 98
    :cond_3
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 104
    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 107
    move-result-object v5

    .line 108
    move-object v6, v5

    .line 109
    check-cast v6, Ljava/lang/String;

    .line 111
    invoke-interface {v2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 114
    move-result v6

    .line 115
    if-nez v6, :cond_3

    .line 117
    move-object v3, v5

    .line 118
    :cond_4
    check-cast v3, Ljava/lang/String;

    .line 120
    if-eqz v3, :cond_2

    .line 122
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Lex1;

    .line 128
    goto :goto_0

    .line 129
    :cond_5
    invoke-static {p0}, Lcx1;->c(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 136
    move-result p1

    .line 137
    if-nez p1, :cond_10

    .line 139
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 142
    move-result p1

    .line 143
    const/4 v1, 0x0

    .line 144
    if-eqz p1, :cond_6

    .line 146
    goto :goto_1

    .line 147
    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result p1

    .line 151
    move v4, v1

    .line 152
    :cond_7
    if-ge v4, p1, :cond_8

    .line 154
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v5

    .line 158
    add-int/lit8 v4, v4, 0x1

    .line 160
    check-cast v5, Ljava/lang/String;

    .line 162
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 165
    move-result v6

    .line 166
    if-nez v6, :cond_7

    .line 168
    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 171
    move-result v5

    .line 172
    if-nez v5, :cond_7

    .line 174
    goto :goto_6

    .line 175
    :cond_8
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 178
    move-result p1

    .line 179
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    .line 182
    move-result-object p1

    .line 183
    :cond_9
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_a

    .line 189
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 192
    move-result-object v2

    .line 193
    move-object v4, v2

    .line 194
    check-cast v4, Ljava/lang/String;

    .line 196
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 202
    goto :goto_2

    .line 203
    :cond_a
    move-object v2, v3

    .line 204
    :goto_2
    check-cast v2, Ljava/lang/String;

    .line 206
    if-eqz v2, :cond_c

    .line 208
    invoke-static {v2, v0}, Lsk5;->i0(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 211
    move-result-object p1

    .line 212
    check-cast p1, Lex1;

    .line 214
    if-nez p1, :cond_b

    .line 216
    goto :goto_3

    .line 217
    :cond_b
    return-object p1

    .line 218
    :cond_c
    :goto_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_d

    .line 224
    goto :goto_5

    .line 225
    :cond_d
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 228
    move-result p1

    .line 229
    :cond_e
    :goto_4
    if-ge v1, p1, :cond_f

    .line 231
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    move-result-object v0

    .line 235
    add-int/lit8 v1, v1, 0x1

    .line 237
    check-cast v0, Ljava/lang/String;

    .line 239
    const-string v2, "name"

    .line 241
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_e

    .line 247
    const-string v2, "nama"

    .line 249
    invoke-static {v0, v2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_10

    .line 255
    goto :goto_4

    .line 256
    :cond_f
    :goto_5
    sget-object p0, Lex1;->X:Lex1;

    .line 258
    return-object p0

    .line 259
    :cond_10
    :goto_6
    return-object v3
.end method

.method public static c(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    sget-object v0, Lcx1;->c:Lju7;

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p0, v1}, Lju7;->g(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 19
    move-result-object p0

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    move-result-object p0

    .line 29
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_1

    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Ljava/lang/String;

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    move-result v2

    .line 46
    if-lez v2, :cond_0

    .line 48
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return-object v0
.end method
