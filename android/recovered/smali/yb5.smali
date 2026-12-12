.class public abstract Lyb5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/Set;

.field public static final b:Ljava/util/Set;

.field public static final c:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    .line 1
    const-string v50, "by"

    .line 3
    const-string v51, "and"

    .line 5
    const-string v1, "lyrics"

    .line 7
    const-string v2, "lyric"

    .line 9
    const-string v3, "lyricist"

    .line 11
    const-string v4, "lyricists"

    .line 13
    const-string v5, "words"

    .line 15
    const-string v6, "written"

    .line 17
    const-string v7, "writer"

    .line 19
    const-string v8, "writers"

    .line 21
    const-string v9, "songwriter"

    .line 23
    const-string v10, "songwriters"

    .line 25
    const-string v11, "composer"

    .line 27
    const-string v12, "composers"

    .line 29
    const-string v13, "composed"

    .line 31
    const-string v14, "composition"

    .line 33
    const-string v15, "music"

    .line 35
    const-string v16, "arranger"

    .line 37
    const-string v17, "arrangers"

    .line 39
    const-string v18, "arranged"

    .line 41
    const-string v19, "arrangement"

    .line 43
    const-string v20, "producer"

    .line 45
    const-string v21, "producers"

    .line 47
    const-string v22, "produced"

    .line 49
    const-string v23, "production"

    .line 51
    const-string v24, "executive"

    .line 53
    const-string v25, "co"

    .line 55
    const-string v26, "additional"

    .line 57
    const-string v27, "vocal"

    .line 59
    const-string v28, "vocals"

    .line 61
    const-string v29, "backing"

    .line 63
    const-string v30, "mixed"

    .line 65
    const-string v31, "mixing"

    .line 67
    const-string v32, "mastered"

    .line 69
    const-string v33, "mastering"

    .line 71
    const-string v34, "recorded"

    .line 73
    const-string v35, "recording"

    .line 75
    const-string v36, "engineer"

    .line 77
    const-string v37, "engineers"

    .line 79
    const-string v38, "engineered"

    .line 81
    const-string v39, "programming"

    .line 83
    const-string v40, "programmed"

    .line 85
    const-string v41, "publisher"

    .line 87
    const-string v42, "publishers"

    .line 89
    const-string v43, "published"

    .line 91
    const-string v44, "label"

    .line 93
    const-string v45, "copyright"

    .line 95
    const-string v46, "isrc"

    .line 97
    const-string v47, "synced"

    .line 99
    const-string v48, "timing"

    .line 101
    const-string v49, "transcribed"

    .line 103
    filled-new-array/range {v1 .. v51}, [Ljava/lang/String;

    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 110
    move-result-object v0

    .line 111
    sput-object v0, Lyb5;->a:Ljava/util/Set;

    .line 113
    const-string v34, "\ud3b8\uace1"

    .line 115
    const-string v35, "\ud504\ub85c\ub4c0\uc11c"

    .line 117
    const-string v1, "\u8bcd"

    .line 119
    const-string v2, "\u8a5e"

    .line 121
    const-string v3, "\u66f2"

    .line 123
    const-string v4, "\u4f5c\u8bcd"

    .line 125
    const-string v5, "\u4f5c\u8a5e"

    .line 127
    const-string v6, "\u4f5c\u66f2"

    .line 129
    const-string v7, "\u8bcd\u66f2"

    .line 131
    const-string v8, "\u8a5e\u66f2"

    .line 133
    const-string v9, "\u4f5c\u8bcd\u4f5c\u66f2"

    .line 135
    const-string v10, "\u4f5c\u8a5e\u4f5c\u66f2"

    .line 137
    const-string v11, "\u7f16\u66f2"

    .line 139
    const-string v12, "\u7de8\u66f2"

    .line 141
    const-string v13, "\u5236\u4f5c"

    .line 143
    const-string v14, "\u88fd\u4f5c"

    .line 145
    const-string v15, "\u5236\u4f5c\u4eba"

    .line 147
    const-string v16, "\u88fd\u4f5c\u4eba"

    .line 149
    const-string v17, "\u76d1\u5236"

    .line 151
    const-string v18, "\u76e3\u88fd"

    .line 153
    const-string v19, "\u6df7\u97f3"

    .line 155
    const-string v20, "\u6bcd\u5e26"

    .line 157
    const-string v21, "\u6bcd\u5e36"

    .line 159
    const-string v22, "\u5f55\u97f3"

    .line 161
    const-string v23, "\u9304\u97f3"

    .line 163
    const-string v24, "\u548c\u58f0"

    .line 165
    const-string v25, "\u548c\u8072"

    .line 167
    const-string v26, "\u51fa\u54c1"

    .line 169
    const-string v27, "\u51fa\u54c1\u4eba"

    .line 171
    const-string v28, "\u53d1\u884c"

    .line 173
    const-string v29, "\u767c\u884c"

    .line 175
    const-string v30, "\u6b4c\u8bcd"

    .line 177
    const-string v31, "\u6b4c\u8a5e"

    .line 179
    const-string v32, "\uc791\uc0ac"

    .line 181
    const-string v33, "\uc791\uace1"

    .line 183
    filled-new-array/range {v1 .. v35}, [Ljava/lang/String;

    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lzv;->m1([Ljava/lang/Object;)Ljava/util/Set;

    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lyb5;->b:Ljava/util/Set;

    .line 193
    new-instance v1, Ljn6;

    .line 195
    const-string v0, "amp"

    .line 197
    const-string v2, "&"

    .line 199
    invoke-direct {v1, v0, v2}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 202
    new-instance v2, Ljn6;

    .line 204
    const-string v0, "lt"

    .line 206
    const-string v3, "<"

    .line 208
    invoke-direct {v2, v0, v3}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 211
    new-instance v3, Ljn6;

    .line 213
    const-string v0, "gt"

    .line 215
    const-string v4, ">"

    .line 217
    invoke-direct {v3, v0, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    new-instance v4, Ljn6;

    .line 222
    const-string v0, "quot"

    .line 224
    const-string v5, "\""

    .line 226
    invoke-direct {v4, v0, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    new-instance v5, Ljn6;

    .line 231
    const-string v0, "apos"

    .line 233
    const-string v6, "\'"

    .line 235
    invoke-direct {v5, v0, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    new-instance v0, Ljn6;

    .line 240
    const-string v7, "nbsp"

    .line 242
    const-string v8, " "

    .line 244
    invoke-direct {v0, v7, v8}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 247
    new-instance v7, Ljn6;

    .line 249
    const-string v8, "#39"

    .line 251
    invoke-direct {v7, v8, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 254
    move-object v6, v0

    .line 255
    filled-new-array/range {v1 .. v7}, [Ljn6;

    .line 258
    move-result-object v0

    .line 259
    invoke-static {v0}, Lsk5;->j0([Ljn6;)Ljava/util/Map;

    .line 262
    move-result-object v0

    .line 263
    sput-object v0, Lyb5;->c:Ljava/util/Map;

    .line 265
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lyb5;->h(Ljava/lang/String;)Lx8a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v0, v0, Lx8a;->b:I

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/16 v0, 0x3a

    .line 24
    const/4 v1, 0x0

    .line 25
    const/4 v2, 0x6

    .line 26
    invoke-static {p0, v0, v1, v2}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 29
    move-result v0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-gt v3, v0, :cond_1

    .line 33
    if-ge v0, v2, :cond_1

    .line 35
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38
    move-result-object v1

    .line 39
    sget-object v2, Lcc;->Z:Lsp8;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-static {v1}, Lsp8;->t(Ljava/lang/String;)Lcc;

    .line 47
    move-result-object v1

    .line 48
    if-eqz v1, :cond_1

    .line 50
    add-int/2addr v0, v3

    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    move-result-object p0

    .line 63
    :cond_1
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/16 v0, 0x26

    .line 6
    invoke-static {p0, v0}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 18
    move-result v2

    .line 19
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 22
    const/4 v2, 0x0

    .line 23
    move v3, v2

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 27
    move-result v4

    .line 28
    if-ge v3, v4, :cond_6

    .line 30
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    move-result v4

    .line 34
    if-ne v4, v0, :cond_5

    .line 36
    const/16 v5, 0x3b

    .line 38
    const/4 v6, 0x4

    .line 39
    invoke-static {p0, v5, v3, v6}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 42
    move-result v5

    .line 43
    add-int/lit8 v6, v3, 0x2

    .line 45
    add-int/lit8 v7, v3, 0xa

    .line 47
    if-gt v5, v7, :cond_5

    .line 49
    if-gt v6, v5, :cond_5

    .line 51
    add-int/lit8 v6, v3, 0x1

    .line 53
    invoke-virtual {p0, v6, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 56
    move-result-object v6

    .line 57
    const-string v7, "#x"

    .line 59
    invoke-static {v6, v7, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 62
    move-result v7

    .line 63
    const/high16 v8, 0x110000

    .line 65
    const/4 v9, 0x1

    .line 66
    const/4 v10, 0x0

    .line 67
    if-nez v7, :cond_3

    .line 69
    const-string v7, "#X"

    .line 71
    invoke-static {v6, v7, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 74
    move-result v7

    .line 75
    if-eqz v7, :cond_1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const-string v7, "#"

    .line 80
    invoke-static {v6, v7, v2}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_2

    .line 86
    invoke-virtual {v6, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    move-result-object v6

    .line 90
    const/16 v7, 0xa

    .line 92
    invoke-static {v7, v6}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 95
    move-result-object v6

    .line 96
    if-eqz v6, :cond_4

    .line 98
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 101
    move-result v6

    .line 102
    if-gt v9, v6, :cond_4

    .line 104
    if-ge v6, v8, :cond_4

    .line 106
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    new-instance v10, Ljava/lang/String;

    .line 115
    invoke-direct {v10, v6}, Ljava/lang/String;-><init>([C)V

    .line 118
    goto :goto_2

    .line 119
    :cond_2
    sget-object v7, Lyb5;->c:Ljava/util/Map;

    .line 121
    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    move-result-object v6

    .line 125
    move-object v10, v6

    .line 126
    check-cast v10, Ljava/lang/String;

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    :goto_1
    const/4 v7, 0x2

    .line 130
    invoke-virtual {v6, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 133
    move-result-object v6

    .line 134
    const/16 v7, 0x10

    .line 136
    invoke-static {v7, v6}, Lcb9;->G(ILjava/lang/String;)Ljava/lang/Integer;

    .line 139
    move-result-object v6

    .line 140
    if-eqz v6, :cond_4

    .line 142
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 145
    move-result v6

    .line 146
    if-gt v9, v6, :cond_4

    .line 148
    if-ge v6, v8, :cond_4

    .line 150
    invoke-static {v6}, Ljava/lang/Character;->toChars(I)[C

    .line 153
    move-result-object v6

    .line 154
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    new-instance v10, Ljava/lang/String;

    .line 159
    invoke-direct {v10, v6}, Ljava/lang/String;-><init>([C)V

    .line 162
    :cond_4
    :goto_2
    if-eqz v10, :cond_5

    .line 164
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    add-int/lit8 v3, v5, 0x1

    .line 169
    goto/16 :goto_0

    .line 171
    :cond_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 174
    add-int/lit8 v3, v3, 0x1

    .line 176
    goto/16 :goto_0

    .line 178
    :cond_6
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    move-result-object p0

    .line 182
    return-object p0
.end method

.method public static c(Ljava/lang/String;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string v0, "00"

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {v0, p0}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 25
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 28
    move-result-wide v0

    .line 29
    return-wide v0

    .line 30
    :cond_1
    :goto_0
    const-wide/16 v0, 0x0

    .line 32
    return-wide v0
.end method

.method public static d(Ljava/lang/String;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/4 v2, 0x1

    .line 18
    if-lt v0, v1, :cond_2

    .line 20
    invoke-static {p0}, Lva9;->P(Ljava/lang/CharSequence;)C

    .line 23
    move-result v0

    .line 24
    const/16 v1, 0x28

    .line 26
    if-ne v0, v1, :cond_0

    .line 28
    invoke-static {p0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 31
    move-result v0

    .line 32
    const/16 v1, 0x29

    .line 34
    if-eq v0, v1, :cond_1

    .line 36
    :cond_0
    invoke-static {p0}, Lva9;->P(Ljava/lang/CharSequence;)C

    .line 39
    move-result v0

    .line 40
    const/16 v1, 0x5b

    .line 42
    if-ne v0, v1, :cond_2

    .line 44
    invoke-static {p0}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x5d

    .line 50
    if-ne v0, v1, :cond_2

    .line 52
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 55
    move-result v0

    .line 56
    sub-int/2addr v0, v2

    .line 57
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 60
    move-result-object p0

    .line 61
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68
    move-result-object p0

    .line 69
    :cond_2
    const/16 v0, 0x3a

    .line 71
    const/4 v1, 0x0

    .line 72
    const/4 v3, 0x6

    .line 73
    invoke-static {p0, v0, v1, v3}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 76
    move-result v0

    .line 77
    const v4, 0xff1a

    .line 80
    invoke-static {p0, v4, v1, v3}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 83
    move-result v3

    .line 84
    if-gez v0, :cond_3

    .line 86
    move v0, v3

    .line 87
    goto :goto_0

    .line 88
    :cond_3
    if-gez v3, :cond_4

    .line 90
    goto :goto_0

    .line 91
    :cond_4
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 94
    move-result v0

    .line 95
    :goto_0
    if-lez v0, :cond_a

    .line 97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 100
    move-result v3

    .line 101
    sub-int/2addr v3, v2

    .line 102
    if-ge v0, v3, :cond_a

    .line 104
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 107
    move-result-object p0

    .line 108
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_5

    .line 122
    goto/16 :goto_5

    .line 124
    :cond_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 127
    move-result v0

    .line 128
    const/16 v3, 0x1e

    .line 130
    if-le v0, v3, :cond_6

    .line 132
    goto/16 :goto_5

    .line 134
    :cond_6
    const-string v0, " "

    .line 136
    const-string v1, ""

    .line 138
    invoke-static {p0, v0, v1}, Lcb9;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 141
    move-result-object v0

    .line 142
    sget-object v1, Lyb5;->b:Ljava/util/Set;

    .line 144
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_7

    .line 150
    return v2

    .line 151
    :cond_7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 153
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    const/4 v0, 0x5

    .line 161
    new-array v0, v0, [C

    .line 163
    fill-array-data v0, :array_0

    .line 166
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 169
    move-result-object p0

    .line 170
    new-instance v0, Ljava/util/ArrayList;

    .line 172
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 175
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 178
    move-result-object p0

    .line 179
    :cond_8
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    move-result v1

    .line 183
    if-eqz v1, :cond_9

    .line 185
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    move-result-object v1

    .line 189
    move-object v2, v1

    .line 190
    check-cast v2, Ljava/lang/String;

    .line 192
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 195
    move-result v2

    .line 196
    if-lez v2, :cond_8

    .line 198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    goto :goto_1

    .line 202
    :cond_9
    invoke-static {v0}, Lyb5;->e(Ljava/util/ArrayList;)Z

    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :cond_a
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 209
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    new-array v0, v2, [C

    .line 218
    const/16 v3, 0x20

    .line 220
    aput-char v3, v0, v1

    .line 222
    invoke-static {p0, v0}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 225
    move-result-object p0

    .line 226
    new-instance v0, Ljava/util/ArrayList;

    .line 228
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 231
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    move-result-object p0

    .line 235
    :cond_b
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_c

    .line 241
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    move-result-object v3

    .line 245
    move-object v4, v3

    .line 246
    check-cast v4, Ljava/lang/String;

    .line 248
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 251
    move-result v4

    .line 252
    if-lez v4, :cond_b

    .line 254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    goto :goto_2

    .line 258
    :cond_c
    const-string p0, "by"

    .line 260
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 263
    move-result p0

    .line 264
    if-lez p0, :cond_11

    .line 266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 269
    move-result v3

    .line 270
    sub-int/2addr v3, v2

    .line 271
    if-ne p0, v3, :cond_d

    .line 273
    goto :goto_5

    .line 274
    :cond_d
    add-int/2addr p0, v2

    .line 275
    invoke-virtual {v0, v1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 278
    move-result-object p0

    .line 279
    new-instance v0, Ljava/util/ArrayList;

    .line 281
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 284
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 287
    move-result-object p0

    .line 288
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    move-result v2

    .line 292
    if-eqz v2, :cond_e

    .line 294
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    move-result-object v2

    .line 298
    check-cast v2, Ljava/lang/String;

    .line 300
    const/4 v3, 0x4

    .line 301
    new-array v3, v3, [C

    .line 303
    fill-array-data v3, :array_1

    .line 306
    invoke-static {v2, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 309
    move-result-object v2

    .line 310
    invoke-static {v0, v2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 313
    goto :goto_3

    .line 314
    :cond_e
    new-instance p0, Ljava/util/ArrayList;

    .line 316
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 319
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 322
    move-result v2

    .line 323
    :cond_f
    :goto_4
    if-ge v1, v2, :cond_10

    .line 325
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 328
    move-result-object v3

    .line 329
    add-int/lit8 v1, v1, 0x1

    .line 331
    move-object v4, v3

    .line 332
    check-cast v4, Ljava/lang/String;

    .line 334
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 337
    move-result v4

    .line 338
    if-lez v4, :cond_f

    .line 340
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    goto :goto_4

    .line 344
    :cond_10
    invoke-static {p0}, Lyb5;->e(Ljava/util/ArrayList;)Z

    .line 347
    move-result p0

    .line 348
    return p0

    .line 349
    :cond_11
    :goto_5
    return v1

    .line 350
    nop

    .line 351
    :array_0
    .array-data 2
        0x20s
        0x2fs
        0x26s
        0x2cs
        0x2ds
    .end array-data

    .line 360
    nop

    .line 361
    :array_1
    .array-data 2
        0x2fs
        0x26s
        0x2cs
        0x2ds
    .end array-data
.end method

.method public static e(Ljava/util/ArrayList;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_5

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v0

    .line 19
    move v2, v1

    .line 20
    :cond_1
    if-ge v2, v0, :cond_2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v3

    .line 26
    add-int/lit8 v2, v2, 0x1

    .line 28
    check-cast v3, Ljava/lang/String;

    .line 30
    sget-object v4, Lyb5;->a:Ljava/util/Set;

    .line 32
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 49
    move-result v0

    .line 50
    move v2, v1

    .line 51
    :cond_4
    if-ge v2, v0, :cond_5

    .line 53
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v3

    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 59
    check-cast v3, Ljava/lang/String;

    .line 61
    const-string v4, "by"

    .line 63
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_4

    .line 69
    const-string v4, "and"

    .line 71
    invoke-static {v3, v4}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_4

    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_5
    :goto_1
    return v1
.end method

.method public static f(Ljava/lang/String;)Lce5;
    .locals 53

    .line 1
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-static/range {p0 .. p0}, Lyb5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    move-result-object v0

    .line 8
    const/16 v1, 0x5c

    .line 10
    invoke-static {v0, v1}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 13
    move-result v2

    .line 14
    const/16 v3, 0xa

    .line 16
    const/4 v4, 0x0

    .line 17
    if-nez v2, :cond_0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    move-result v5

    .line 26
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 29
    move v5, v4

    .line 30
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 33
    move-result v6

    .line 34
    if-ge v5, v6, :cond_5

    .line 36
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 39
    move-result v6

    .line 40
    if-ne v6, v1, :cond_4

    .line 42
    add-int/lit8 v7, v5, 0x1

    .line 44
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 47
    move-result v8

    .line 48
    if-ge v7, v8, :cond_4

    .line 50
    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    .line 53
    move-result v7

    .line 54
    const/16 v8, 0x6e

    .line 56
    if-eq v7, v8, :cond_3

    .line 58
    const/16 v8, 0x72

    .line 60
    if-eq v7, v8, :cond_2

    .line 62
    const/16 v8, 0x74

    .line 64
    if-eq v7, v8, :cond_1

    .line 66
    goto :goto_2

    .line 67
    :cond_1
    const/16 v6, 0x9

    .line 69
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x2

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    :goto_2
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 82
    add-int/lit8 v5, v5, 0x1

    .line 84
    goto :goto_0

    .line 85
    :cond_5
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object v0

    .line 89
    :goto_3
    const/4 v1, 0x1

    .line 90
    new-array v2, v1, [C

    .line 92
    aput-char v3, v2, v4

    .line 94
    invoke-static {v0, v2}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Ljava/util/ArrayList;

    .line 100
    invoke-static {v0, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 103
    move-result v5

    .line 104
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 107
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    move-result-object v0

    .line 111
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    move-result v5

    .line 115
    const/16 v6, 0xd

    .line 117
    if-eqz v5, :cond_6

    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    move-result-object v5

    .line 123
    check-cast v5, Ljava/lang/String;

    .line 125
    new-array v7, v1, [C

    .line 127
    aput-char v6, v7, v4

    .line 129
    invoke-static {v5, v7}, Lva9;->x0(Ljava/lang/String;[C)Ljava/lang/String;

    .line 132
    move-result-object v5

    .line 133
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_4

    .line 137
    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 142
    new-instance v5, Lyt7;

    .line 144
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 147
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 150
    move-result v7

    .line 151
    move v8, v4

    .line 152
    :goto_5
    if-ge v8, v7, :cond_24

    .line 154
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 157
    move-result-object v14

    .line 158
    add-int/lit8 v8, v8, 0x1

    .line 160
    check-cast v14, Ljava/lang/String;

    .line 162
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 165
    move-result-object v14

    .line 166
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    move-result-object v14

    .line 170
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 173
    move-result v15

    .line 174
    if-nez v15, :cond_7

    .line 176
    goto :goto_5

    .line 177
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 179
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 182
    move v9, v4

    .line 183
    move v10, v9

    .line 184
    move/from16 v18, v10

    .line 186
    const-wide/16 v19, 0x0

    .line 188
    :goto_6
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 191
    move-result v11

    .line 192
    const/4 v12, 0x6

    .line 193
    const/4 v13, 0x4

    .line 194
    const/16 v3, 0x3a

    .line 196
    const-string v6, "bg"

    .line 198
    if-ge v9, v11, :cond_12

    .line 200
    invoke-virtual {v14, v9}, Ljava/lang/String;->charAt(I)C

    .line 203
    move-result v11

    .line 204
    move/from16 v23, v1

    .line 206
    const/16 v1, 0x5b

    .line 208
    if-ne v11, v1, :cond_13

    .line 210
    const/16 v1, 0x5d

    .line 212
    invoke-static {v14, v1, v9, v13}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 215
    move-result v1

    .line 216
    if-ltz v1, :cond_13

    .line 218
    add-int/lit8 v11, v9, 0x1

    .line 220
    invoke-virtual {v14, v11, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 223
    move-result-object v11

    .line 224
    invoke-static {v11}, Lyb5;->g(Ljava/lang/String;)Ljava/lang/Long;

    .line 227
    move-result-object v13

    .line 228
    if-eqz v13, :cond_8

    .line 230
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    add-int/lit8 v9, v1, 0x1

    .line 235
    move/from16 v1, v23

    .line 237
    move/from16 v18, v1

    .line 239
    :goto_7
    const/16 v3, 0xa

    .line 241
    :goto_8
    const/16 v6, 0xd

    .line 243
    goto :goto_6

    .line 244
    :cond_8
    invoke-virtual {v11, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 247
    move-result v13

    .line 248
    if-eqz v13, :cond_9

    .line 250
    add-int/lit8 v9, v1, 0x1

    .line 252
    move/from16 v1, v23

    .line 254
    move v10, v1

    .line 255
    goto :goto_7

    .line 256
    :cond_9
    invoke-static {v11, v3, v4, v12}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 259
    move-result v13

    .line 260
    if-lez v13, :cond_e

    .line 262
    invoke-virtual {v11, v4, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 265
    move-result-object v12

    .line 266
    move v3, v4

    .line 267
    :goto_9
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 270
    move-result v4

    .line 271
    if-ge v3, v4, :cond_b

    .line 273
    invoke-virtual {v12, v3}, Ljava/lang/String;->charAt(I)C

    .line 276
    move-result v4

    .line 277
    invoke-static {v4}, Ljava/lang/Character;->isLetter(C)Z

    .line 280
    move-result v4

    .line 281
    if-nez v4, :cond_a

    .line 283
    goto :goto_a

    .line 284
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 286
    goto :goto_9

    .line 287
    :cond_b
    invoke-virtual {v15}, Ljava/util/ArrayList;->isEmpty()Z

    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_c

    .line 293
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 296
    move-result v3

    .line 297
    add-int/lit8 v3, v3, -0x1

    .line 299
    if-ne v1, v3, :cond_c

    .line 301
    const/4 v10, 0x0

    .line 302
    goto/16 :goto_16

    .line 304
    :cond_c
    const/4 v3, 0x0

    .line 305
    invoke-virtual {v11, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 312
    move-result v3

    .line 313
    if-eqz v3, :cond_d

    .line 315
    move/from16 v10, v23

    .line 317
    :cond_d
    add-int/lit8 v9, v1, 0x1

    .line 319
    move/from16 v1, v23

    .line 321
    const/16 v3, 0xa

    .line 323
    const/4 v4, 0x0

    .line 324
    goto :goto_8

    .line 325
    :cond_e
    :goto_a
    const/4 v1, 0x0

    .line 326
    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 329
    move-result v3

    .line 330
    if-ge v1, v3, :cond_13

    .line 332
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 335
    move-result v3

    .line 336
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 339
    move-result v3

    .line 340
    if-eqz v3, :cond_11

    .line 342
    const/4 v1, 0x0

    .line 343
    :goto_c
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 346
    move-result v3

    .line 347
    if-ge v1, v3, :cond_10

    .line 349
    invoke-virtual {v11, v1}, Ljava/lang/String;->charAt(I)C

    .line 352
    move-result v3

    .line 353
    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    .line 356
    move-result v4

    .line 357
    if-nez v4, :cond_f

    .line 359
    const/16 v4, 0x3a

    .line 361
    if-eq v3, v4, :cond_f

    .line 363
    const/16 v4, 0x2e

    .line 365
    if-eq v3, v4, :cond_f

    .line 367
    const/16 v4, 0x2c

    .line 369
    if-ne v3, v4, :cond_13

    .line 371
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 373
    goto :goto_c

    .line 374
    :cond_10
    move/from16 v18, v23

    .line 376
    goto :goto_d

    .line 377
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 379
    goto :goto_b

    .line 380
    :cond_12
    move/from16 v23, v1

    .line 382
    :cond_13
    :goto_d
    invoke-virtual {v14, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 385
    move-result-object v1

    .line 386
    invoke-static {v1}, Lyb5;->h(Ljava/lang/String;)Lx8a;

    .line 389
    move-result-object v3

    .line 390
    if-eqz v3, :cond_15

    .line 392
    iget-boolean v4, v3, Lx8a;->a:Z

    .line 394
    if-eqz v4, :cond_14

    .line 396
    move/from16 v10, v23

    .line 398
    :cond_14
    iget-object v4, v3, Lx8a;->c:Ljava/lang/Object;

    .line 400
    move-object v13, v4

    .line 401
    check-cast v13, Lcc;

    .line 403
    iget v3, v3, Lx8a;->b:I

    .line 405
    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 408
    move-result-object v1

    .line 409
    goto :goto_e

    .line 410
    :cond_15
    const/4 v13, 0x0

    .line 411
    :goto_e
    invoke-static {v1}, Lva9;->y0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 414
    move-result-object v3

    .line 415
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    move-result-object v3

    .line 419
    const/4 v4, 0x6

    .line 420
    const/16 v9, 0x3a

    .line 422
    const/4 v11, 0x0

    .line 423
    invoke-static {v3, v9, v11, v4}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 426
    move-result v12

    .line 427
    if-lez v12, :cond_18

    .line 429
    const/4 v14, 0x5

    .line 430
    if-le v12, v14, :cond_16

    .line 432
    goto :goto_10

    .line 433
    :cond_16
    invoke-virtual {v3, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 436
    move-result-object v14

    .line 437
    invoke-virtual {v14, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 440
    move-result v11

    .line 441
    if-eqz v11, :cond_17

    .line 443
    move/from16 v10, v23

    .line 445
    goto :goto_f

    .line 446
    :cond_17
    sget-object v11, Lcc;->Z:Lsp8;

    .line 448
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 451
    invoke-static {v14}, Lsp8;->t(Ljava/lang/String;)Lcc;

    .line 454
    move-result-object v11

    .line 455
    if-eqz v11, :cond_18

    .line 457
    invoke-static {v14}, Lsp8;->t(Ljava/lang/String;)Lcc;

    .line 460
    move-result-object v1

    .line 461
    move-object v13, v1

    .line 462
    :goto_f
    add-int/lit8 v12, v12, 0x1

    .line 464
    invoke-virtual {v3, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 467
    move-result-object v1

    .line 468
    goto :goto_e

    .line 469
    :cond_18
    :goto_10
    new-instance v3, Ljava/util/ArrayList;

    .line 471
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 474
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 479
    move/from16 v21, v18

    .line 481
    const/4 v6, 0x0

    .line 482
    const/4 v9, 0x4

    .line 483
    const-wide/16 v16, -0x1

    .line 485
    :goto_11
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 488
    move-result v11

    .line 489
    if-ge v6, v11, :cond_1c

    .line 491
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 494
    move-result v11

    .line 495
    const/16 v12, 0x3c

    .line 497
    if-ne v11, v12, :cond_1b

    .line 499
    const/16 v12, 0x3e

    .line 501
    invoke-static {v1, v12, v6, v9}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 504
    move-result v12

    .line 505
    if-le v12, v6, :cond_1b

    .line 507
    add-int/lit8 v14, v6, 0x1

    .line 509
    invoke-virtual {v1, v14, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 512
    move-result-object v14

    .line 513
    invoke-static {v14}, Lyb5;->g(Ljava/lang/String;)Ljava/lang/Long;

    .line 516
    move-result-object v14

    .line 517
    if-eqz v14, :cond_1b

    .line 519
    cmp-long v6, v16, v19

    .line 521
    if-gez v6, :cond_1a

    .line 523
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 526
    move-result v6

    .line 527
    if-lez v6, :cond_19

    .line 529
    goto :goto_13

    .line 530
    :cond_19
    :goto_12
    const/4 v11, 0x0

    .line 531
    goto :goto_14

    .line 532
    :cond_1a
    :goto_13
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 535
    move-result-object v6

    .line 536
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 539
    move-result-object v11

    .line 540
    new-instance v9, Ljn6;

    .line 542
    invoke-direct {v9, v6, v11}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 545
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 548
    goto :goto_12

    .line 549
    :goto_14
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 552
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 555
    move-result-wide v16

    .line 556
    add-int/lit8 v6, v12, 0x1

    .line 558
    move/from16 v21, v23

    .line 560
    :goto_15
    const/4 v9, 0x4

    .line 561
    goto :goto_11

    .line 562
    :cond_1b
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 565
    add-int/lit8 v6, v6, 0x1

    .line 567
    goto :goto_15

    .line 568
    :cond_1c
    cmp-long v1, v16, v19

    .line 570
    if-gez v1, :cond_1d

    .line 572
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 575
    move-result v1

    .line 576
    if-lez v1, :cond_1e

    .line 578
    :cond_1d
    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 581
    move-result-object v1

    .line 582
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 585
    move-result-object v4

    .line 586
    new-instance v6, Ljn6;

    .line 588
    invoke-direct {v6, v1, v4}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 591
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 594
    :cond_1e
    new-instance v16, Lxb5;

    .line 596
    move-object/from16 v20, v3

    .line 598
    move/from16 v19, v10

    .line 600
    move-object/from16 v18, v13

    .line 602
    move-object/from16 v17, v15

    .line 604
    invoke-direct/range {v16 .. v21}, Lxb5;-><init>(Ljava/util/ArrayList;Lcc;ZLjava/util/ArrayList;Z)V

    .line 607
    move-object/from16 v10, v16

    .line 609
    :goto_16
    if-nez v10, :cond_1f

    .line 611
    move/from16 v1, v23

    .line 613
    :goto_17
    const/16 v3, 0xa

    .line 615
    const/4 v4, 0x0

    .line 616
    const/16 v6, 0xd

    .line 618
    goto/16 :goto_5

    .line 620
    :cond_1f
    iget-object v1, v10, Lxb5;->d:Ljava/lang/Object;

    .line 622
    check-cast v1, Ljava/util/ArrayList;

    .line 624
    iget-boolean v3, v10, Lxb5;->c:Z

    .line 626
    if-eqz v3, :cond_20

    .line 628
    move/from16 v3, v23

    .line 630
    iput-boolean v3, v5, Lyt7;->X:Z

    .line 632
    :cond_20
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 635
    move-result v3

    .line 636
    if-eqz v3, :cond_22

    .line 638
    new-instance v9, Lwb5;

    .line 640
    const-wide/16 v13, 0x0

    .line 642
    const/4 v15, 0x0

    .line 643
    const-wide/16 v11, -0x1

    .line 645
    invoke-direct/range {v9 .. v15}, Lwb5;-><init>(Lxb5;JJZ)V

    .line 648
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    :cond_21
    const/4 v1, 0x1

    .line 652
    goto :goto_17

    .line 653
    :cond_22
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 656
    move-result-object v3

    .line 657
    const/4 v4, 0x0

    .line 658
    :goto_18
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    move-result v6

    .line 662
    if-eqz v6, :cond_21

    .line 664
    add-int/lit8 v6, v4, 0x1

    .line 666
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    move-result-object v9

    .line 670
    check-cast v9, Ljava/lang/Number;

    .line 672
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 675
    move-result-wide v11

    .line 676
    new-instance v9, Lwb5;

    .line 678
    invoke-static {v1}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 681
    move-result-object v13

    .line 682
    check-cast v13, Ljava/lang/Number;

    .line 684
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    .line 687
    move-result-wide v13

    .line 688
    sub-long v13, v11, v13

    .line 690
    if-lez v4, :cond_23

    .line 692
    const/4 v15, 0x1

    .line 693
    goto :goto_19

    .line 694
    :cond_23
    const/4 v15, 0x0

    .line 695
    :goto_19
    invoke-direct/range {v9 .. v15}, Lwb5;-><init>(Lxb5;JJZ)V

    .line 698
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 701
    move v4, v6

    .line 702
    goto :goto_18

    .line 703
    :cond_24
    const-wide/16 v19, 0x0

    .line 705
    new-instance v1, Ljava/util/ArrayList;

    .line 707
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 710
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 713
    move-result v3

    .line 714
    const/4 v4, 0x0

    .line 715
    :cond_25
    :goto_1a
    if-ge v4, v3, :cond_26

    .line 717
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    move-result-object v6

    .line 721
    add-int/lit8 v4, v4, 0x1

    .line 723
    move-object v7, v6

    .line 724
    check-cast v7, Lwb5;

    .line 726
    iget-wide v7, v7, Lwb5;->b:J

    .line 728
    cmp-long v7, v7, v19

    .line 730
    if-ltz v7, :cond_25

    .line 732
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 735
    goto :goto_1a

    .line 736
    :cond_26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 739
    move-result v0

    .line 740
    if-eqz v0, :cond_27

    .line 742
    new-instance v0, Lbw;

    .line 744
    const/4 v3, 0x1

    .line 745
    invoke-direct {v0, v2, v3}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 748
    new-instance v1, Lxe2;

    .line 750
    const/4 v2, 0x3

    .line 751
    invoke-direct {v1, v5, v2}, Lxe2;-><init>(Lyt7;B)V

    .line 754
    new-instance v2, Lfy9;

    .line 756
    invoke-direct {v2, v0, v1}, Lfy9;-><init>(Loe8;Le93;)V

    .line 759
    new-instance v0, Lwa5;

    .line 761
    const/16 v1, 0xb

    .line 763
    invoke-direct {v0, v1}, Lwa5;-><init>(B)V

    .line 766
    new-instance v1, Lrx2;

    .line 768
    invoke-direct {v1, v2, v3, v0}, Lrx2;-><init>(Loe8;ZLe93;)V

    .line 771
    new-instance v0, Lwa5;

    .line 773
    const/16 v2, 0xc

    .line 775
    invoke-direct {v0, v2}, Lwa5;-><init>(B)V

    .line 778
    new-instance v2, Lfy9;

    .line 780
    invoke-direct {v2, v1, v0}, Lfy9;-><init>(Loe8;Le93;)V

    .line 783
    invoke-static {v2}, Lve8;->m0(Loe8;)Ljava/util/List;

    .line 786
    move-result-object v0

    .line 787
    new-instance v1, Lce5;

    .line 789
    invoke-static {v0}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 792
    move-result-object v0

    .line 793
    invoke-direct {v1, v0}, Lce5;-><init>(Ljava/util/List;)V

    .line 796
    return-object v1

    .line 797
    :cond_27
    new-instance v0, Lce5;

    .line 799
    new-instance v2, Ljava/util/ArrayList;

    .line 801
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 804
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 807
    move-result v3

    .line 808
    const/4 v4, 0x0

    .line 809
    :goto_1b
    if-ge v4, v3, :cond_29

    .line 811
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 814
    move-result-object v5

    .line 815
    add-int/lit8 v4, v4, 0x1

    .line 817
    check-cast v5, Lwb5;

    .line 819
    iget-object v6, v5, Lwb5;->a:Lxb5;

    .line 821
    iget-boolean v6, v6, Lxb5;->b:Z

    .line 823
    if-eqz v6, :cond_28

    .line 825
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 828
    move-result v6

    .line 829
    if-nez v6, :cond_28

    .line 831
    iget-boolean v6, v5, Lwb5;->d:Z

    .line 833
    if-nez v6, :cond_28

    .line 835
    invoke-static {v2}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 838
    move-result-object v6

    .line 839
    check-cast v6, Ljava/util/Collection;

    .line 841
    invoke-interface {v6, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 844
    goto :goto_1b

    .line 845
    :cond_28
    filled-new-array {v5}, [Lwb5;

    .line 848
    move-result-object v5

    .line 849
    invoke-static {v5}, Lhm1;->y0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 852
    move-result-object v5

    .line 853
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 856
    goto :goto_1b

    .line 857
    :cond_29
    invoke-static {v2}, Ltc1;->i2(Ljava/lang/Iterable;)Ltz3;

    .line 860
    move-result-object v1

    .line 861
    new-instance v2, Lwa5;

    .line 863
    const/16 v3, 0xd

    .line 865
    invoke-direct {v2, v3}, Lwa5;-><init>(B)V

    .line 868
    new-instance v3, Lwa5;

    .line 870
    const/16 v4, 0xe

    .line 872
    invoke-direct {v3, v4}, Lwa5;-><init>(B)V

    .line 875
    const/4 v4, 0x2

    .line 876
    new-array v5, v4, [Le93;

    .line 878
    const/16 v26, 0x0

    .line 880
    aput-object v2, v5, v26

    .line 882
    const/16 v23, 0x1

    .line 884
    aput-object v3, v5, v23

    .line 886
    invoke-static {v5}, Ln08;->A([Le93;)Lww;

    .line 889
    move-result-object v2

    .line 890
    invoke-static {v1, v2}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 893
    move-result-object v1

    .line 894
    new-instance v2, Ljava/util/ArrayList;

    .line 896
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 899
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 902
    move-result-object v1

    .line 903
    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_2a

    .line 909
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 912
    move-result-object v3

    .line 913
    check-cast v3, Lsz3;

    .line 915
    iget-object v3, v3, Lsz3;->b:Ljava/lang/Object;

    .line 917
    check-cast v3, Ljava/lang/Iterable;

    .line 919
    invoke-static {v2, v3}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 922
    goto :goto_1c

    .line 923
    :cond_2a
    new-instance v1, Ljava/util/ArrayList;

    .line 925
    const/16 v3, 0xa

    .line 927
    invoke-static {v2, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 930
    move-result v5

    .line 931
    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 934
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 937
    move-result v3

    .line 938
    const/4 v5, 0x0

    .line 939
    :goto_1d
    if-ge v5, v3, :cond_44

    .line 941
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 944
    move-result-object v8

    .line 945
    add-int/lit8 v5, v5, 0x1

    .line 947
    check-cast v8, Lwb5;

    .line 949
    iget-object v9, v8, Lwb5;->a:Lxb5;

    .line 951
    iget-object v10, v9, Lxb5;->e:Ljava/lang/Object;

    .line 953
    check-cast v10, Ljava/util/ArrayList;

    .line 955
    new-instance v11, Ljava/util/ArrayList;

    .line 957
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 960
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 963
    move-result v12

    .line 964
    const/4 v13, 0x0

    .line 965
    :cond_2b
    :goto_1e
    if-ge v13, v12, :cond_2c

    .line 967
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 970
    move-result-object v14

    .line 971
    add-int/lit8 v13, v13, 0x1

    .line 973
    move-object v15, v14

    .line 974
    check-cast v15, Ljn6;

    .line 976
    iget-object v15, v15, Ljn6;->X:Ljava/lang/Object;

    .line 978
    check-cast v15, Ljava/lang/Number;

    .line 980
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 983
    move-result-wide v24

    .line 984
    cmp-long v15, v24, v19

    .line 986
    if-ltz v15, :cond_2b

    .line 988
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 991
    goto :goto_1e

    .line 992
    :cond_2c
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 995
    move-result v12

    .line 996
    if-eqz v12, :cond_2d

    .line 998
    new-instance v6, Lwa5;

    .line 1000
    const/16 v7, 0x10

    .line 1002
    invoke-direct {v6, v7}, Lwa5;-><init>(B)V

    .line 1005
    const/16 v32, 0x1e

    .line 1007
    const-string v28, ""

    .line 1009
    const/16 v29, 0x0

    .line 1011
    const/16 v30, 0x0

    .line 1013
    move-object/from16 v31, v6

    .line 1015
    move-object/from16 v27, v10

    .line 1017
    invoke-static/range {v27 .. v32}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 1020
    move-result-object v6

    .line 1021
    invoke-static {v6}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1024
    move-result-object v6

    .line 1025
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1028
    move-result-object v6

    .line 1029
    invoke-static {v6}, Lyb5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1032
    move-result-object v28

    .line 1033
    new-instance v6, Lvb5;

    .line 1035
    new-instance v27, Lwc5;

    .line 1037
    iget-wide v7, v8, Lwb5;->b:J

    .line 1039
    iget-object v10, v9, Lxb5;->f:Ljava/lang/Object;

    .line 1041
    move-object/from16 v34, v10

    .line 1043
    check-cast v34, Lcc;

    .line 1045
    iget-boolean v9, v9, Lxb5;->b:Z

    .line 1047
    const-wide/16 v31, -0x1

    .line 1049
    sget-object v33, Lhm2;->X:Lhm2;

    .line 1051
    move-wide/from16 v29, v7

    .line 1053
    move/from16 v35, v9

    .line 1055
    invoke-direct/range {v27 .. v35}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;Z)V

    .line 1058
    move-object/from16 v7, v27

    .line 1060
    const/4 v10, 0x0

    .line 1061
    invoke-direct {v6, v10, v7, v10}, Lvb5;-><init>(ILwc5;Z)V

    .line 1064
    move-object/from16 v33, v0

    .line 1066
    move-object v0, v1

    .line 1067
    move-object/from16 v22, v2

    .line 1069
    move/from16 v21, v3

    .line 1071
    move/from16 v42, v5

    .line 1073
    goto/16 :goto_2e

    .line 1075
    :cond_2d
    move-object/from16 v27, v10

    .line 1077
    const/4 v10, 0x0

    .line 1078
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1080
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1083
    new-instance v13, Ljava/util/ArrayList;

    .line 1085
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 1088
    invoke-static/range {v27 .. v27}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 1091
    move-result-object v14

    .line 1092
    check-cast v14, Ljn6;

    .line 1094
    if-eqz v14, :cond_2f

    .line 1096
    iget-object v15, v14, Ljn6;->X:Ljava/lang/Object;

    .line 1098
    check-cast v15, Ljava/lang/Number;

    .line 1100
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 1103
    move-result-wide v24

    .line 1104
    cmp-long v15, v24, v19

    .line 1106
    if-gez v15, :cond_2e

    .line 1108
    goto :goto_1f

    .line 1109
    :cond_2e
    const/4 v14, 0x0

    .line 1110
    :goto_1f
    if-eqz v14, :cond_2f

    .line 1112
    iget-object v14, v14, Ljn6;->Y:Ljava/lang/Object;

    .line 1114
    check-cast v14, Ljava/lang/String;

    .line 1116
    if-eqz v14, :cond_2f

    .line 1118
    invoke-static {v14}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1121
    move-result-object v14

    .line 1122
    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1125
    move-result-object v14

    .line 1126
    goto :goto_20

    .line 1127
    :cond_2f
    const/4 v14, 0x0

    .line 1128
    :goto_20
    if-nez v14, :cond_30

    .line 1130
    const-string v14, ""

    .line 1132
    :cond_30
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 1135
    move-result v15

    .line 1136
    const-wide/16 v24, 0x53

    .line 1138
    const/16 v6, 0x20

    .line 1140
    if-lez v15, :cond_31

    .line 1142
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1148
    :cond_31
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1151
    move-result-object v7

    .line 1152
    move v14, v10

    .line 1153
    move v15, v14

    .line 1154
    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1157
    move-result v18

    .line 1158
    if-eqz v18, :cond_40

    .line 1160
    const/16 v23, 0x1

    .line 1162
    add-int/lit8 v14, v14, 0x1

    .line 1164
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1167
    move-result-object v18

    .line 1168
    move-object/from16 v4, v18

    .line 1170
    check-cast v4, Ljn6;

    .line 1172
    iget-object v6, v4, Ljn6;->X:Ljava/lang/Object;

    .line 1174
    check-cast v6, Ljava/lang/Number;

    .line 1176
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1179
    move-result-wide v27

    .line 1180
    iget-object v4, v4, Ljn6;->Y:Ljava/lang/Object;

    .line 1182
    check-cast v4, Ljava/lang/String;

    .line 1184
    invoke-static {v14, v11}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 1187
    move-result-object v6

    .line 1188
    check-cast v6, Ljn6;

    .line 1190
    if-eqz v6, :cond_32

    .line 1192
    iget-object v6, v6, Ljn6;->X:Ljava/lang/Object;

    .line 1194
    check-cast v6, Ljava/lang/Number;

    .line 1196
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 1199
    move-result-wide v29

    .line 1200
    goto :goto_22

    .line 1201
    :cond_32
    const-wide/16 v29, -0x1

    .line 1203
    :goto_22
    invoke-static {v4}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 1206
    move-result v6

    .line 1207
    if-eqz v6, :cond_34

    .line 1209
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1212
    move-result v4

    .line 1213
    if-lez v4, :cond_33

    .line 1215
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 1218
    move-result v4

    .line 1219
    if-lez v4, :cond_33

    .line 1221
    invoke-static {v12}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 1224
    move-result v4

    .line 1225
    const/16 v6, 0x20

    .line 1227
    if-eq v4, v6, :cond_33

    .line 1229
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1232
    :cond_33
    move-object/from16 v33, v0

    .line 1234
    move-object/from16 v43, v1

    .line 1236
    move-object/from16 v22, v2

    .line 1238
    move/from16 v21, v3

    .line 1240
    move/from16 v42, v5

    .line 1242
    const/16 v6, 0x20

    .line 1244
    goto/16 :goto_2b

    .line 1246
    :cond_34
    invoke-static {v4}, Lva9;->P(Ljava/lang/CharSequence;)C

    .line 1249
    move-result v6

    .line 1250
    invoke-static {v6}, Loo6;->I(C)Z

    .line 1253
    move-result v6

    .line 1254
    if-eqz v6, :cond_35

    .line 1256
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 1259
    move-result v6

    .line 1260
    if-lez v6, :cond_35

    .line 1262
    invoke-static {v12}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 1265
    move-result v6

    .line 1266
    move-object/from16 v22, v2

    .line 1268
    const/16 v2, 0x20

    .line 1270
    if-eq v6, v2, :cond_36

    .line 1272
    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1275
    goto :goto_23

    .line 1276
    :cond_35
    move-object/from16 v22, v2

    .line 1278
    :cond_36
    :goto_23
    invoke-static {v4}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1281
    move-result-object v2

    .line 1282
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1285
    move-result-object v2

    .line 1286
    move/from16 v21, v3

    .line 1288
    const/4 v6, 0x2

    .line 1289
    new-array v3, v6, [C

    .line 1291
    fill-array-data v3, :array_0

    .line 1294
    invoke-static {v2, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 1297
    move-result-object v2

    .line 1298
    new-instance v3, Ljava/util/ArrayList;

    .line 1300
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1303
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1306
    move-result-object v2

    .line 1307
    :goto_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1310
    move-result v31

    .line 1311
    if-eqz v31, :cond_38

    .line 1313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1316
    move-result-object v6

    .line 1317
    move-object/from16 v32, v6

    .line 1319
    check-cast v32, Ljava/lang/String;

    .line 1321
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    .line 1324
    move-result v32

    .line 1325
    if-lez v32, :cond_37

    .line 1327
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    :cond_37
    const/4 v6, 0x2

    .line 1331
    goto :goto_24

    .line 1332
    :cond_38
    move-object v6, v3

    .line 1333
    iget-wide v2, v8, Lwb5;->c:J

    .line 1335
    add-long v27, v27, v2

    .line 1337
    cmp-long v32, v29, v19

    .line 1339
    if-ltz v32, :cond_39

    .line 1341
    add-long v29, v29, v2

    .line 1343
    goto :goto_25

    .line 1344
    :cond_39
    const-wide/16 v29, -0x1

    .line 1346
    :goto_25
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1349
    move-result v3

    .line 1350
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1353
    move-result-object v2

    .line 1354
    const/4 v6, 0x0

    .line 1355
    :goto_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1358
    move-result v32

    .line 1359
    if-eqz v32, :cond_3d

    .line 1361
    move-object/from16 v32, v2

    .line 1363
    add-int/lit8 v2, v6, 0x1

    .line 1365
    invoke-interface/range {v32 .. v32}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1368
    move-result-object v33

    .line 1369
    move-object/from16 v34, v4

    .line 1371
    move-object/from16 v4, v33

    .line 1373
    check-cast v4, Ljava/lang/String;

    .line 1375
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 1378
    move-result v36

    .line 1379
    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1382
    cmp-long v33, v29, v19

    .line 1384
    if-ltz v33, :cond_3a

    .line 1386
    sub-long v37, v29, v27

    .line 1388
    move-object/from16 v35, v4

    .line 1390
    move/from16 v42, v5

    .line 1392
    int-to-long v4, v6

    .line 1393
    mul-long v37, v37, v4

    .line 1395
    int-to-long v4, v3

    .line 1396
    div-long v37, v37, v4

    .line 1398
    add-long v37, v37, v27

    .line 1400
    move-wide/from16 v4, v37

    .line 1402
    goto :goto_27

    .line 1403
    :cond_3a
    move-object/from16 v35, v4

    .line 1405
    move/from16 v42, v5

    .line 1407
    move-wide/from16 v4, v27

    .line 1409
    :goto_27
    if-ltz v33, :cond_3b

    .line 1411
    sub-long v37, v29, v27

    .line 1413
    move-object/from16 v33, v0

    .line 1415
    move-object/from16 v43, v1

    .line 1417
    int-to-long v0, v2

    .line 1418
    mul-long v37, v37, v0

    .line 1420
    int-to-long v0, v3

    .line 1421
    div-long v37, v37, v0

    .line 1423
    add-long v37, v37, v27

    .line 1425
    :goto_28
    move-wide/from16 v0, v37

    .line 1427
    goto :goto_29

    .line 1428
    :cond_3b
    move-object/from16 v33, v0

    .line 1430
    move-object/from16 v43, v1

    .line 1432
    invoke-virtual/range {v35 .. v35}, Ljava/lang/String;->length()I

    .line 1435
    move-result v0

    .line 1436
    int-to-long v0, v0

    .line 1437
    mul-long v0, v0, v24

    .line 1439
    add-long v37, v0, v27

    .line 1441
    goto :goto_28

    .line 1442
    :goto_29
    new-instance v35, Lyt6;

    .line 1444
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->length()I

    .line 1447
    move-result v37

    .line 1448
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1451
    move-result-wide v40

    .line 1452
    move-wide/from16 v38, v4

    .line 1454
    invoke-direct/range {v35 .. v41}, Lyt6;-><init>(IIJJ)V

    .line 1457
    move-object/from16 v0, v35

    .line 1459
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1462
    add-int/lit8 v0, v3, -0x1

    .line 1464
    if-ge v6, v0, :cond_3c

    .line 1466
    const/16 v6, 0x20

    .line 1468
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1471
    goto :goto_2a

    .line 1472
    :cond_3c
    const/16 v6, 0x20

    .line 1474
    :goto_2a
    move v6, v2

    .line 1475
    move-object/from16 v2, v32

    .line 1477
    move-object/from16 v0, v33

    .line 1479
    move-object/from16 v4, v34

    .line 1481
    move/from16 v5, v42

    .line 1483
    move-object/from16 v1, v43

    .line 1485
    goto/16 :goto_26

    .line 1487
    :cond_3d
    move-object/from16 v33, v0

    .line 1489
    move-object/from16 v43, v1

    .line 1491
    move-object/from16 v34, v4

    .line 1493
    move/from16 v42, v5

    .line 1495
    const/16 v6, 0x20

    .line 1497
    invoke-static/range {v34 .. v34}, Lva9;->X(Ljava/lang/CharSequence;)C

    .line 1500
    move-result v0

    .line 1501
    invoke-static {v0}, Loo6;->I(C)Z

    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_3e

    .line 1507
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1510
    :cond_3e
    cmp-long v0, v29, v19

    .line 1512
    if-gez v0, :cond_3f

    .line 1514
    move v15, v3

    .line 1515
    move/from16 v3, v21

    .line 1517
    move-object/from16 v2, v22

    .line 1519
    move-object/from16 v0, v33

    .line 1521
    move/from16 v5, v42

    .line 1523
    move-object/from16 v1, v43

    .line 1525
    const/4 v4, 0x2

    .line 1526
    const/4 v10, 0x1

    .line 1527
    goto/16 :goto_21

    .line 1529
    :cond_3f
    :goto_2b
    move/from16 v3, v21

    .line 1531
    move-object/from16 v2, v22

    .line 1533
    move-object/from16 v0, v33

    .line 1535
    move/from16 v5, v42

    .line 1537
    move-object/from16 v1, v43

    .line 1539
    const/4 v4, 0x2

    .line 1540
    goto/16 :goto_21

    .line 1542
    :cond_40
    move-object/from16 v33, v0

    .line 1544
    move-object/from16 v43, v1

    .line 1546
    move-object/from16 v22, v2

    .line 1548
    move/from16 v21, v3

    .line 1550
    move/from16 v42, v5

    .line 1552
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1555
    move-result-object v0

    .line 1556
    invoke-static {v0}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 1559
    move-result-object v0

    .line 1560
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1563
    move-result-object v45

    .line 1564
    new-instance v0, Ljava/util/ArrayList;

    .line 1566
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1569
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 1572
    move-result v1

    .line 1573
    const/4 v3, 0x0

    .line 1574
    :cond_41
    :goto_2c
    if-ge v3, v1, :cond_42

    .line 1576
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1579
    move-result-object v2

    .line 1580
    add-int/lit8 v3, v3, 0x1

    .line 1582
    move-object v4, v2

    .line 1583
    check-cast v4, Lyt6;

    .line 1585
    iget v5, v4, Lyt6;->b:I

    .line 1587
    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    .line 1590
    move-result v6

    .line 1591
    if-gt v5, v6, :cond_41

    .line 1593
    iget v5, v4, Lyt6;->a:I

    .line 1595
    iget v4, v4, Lyt6;->b:I

    .line 1597
    if-ge v5, v4, :cond_41

    .line 1599
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1602
    goto :goto_2c

    .line 1603
    :cond_42
    new-instance v44, Lwc5;

    .line 1605
    iget-wide v1, v8, Lwb5;->b:J

    .line 1607
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 1610
    move-result-object v3

    .line 1611
    check-cast v3, Lyt6;

    .line 1613
    if-eqz v3, :cond_43

    .line 1615
    iget-wide v3, v3, Lyt6;->d:J

    .line 1617
    move-wide/from16 v48, v3

    .line 1619
    goto :goto_2d

    .line 1620
    :cond_43
    const-wide/16 v48, -0x1

    .line 1622
    :goto_2d
    iget-object v3, v9, Lxb5;->f:Ljava/lang/Object;

    .line 1624
    move-object/from16 v51, v3

    .line 1626
    check-cast v51, Lcc;

    .line 1628
    iget-boolean v3, v9, Lxb5;->b:Z

    .line 1630
    move-object/from16 v50, v0

    .line 1632
    move-wide/from16 v46, v1

    .line 1634
    move/from16 v52, v3

    .line 1636
    invoke-direct/range {v44 .. v52}, Lwc5;-><init>(Ljava/lang/String;JJLjava/util/List;Lcc;Z)V

    .line 1639
    move-object/from16 v0, v44

    .line 1641
    new-instance v6, Lvb5;

    .line 1643
    invoke-direct {v6, v15, v0, v10}, Lvb5;-><init>(ILwc5;Z)V

    .line 1646
    move-object/from16 v0, v43

    .line 1648
    :goto_2e
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1651
    move-object v1, v0

    .line 1652
    move/from16 v3, v21

    .line 1654
    move-object/from16 v2, v22

    .line 1656
    move-object/from16 v0, v33

    .line 1658
    move/from16 v5, v42

    .line 1660
    const/4 v4, 0x2

    .line 1661
    goto/16 :goto_1d

    .line 1663
    :cond_44
    move-object/from16 v33, v0

    .line 1665
    move-object v0, v1

    .line 1666
    const-wide/16 v24, 0x53

    .line 1668
    new-instance v1, Ljava/util/ArrayList;

    .line 1670
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1673
    move-result v2

    .line 1674
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 1677
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1680
    move-result-object v2

    .line 1681
    const/4 v3, 0x0

    .line 1682
    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1685
    move-result v4

    .line 1686
    if-eqz v4, :cond_4f

    .line 1688
    const/16 v23, 0x1

    .line 1690
    add-int/lit8 v3, v3, 0x1

    .line 1692
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1695
    move-result-object v4

    .line 1696
    check-cast v4, Lvb5;

    .line 1698
    iget-boolean v5, v4, Lvb5;->b:Z

    .line 1700
    iget-object v6, v4, Lvb5;->a:Lwc5;

    .line 1702
    iget-object v7, v6, Lwc5;->d:Ljava/util/List;

    .line 1704
    if-eqz v5, :cond_45

    .line 1706
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    .line 1709
    move-result v5

    .line 1710
    if-eqz v5, :cond_46

    .line 1712
    :cond_45
    move-object/from16 v22, v2

    .line 1714
    move/from16 v18, v3

    .line 1716
    const/4 v15, 0x1

    .line 1717
    goto/16 :goto_36

    .line 1719
    :cond_46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1722
    move-result v5

    .line 1723
    invoke-virtual {v0, v3, v5}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1726
    move-result-object v5

    .line 1727
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1730
    move-result-object v5

    .line 1731
    :cond_47
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1734
    move-result v8

    .line 1735
    if-eqz v8, :cond_48

    .line 1737
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1740
    move-result-object v8

    .line 1741
    move-object v9, v8

    .line 1742
    check-cast v9, Lvb5;

    .line 1744
    iget-object v9, v9, Lvb5;->a:Lwc5;

    .line 1746
    iget-boolean v10, v9, Lwc5;->f:Z

    .line 1748
    if-nez v10, :cond_47

    .line 1750
    iget-wide v9, v9, Lwc5;->b:J

    .line 1752
    iget-wide v11, v6, Lwc5;->b:J

    .line 1754
    cmp-long v9, v9, v11

    .line 1756
    if-lez v9, :cond_47

    .line 1758
    goto :goto_30

    .line 1759
    :cond_48
    const/4 v8, 0x0

    .line 1760
    :goto_30
    check-cast v8, Lvb5;

    .line 1762
    if-eqz v8, :cond_49

    .line 1764
    iget-object v5, v8, Lvb5;->a:Lwc5;

    .line 1766
    iget-wide v8, v5, Lwc5;->b:J

    .line 1768
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1771
    move-result-object v5

    .line 1772
    goto :goto_31

    .line 1773
    :cond_49
    const/4 v5, 0x0

    .line 1774
    :goto_31
    invoke-static {v7}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1777
    move-result-object v11

    .line 1778
    iget v4, v4, Lvb5;->c:I

    .line 1780
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1783
    move-result v7

    .line 1784
    const/4 v8, 0x1

    .line 1785
    invoke-static {v4, v8, v7}, Lcf2;->q(III)I

    .line 1788
    move-result v4

    .line 1789
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1792
    move-result v7

    .line 1793
    sub-int/2addr v7, v4

    .line 1794
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1797
    move-result-object v8

    .line 1798
    check-cast v8, Lyt6;

    .line 1800
    iget-wide v8, v8, Lyt6;->c:J

    .line 1802
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 1805
    move-result v10

    .line 1806
    invoke-static {v7, v10}, Lcf2;->Z(II)Lt24;

    .line 1809
    move-result-object v10

    .line 1810
    new-instance v12, Ljava/util/ArrayList;

    .line 1812
    const/16 v13, 0xa

    .line 1814
    invoke-static {v10, v13}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 1817
    move-result v14

    .line 1818
    invoke-direct {v12, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 1821
    invoke-virtual {v10}, Lr24;->iterator()Ljava/util/Iterator;

    .line 1824
    move-result-object v10

    .line 1825
    :goto_32
    move-object v14, v10

    .line 1826
    check-cast v14, Ls24;

    .line 1828
    iget-boolean v15, v14, Ls24;->Z:Z

    .line 1830
    if-eqz v15, :cond_4b

    .line 1832
    invoke-virtual {v14}, Ls24;->nextInt()I

    .line 1835
    move-result v14

    .line 1836
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1839
    move-result-object v15

    .line 1840
    check-cast v15, Lyt6;

    .line 1842
    iget v15, v15, Lyt6;->b:I

    .line 1844
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1847
    move-result-object v14

    .line 1848
    check-cast v14, Lyt6;

    .line 1850
    iget v14, v14, Lyt6;->a:I

    .line 1852
    sub-int v14, v15, v14

    .line 1854
    const/4 v15, 0x1

    .line 1855
    if-ge v14, v15, :cond_4a

    .line 1857
    move v14, v15

    .line 1858
    :cond_4a
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1861
    move-result-object v14

    .line 1862
    invoke-virtual {v12, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1865
    goto :goto_32

    .line 1866
    :cond_4b
    const/4 v15, 0x1

    .line 1867
    invoke-static {v12}, Ltc1;->U1(Ljava/lang/Iterable;)I

    .line 1870
    move-result v10

    .line 1871
    int-to-long v13, v10

    .line 1872
    mul-long v13, v13, v24

    .line 1874
    if-eqz v5, :cond_4c

    .line 1876
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 1879
    move-result-wide v16

    .line 1880
    :goto_33
    move-object v5, v2

    .line 1881
    move/from16 v18, v3

    .line 1883
    move-wide/from16 v2, v16

    .line 1885
    goto :goto_34

    .line 1886
    :cond_4c
    const-wide v16, 0x7fffffffffffffffL

    .line 1891
    goto :goto_33

    .line 1892
    :goto_34
    add-long/2addr v13, v8

    .line 1893
    invoke-static {v2, v3, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 1896
    move-result-wide v2

    .line 1897
    int-to-long v13, v4

    .line 1898
    add-long/2addr v13, v8

    .line 1899
    cmp-long v10, v2, v13

    .line 1901
    if-gez v10, :cond_4d

    .line 1903
    move-wide v2, v13

    .line 1904
    :cond_4d
    const/4 v10, 0x0

    .line 1905
    const/4 v13, 0x0

    .line 1906
    :goto_35
    if-ge v10, v4, :cond_4e

    .line 1908
    sub-long v16, v2, v8

    .line 1910
    move-wide/from16 v19, v2

    .line 1912
    int-to-long v2, v13

    .line 1913
    mul-long v2, v2, v16

    .line 1915
    invoke-static {v12}, Ltc1;->U1(Ljava/lang/Iterable;)I

    .line 1918
    move-result v14

    .line 1919
    move-wide/from16 v22, v2

    .line 1921
    int-to-long v2, v14

    .line 1922
    div-long v2, v22, v2

    .line 1924
    add-long v37, v2, v8

    .line 1926
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1929
    move-result-object v2

    .line 1930
    check-cast v2, Ljava/lang/Number;

    .line 1932
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1935
    move-result v2

    .line 1936
    add-int/2addr v13, v2

    .line 1937
    int-to-long v2, v13

    .line 1938
    mul-long v16, v16, v2

    .line 1940
    invoke-static {v12}, Ltc1;->U1(Ljava/lang/Iterable;)I

    .line 1943
    move-result v2

    .line 1944
    int-to-long v2, v2

    .line 1945
    div-long v16, v16, v2

    .line 1947
    add-long v2, v16, v8

    .line 1949
    add-int v14, v7, v10

    .line 1951
    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1954
    move-result-object v16

    .line 1955
    move-object/from16 v34, v16

    .line 1957
    check-cast v34, Lyt6;

    .line 1959
    const-wide/16 v16, 0x1

    .line 1961
    move/from16 v21, v4

    .line 1963
    move-object/from16 v22, v5

    .line 1965
    add-long v4, v37, v16

    .line 1967
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 1970
    move-result-wide v39

    .line 1971
    const/16 v41, 0x3

    .line 1973
    const/16 v35, 0x0

    .line 1975
    const/16 v36, 0x0

    .line 1977
    invoke-static/range {v34 .. v41}, Lyt6;->a(Lyt6;IIJJI)Lyt6;

    .line 1980
    move-result-object v2

    .line 1981
    invoke-virtual {v11, v14, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1984
    add-int/lit8 v10, v10, 0x1

    .line 1986
    move-wide/from16 v2, v19

    .line 1988
    move/from16 v4, v21

    .line 1990
    move-object/from16 v5, v22

    .line 1992
    goto :goto_35

    .line 1993
    :cond_4e
    move-object/from16 v22, v5

    .line 1995
    invoke-static {v11}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 1998
    move-result-object v2

    .line 1999
    check-cast v2, Lyt6;

    .line 2001
    iget-wide v9, v2, Lyt6;->d:J

    .line 2003
    const-wide/16 v7, 0x0

    .line 2005
    const/16 v12, 0x33

    .line 2007
    invoke-static/range {v6 .. v12}, Lwc5;->a(Lwc5;JJLjava/util/ArrayList;I)Lwc5;

    .line 2010
    move-result-object v2

    .line 2011
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2014
    goto :goto_37

    .line 2015
    :goto_36
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2018
    :goto_37
    move/from16 v3, v18

    .line 2020
    move-object/from16 v2, v22

    .line 2022
    goto/16 :goto_2f

    .line 2024
    :cond_4f
    invoke-static {v1}, Lyb5;->i(Ljava/util/List;)Ljava/util/ArrayList;

    .line 2027
    move-result-object v0

    .line 2028
    move-object/from16 v1, v33

    .line 2030
    invoke-direct {v1, v0}, Lce5;-><init>(Ljava/util/List;)V

    .line 2033
    return-object v1

    .line 2034
    nop

    .line 2035
    :array_0
    .array-data 2
        0x20s
        0x9s
    .end array-data
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/Long;
    .locals 11

    .line 1
    invoke-static {p0}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 15
    goto/16 :goto_4

    .line 17
    :cond_0
    const/16 v0, 0x3a

    .line 19
    invoke-static {p0, v0}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 25
    goto/16 :goto_4

    .line 27
    :cond_1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 30
    move-result v1

    .line 31
    const/4 v2, 0x0

    .line 32
    move v3, v2

    .line 33
    :goto_0
    const/16 v4, 0x2e

    .line 35
    if-ge v3, v1, :cond_4

    .line 37
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 40
    move-result v5

    .line 41
    const/16 v6, 0x30

    .line 43
    if-gt v6, v5, :cond_2

    .line 45
    if-ge v5, v0, :cond_2

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-eq v5, v0, :cond_3

    .line 50
    if-eq v5, v4, :cond_3

    .line 52
    goto/16 :goto_4

    .line 54
    :cond_3
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_4
    const/4 v1, 0x1

    .line 58
    new-array v3, v1, [C

    .line 60
    aput-char v0, v3, v2

    .line 62
    invoke-static {p0, v3}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object v0

    .line 77
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_7

    .line 83
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v3

    .line 87
    check-cast v3, Ljava/lang/String;

    .line 89
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 92
    move-result v3

    .line 93
    if-nez v3, :cond_6

    .line 95
    goto/16 :goto_4

    .line 97
    :cond_7
    :goto_2
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 100
    move-result v0

    .line 101
    const-wide/32 v5, 0xea60

    .line 104
    const/4 v3, 0x2

    .line 105
    if-eq v0, v3, :cond_a

    .line 107
    const/4 v7, 0x3

    .line 108
    if-eq v0, v7, :cond_8

    .line 110
    goto/16 :goto_4

    .line 112
    :cond_8
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/CharSequence;

    .line 118
    invoke-static {v0, v4}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_9

    .line 124
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/lang/String;

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 133
    move-result v0

    .line 134
    if-gt v0, v7, :cond_9

    .line 136
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/CharSequence;

    .line 142
    invoke-static {v0, v4}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_9

    .line 148
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    move-result-object v0

    .line 152
    check-cast v0, Ljava/lang/String;

    .line 154
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 157
    move-result-object v0

    .line 158
    if-eqz v0, :cond_b

    .line 160
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 163
    move-result-wide v7

    .line 164
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 167
    move-result-object v0

    .line 168
    check-cast v0, Ljava/lang/String;

    .line 170
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 173
    move-result-object v0

    .line 174
    if-eqz v0, :cond_b

    .line 176
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 179
    move-result-wide v0

    .line 180
    mul-long/2addr v7, v5

    .line 181
    const-wide/16 v4, 0x3e8

    .line 183
    mul-long/2addr v0, v4

    .line 184
    add-long/2addr v0, v7

    .line 185
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/String;

    .line 191
    invoke-static {p0}, Lyb5;->c(Ljava/lang/String;)J

    .line 194
    move-result-wide v2

    .line 195
    add-long/2addr v2, v0

    .line 196
    goto :goto_3

    .line 197
    :cond_9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 200
    move-result-object v0

    .line 201
    check-cast v0, Ljava/lang/String;

    .line 203
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_b

    .line 209
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 212
    move-result-wide v7

    .line 213
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/lang/String;

    .line 219
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_b

    .line 225
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 228
    move-result-wide v0

    .line 229
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 232
    move-result-object p0

    .line 233
    check-cast p0, Ljava/lang/String;

    .line 235
    invoke-static {p0}, Lyb5;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 238
    move-result-object p0

    .line 239
    if-eqz p0, :cond_b

    .line 241
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 244
    move-result-wide v2

    .line 245
    const-wide/32 v9, 0x36ee80

    .line 248
    mul-long/2addr v7, v9

    .line 249
    mul-long/2addr v0, v5

    .line 250
    add-long/2addr v0, v7

    .line 251
    add-long/2addr v2, v0

    .line 252
    :goto_3
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 255
    move-result-object p0

    .line 256
    return-object p0

    .line 257
    :cond_a
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Ljava/lang/String;

    .line 263
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_b

    .line 269
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 272
    move-result-wide v2

    .line 273
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    move-result-object p0

    .line 277
    check-cast p0, Ljava/lang/String;

    .line 279
    invoke-static {p0}, Lyb5;->k(Ljava/lang/String;)Ljava/lang/Long;

    .line 282
    move-result-object p0

    .line 283
    if-eqz p0, :cond_b

    .line 285
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 288
    move-result-wide v0

    .line 289
    mul-long/2addr v2, v5

    .line 290
    add-long/2addr v2, v0

    .line 291
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 294
    move-result-object p0

    .line 295
    return-object p0

    .line 296
    :cond_b
    :goto_4
    const/4 p0, 0x0

    .line 297
    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lx8a;
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, v1, :cond_8

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 13
    move-result v1

    .line 14
    const/16 v3, 0x7b

    .line 16
    if-eq v1, v3, :cond_0

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const/16 v1, 0x7d

    .line 21
    const/4 v3, 0x6

    .line 22
    invoke-static {p0, v1, v0, v3}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 25
    move-result v1

    .line 26
    const/4 v3, 0x2

    .line 27
    if-gt v3, v1, :cond_8

    .line 29
    const/4 v4, 0x4

    .line 30
    if-ge v1, v4, :cond_8

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 36
    move-result v5

    .line 37
    const/16 v6, 0x2b

    .line 39
    if-ne v5, v6, :cond_1

    .line 41
    move v0, v4

    .line 42
    :cond_1
    if-eqz v0, :cond_2

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v3, v4

    .line 46
    :goto_0
    if-ge v3, v1, :cond_6

    .line 48
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 51
    move-result p0

    .line 52
    sget-object v5, Lcc;->Z:Lsp8;

    .line 54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    sget-object v5, Lcc;->m0:Leo2;

    .line 59
    invoke-virtual {v5}, Lw1;->iterator()Ljava/util/Iterator;

    .line 62
    move-result-object v5

    .line 63
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_4

    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lcc;

    .line 76
    iget-char v7, v7, Lcc;->X:C

    .line 78
    if-ne v7, p0, :cond_3

    .line 80
    goto :goto_1

    .line 81
    :cond_4
    move-object v6, v2

    .line 82
    :goto_1
    check-cast v6, Lcc;

    .line 84
    if-nez v6, :cond_5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 89
    goto :goto_2

    .line 90
    :cond_6
    move-object v6, v2

    .line 91
    :goto_2
    if-ne v3, v1, :cond_8

    .line 93
    if-nez v0, :cond_7

    .line 95
    if-nez v6, :cond_7

    .line 97
    goto :goto_3

    .line 98
    :cond_7
    new-instance p0, Lx8a;

    .line 100
    add-int/2addr v1, v4

    .line 101
    invoke-direct {p0, v0, v6, v1}, Lx8a;-><init>(ZLcc;I)V

    .line 104
    return-object p0

    .line 105
    :cond_8
    :goto_3
    return-object v2
.end method

.method public static i(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_1

    .line 9
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lwc5;

    .line 15
    iget-boolean v3, v2, Lwc5;->f:Z

    .line 17
    iget-object v2, v2, Lwc5;->a:Ljava/lang/String;

    .line 19
    if-nez v3, :cond_1

    .line 21
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_0

    .line 27
    invoke-static {v2}, Lyb5;->d(Ljava/lang/String;)Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 39
    move-result v2

    .line 40
    :goto_1
    if-le v2, v1, :cond_3

    .line 42
    add-int/lit8 v3, v2, -0x1

    .line 44
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lwc5;

    .line 50
    iget-boolean v4, v3, Lwc5;->f:Z

    .line 52
    iget-object v3, v3, Lwc5;->a:Ljava/lang/String;

    .line 54
    if-nez v4, :cond_3

    .line 56
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_2

    .line 62
    invoke-static {v3}, Lyb5;->d(Ljava/lang/String;)Z

    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_3

    .line 68
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    new-instance v3, Ljava/util/ArrayList;

    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 76
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 79
    move-result-object p0

    .line 80
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_8

    .line 86
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    move-result-object v4

    .line 90
    add-int/lit8 v5, v0, 0x1

    .line 92
    if-ltz v0, :cond_7

    .line 94
    move-object v6, v4

    .line 95
    check-cast v6, Lwc5;

    .line 97
    if-gt v1, v0, :cond_4

    .line 99
    if-ge v0, v2, :cond_4

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v0, v6, Lwc5;->a:Ljava/lang/String;

    .line 104
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_5

    .line 110
    iget-object v0, v6, Lwc5;->a:Ljava/lang/String;

    .line 112
    invoke-static {v0}, Lyb5;->d(Ljava/lang/String;)Z

    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_6

    .line 118
    :cond_5
    :goto_3
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    :cond_6
    move v0, v5

    .line 122
    goto :goto_2

    .line 123
    :cond_7
    invoke-static {}, Lhm1;->X0()V

    .line 126
    const/4 p0, 0x0

    .line 127
    throw p0

    .line 128
    :cond_8
    return-object v3
.end method

.method public static j(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lyt7;

    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [C

    .line 12
    const/16 v2, 0xa

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-char v2, v1, v3

    .line 17
    invoke-static {p0, v1}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 20
    move-result-object v4

    .line 21
    new-instance v8, Lxe2;

    .line 23
    const/4 p0, 0x2

    .line 24
    invoke-direct {v8, v0, p0}, Lxe2;-><init>(Lyt7;B)V

    .line 27
    const/16 v9, 0x1e

    .line 29
    const-string v5, "\n"

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    invoke-static/range {v4 .. v9}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 36
    move-result-object p0

    .line 37
    iget-boolean v0, v0, Lyt7;->X:Z

    .line 39
    if-eqz v0, :cond_0

    .line 41
    return-object p0

    .line 42
    :cond_0
    const/4 p0, 0x0

    .line 43
    return-object p0
.end method

.method public static k(Ljava/lang/String;)Ljava/lang/Long;
    .locals 7

    .line 1
    const/16 v0, 0x2e

    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {p0, v0, v2, v1}, Lva9;->T(Ljava/lang/CharSequence;CII)I

    .line 8
    move-result v0

    .line 9
    const-wide/16 v3, 0x3e8

    .line 11
    if-gez v0, :cond_0

    .line 13
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 19
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 22
    move-result-wide v0

    .line 23
    mul-long/2addr v0, v3

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 32
    move-result-object v1

    .line 33
    invoke-static {v1}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 39
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 42
    move-result-wide v5

    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 48
    move-result-object p0

    .line 49
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 52
    move-result v0

    .line 53
    if-ge v2, v0, :cond_1

    .line 55
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x30

    .line 61
    if-gt v1, v0, :cond_2

    .line 63
    const/16 v1, 0x3a

    .line 65
    if-ge v0, v1, :cond_2

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    mul-long/2addr v5, v3

    .line 71
    invoke-static {p0}, Lyb5;->c(Ljava/lang/String;)J

    .line 74
    move-result-wide v0

    .line 75
    add-long/2addr v0, v5

    .line 76
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :cond_2
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public static l(J)Ljava/lang/String;
    .locals 9

    .line 1
    const-wide/16 v0, 0x0

    .line 3
    cmp-long v2, p0, v0

    .line 5
    if-gez v2, :cond_0

    .line 7
    move-wide p0, v0

    .line 8
    :cond_0
    const-wide/32 v0, 0xea60

    .line 11
    div-long v0, p0, v0

    .line 13
    const-wide/16 v2, 0x3e8

    .line 15
    div-long v4, p0, v2

    .line 17
    const-wide/16 v6, 0x3c

    .line 19
    rem-long/2addr v4, v6

    .line 20
    rem-long/2addr p0, v2

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    const-wide/16 v6, 0xa

    .line 28
    cmp-long v3, v0, v6

    .line 30
    const/16 v8, 0x30

    .line 32
    if-gez v3, :cond_1

    .line 34
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37
    :cond_1
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    const/16 v0, 0x3a

    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 45
    cmp-long v0, v4, v6

    .line 47
    if-gez v0, :cond_2

    .line 49
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52
    :cond_2
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    const/16 v0, 0x2e

    .line 57
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 60
    const-wide/16 v0, 0x64

    .line 62
    cmp-long v0, p0, v0

    .line 64
    if-gez v0, :cond_3

    .line 66
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69
    :cond_3
    cmp-long v0, p0, v6

    .line 71
    if-gez v0, :cond_4

    .line 73
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 76
    :cond_4
    invoke-virtual {v2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    move-result-object p0

    .line 83
    return-object p0
.end method

.method public static m(Lce5;)Ljava/lang/String;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v1, v0, Lce5;->b:Luf9;

    .line 8
    iget-object v2, v0, Lce5;->a:Ljava/util/List;

    .line 10
    sget-object v0, Luf9;->Z:Luf9;

    .line 12
    if-ne v1, v0, :cond_0

    .line 14
    new-instance v6, Lwa5;

    .line 16
    const/16 v0, 0xf

    .line 18
    invoke-direct {v6, v0}, Lwa5;-><init>(B)V

    .line 21
    const/16 v7, 0x1e

    .line 23
    const-string v3, "\n"

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 30
    move-result-object v0

    .line 31
    return-object v0

    .line 32
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_2

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v3

    .line 51
    move-object v4, v3

    .line 52
    check-cast v4, Lwc5;

    .line 54
    iget-boolean v4, v4, Lwc5;->f:Z

    .line 56
    if-nez v4, :cond_1

    .line 58
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 64
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    move-result v3

    .line 71
    const/4 v5, 0x0

    .line 72
    :cond_3
    :goto_1
    if-ge v5, v3, :cond_4

    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    move-result-object v6

    .line 78
    add-int/lit8 v5, v5, 0x1

    .line 80
    check-cast v6, Lwc5;

    .line 82
    iget-object v6, v6, Lwc5;->e:Lcc;

    .line 84
    if-eqz v6, :cond_3

    .line 86
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v1}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 101
    move-result v0

    .line 102
    const/4 v1, 0x1

    .line 103
    if-le v0, v1, :cond_5

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    const/4 v1, 0x0

    .line 107
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 115
    move-result-object v2

    .line 116
    :cond_6
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_11

    .line 122
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Lwc5;

    .line 128
    iget-wide v5, v3, Lwc5;->b:J

    .line 130
    iget-boolean v7, v3, Lwc5;->f:Z

    .line 132
    iget-object v8, v3, Lwc5;->d:Ljava/util/List;

    .line 134
    iget-object v9, v3, Lwc5;->a:Ljava/lang/String;

    .line 136
    const-wide/16 v10, 0x0

    .line 138
    cmp-long v5, v5, v10

    .line 140
    if-ltz v5, :cond_6

    .line 142
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 145
    move-result v5

    .line 146
    if-lez v5, :cond_7

    .line 148
    const/16 v5, 0xa

    .line 150
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 153
    :cond_7
    const/16 v5, 0x5b

    .line 155
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 158
    iget-wide v5, v3, Lwc5;->b:J

    .line 160
    invoke-static {v5, v6}, Lyb5;->l(J)Ljava/lang/String;

    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    const/16 v5, 0x5d

    .line 169
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 172
    iget-object v3, v3, Lwc5;->e:Lcc;

    .line 174
    const/4 v5, 0x0

    .line 175
    if-eqz v3, :cond_8

    .line 177
    if-eqz v1, :cond_8

    .line 179
    goto :goto_4

    .line 180
    :cond_8
    move-object v3, v5

    .line 181
    :goto_4
    if-nez v7, :cond_9

    .line 183
    if-eqz v3, :cond_c

    .line 185
    :cond_9
    const/16 v6, 0x7b

    .line 187
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 190
    if-eqz v7, :cond_a

    .line 192
    const/16 v6, 0x2b

    .line 194
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    :cond_a
    if-eqz v3, :cond_b

    .line 199
    iget-char v3, v3, Lcc;->X:C

    .line 201
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 204
    :cond_b
    const/16 v3, 0x7d

    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 209
    :cond_c
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 212
    move-result v3

    .line 213
    if-eqz v3, :cond_d

    .line 215
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    goto :goto_3

    .line 219
    :cond_d
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 222
    move-result-object v3

    .line 223
    const/4 v6, 0x0

    .line 224
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 227
    move-result v7

    .line 228
    const/16 v10, 0x3e

    .line 230
    const/16 v11, 0x3c

    .line 232
    if-eqz v7, :cond_10

    .line 234
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Lyt6;

    .line 240
    iget v12, v7, Lyt6;->a:I

    .line 242
    iget v13, v7, Lyt6;->b:I

    .line 244
    iget-wide v14, v7, Lyt6;->c:J

    .line 246
    if-le v6, v12, :cond_e

    .line 248
    move v6, v12

    .line 249
    :cond_e
    invoke-virtual {v9, v6, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 252
    move-result-object v6

    .line 253
    if-eqz v5, :cond_f

    .line 255
    iget-wide v4, v5, Lyt6;->d:J

    .line 257
    const-wide/16 v16, 0xa

    .line 259
    sub-long v16, v14, v16

    .line 261
    cmp-long v12, v4, v16

    .line 263
    if-gez v12, :cond_f

    .line 265
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 268
    invoke-static {v4, v5}, Lyb5;->l(J)Ljava/lang/String;

    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 278
    :cond_f
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 284
    invoke-static {v14, v15}, Lyb5;->l(J)Ljava/lang/String;

    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 294
    iget v4, v7, Lyt6;->a:I

    .line 296
    invoke-virtual {v0, v9, v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 299
    move-object v5, v7

    .line 300
    move v6, v13

    .line 301
    goto :goto_5

    .line 302
    :cond_10
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 305
    invoke-static {v8}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 308
    move-result-object v3

    .line 309
    check-cast v3, Lyt6;

    .line 311
    iget-wide v3, v3, Lyt6;->d:J

    .line 313
    invoke-static {v3, v4}, Lyb5;->l(J)Ljava/lang/String;

    .line 316
    move-result-object v3

    .line 317
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 323
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 326
    move-result v3

    .line 327
    if-ge v6, v3, :cond_6

    .line 329
    invoke-virtual {v9, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 332
    move-result-object v3

    .line 333
    invoke-static {v3}, Lva9;->w0(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    goto/16 :goto_3

    .line 346
    :cond_11
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    move-result-object v0

    .line 350
    return-object v0
.end method
