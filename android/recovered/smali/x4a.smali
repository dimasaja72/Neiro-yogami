.class public abstract Lx4a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lju7;

.field public static final b:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lju7;

    .line 3
    const-string v1, "^Auvalys-(\\d{1,9})\\.apk\\.part$"

    .line 5
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lx4a;->a:Lju7;

    .line 10
    new-instance v0, Lju7;

    .line 12
    const-string v1, "^Auvalys-(\\d{1,9})\\.apk$"

    .line 14
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lx4a;->b:Lju7;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Lq22;
    .locals 7

    .line 1
    const-string v0, "^\\s*bytes\\s+(\\d+)-(\\d+)/(\\d+|\\*)\\s*$"

    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p0, :cond_0

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1

    .line 27
    move-object v2, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v2, Lcl5;

    .line 31
    invoke-direct {v2, v0, p0}, Lcl5;-><init>(Ljava/util/regex/Matcher;Ljava/lang/CharSequence;)V

    .line 34
    :goto_0
    if-nez v2, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 40
    move-result-object p0

    .line 41
    const/4 v0, 0x1

    .line 42
    check-cast p0, Lal5;

    .line 44
    invoke-virtual {p0, v0}, Lal5;->get(I)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/String;

    .line 50
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 53
    move-result-object p0

    .line 54
    if-eqz p0, :cond_4

    .line 56
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 59
    move-result-wide v3

    .line 60
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 63
    move-result-object p0

    .line 64
    const/4 v0, 0x2

    .line 65
    check-cast p0, Lal5;

    .line 67
    invoke-virtual {p0, v0}, Lal5;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/lang/String;

    .line 73
    invoke-static {p0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 76
    move-result-object p0

    .line 77
    if-eqz p0, :cond_4

    .line 79
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 82
    move-result-wide v5

    .line 83
    cmp-long p0, v5, v3

    .line 85
    if-gez p0, :cond_3

    .line 87
    goto :goto_1

    .line 88
    :cond_3
    new-instance p0, Lq22;

    .line 90
    invoke-virtual {v2}, Lcl5;->a()Ljava/util/List;

    .line 93
    move-result-object v0

    .line 94
    const/4 v1, 0x3

    .line 95
    check-cast v0, Lal5;

    .line 97
    invoke-virtual {v0, v1}, Lal5;->get(I)Ljava/lang/Object;

    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Ljava/lang/String;

    .line 103
    invoke-static {v0}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 106
    move-result-object v0

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    iput-wide v3, p0, Lq22;->a:J

    .line 112
    iput-wide v5, p0, Lq22;->b:J

    .line 114
    iput-object v0, p0, Lq22;->c:Ljava/lang/Object;

    .line 116
    return-object p0

    .line 117
    :cond_4
    :goto_1
    return-object v1
.end method

.method public static b(JLjava/util/Locale;)Ljava/lang/String;
    .locals 3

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
    long-to-double p0, p0

    .line 9
    const-wide v0, 0x412e848000000000L    # 1000000.0

    .line 14
    div-double/2addr p0, v0

    .line 15
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18
    move-result-object p0

    .line 19
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    const-string p1, "%.1f"

    .line 30
    invoke-static {p2, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static c(Lt4a;J)Z
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-wide v0, p0, Lt4a;->a:J

    .line 6
    iget-object p0, p0, Lt4a;->b:Ljava/lang/String;

    .line 8
    cmp-long p1, v0, p1

    .line 10
    const/4 p2, 0x0

    .line 11
    if-lez p1, :cond_17

    .line 13
    sget-object p1, Lj5a;->a:Lju7;

    .line 15
    const-wide/16 v0, 0x0

    .line 17
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0}, Lj5a;->a(Ljava/lang/String;)Lzj4;

    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x1

    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez p0, :cond_0

    .line 29
    goto/16 :goto_c

    .line 31
    :cond_0
    iget-object v2, p0, Lzj4;->Y:Ljava/lang/Object;

    .line 33
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    iget-object p0, p0, Lzj4;->Z:Ljava/lang/Object;

    .line 37
    check-cast p0, Ljava/util/List;

    .line 39
    const-string v3, "5.0.2"

    .line 41
    invoke-static {v3}, Lj5a;->a(Ljava/lang/String;)Lzj4;

    .line 44
    move-result-object v3

    .line 45
    if-nez v3, :cond_1

    .line 47
    goto/16 :goto_c

    .line 49
    :cond_1
    iget-object v4, v3, Lzj4;->Y:Ljava/lang/Object;

    .line 51
    check-cast v4, Ljava/util/ArrayList;

    .line 53
    iget-object v3, v3, Lzj4;->Z:Ljava/lang/Object;

    .line 55
    check-cast v3, Ljava/util/List;

    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result v5

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v6

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 68
    move-result v5

    .line 69
    move v6, p2

    .line 70
    :goto_0
    if-ge v6, v5, :cond_5

    .line 72
    if-ltz v6, :cond_2

    .line 74
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v7

    .line 78
    if-ge v6, v7, :cond_2

    .line 80
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 83
    move-result-object v7

    .line 84
    goto :goto_1

    .line 85
    :cond_2
    move-object v7, p1

    .line 86
    :goto_1
    check-cast v7, Ljava/lang/Number;

    .line 88
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 91
    move-result-wide v7

    .line 92
    if-ltz v6, :cond_3

    .line 94
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    move-result v9

    .line 98
    if-ge v6, v9, :cond_3

    .line 100
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    move-result-object v9

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move-object v9, p1

    .line 106
    :goto_2
    check-cast v9, Ljava/lang/Number;

    .line 108
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 111
    move-result-wide v9

    .line 112
    invoke-static {v7, v8, v9, v10}, Ly34;->C0(JJ)I

    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_4

    .line 118
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    move-result-object v1

    .line 122
    goto/16 :goto_c

    .line 124
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_12

    .line 133
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 136
    move-result p1

    .line 137
    if-eqz p1, :cond_6

    .line 139
    goto/16 :goto_b

    .line 141
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 144
    move-result p1

    .line 145
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 148
    move-result v2

    .line 149
    invoke-static {p1, v2}, Ljava/lang/Math;->min(II)I

    .line 152
    move-result p1

    .line 153
    move v2, p2

    .line 154
    :goto_3
    if-ge v2, p1, :cond_11

    .line 156
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Ljava/lang/String;

    .line 162
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    move-result-object v5

    .line 166
    check-cast v5, Ljava/lang/String;

    .line 168
    move v6, p2

    .line 169
    :goto_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 172
    move-result v7

    .line 173
    if-ge v6, v7, :cond_8

    .line 175
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 178
    move-result v7

    .line 179
    invoke-static {v7}, Ljava/lang/Character;->isDigit(C)Z

    .line 182
    move-result v7

    .line 183
    if-nez v7, :cond_7

    .line 185
    move-object v6, v1

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_8
    move-object v6, v4

    .line 191
    :goto_5
    if-eqz v6, :cond_9

    .line 193
    invoke-static {v6}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 196
    move-result-object v6

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move-object v6, v1

    .line 199
    :goto_6
    move v7, p2

    .line 200
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 203
    move-result v8

    .line 204
    if-ge v7, v8, :cond_b

    .line 206
    invoke-virtual {v5, v7}, Ljava/lang/String;->charAt(I)C

    .line 209
    move-result v8

    .line 210
    invoke-static {v8}, Ljava/lang/Character;->isDigit(C)Z

    .line 213
    move-result v8

    .line 214
    if-nez v8, :cond_a

    .line 216
    move-object v7, v1

    .line 217
    goto :goto_8

    .line 218
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 220
    goto :goto_7

    .line 221
    :cond_b
    move-object v7, v5

    .line 222
    :goto_8
    if-eqz v7, :cond_c

    .line 224
    invoke-static {v7}, Lcb9;->I(Ljava/lang/String;)Ljava/lang/Long;

    .line 227
    move-result-object v7

    .line 228
    goto :goto_9

    .line 229
    :cond_c
    move-object v7, v1

    .line 230
    :goto_9
    if-eqz v6, :cond_d

    .line 232
    if-eqz v7, :cond_d

    .line 234
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 237
    move-result-wide v4

    .line 238
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 241
    move-result-wide v6

    .line 242
    invoke-static {v4, v5, v6, v7}, Ly34;->C0(JJ)I

    .line 245
    move-result v4

    .line 246
    goto :goto_a

    .line 247
    :cond_d
    if-eqz v6, :cond_e

    .line 249
    const/4 v4, -0x1

    .line 250
    goto :goto_a

    .line 251
    :cond_e
    if-eqz v7, :cond_f

    .line 253
    move v4, v0

    .line 254
    goto :goto_a

    .line 255
    :cond_f
    invoke-virtual {v4, v5}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 258
    move-result v4

    .line 259
    :goto_a
    if-eqz v4, :cond_10

    .line 261
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 264
    move-result-object v1

    .line 265
    goto :goto_c

    .line 266
    :cond_10
    add-int/lit8 v2, v2, 0x1

    .line 268
    goto :goto_3

    .line 269
    :cond_11
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 272
    move-result p0

    .line 273
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 276
    move-result p1

    .line 277
    invoke-static {p0, p1}, Ly34;->B0(II)I

    .line 280
    move-result p0

    .line 281
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 284
    move-result-object v1

    .line 285
    goto :goto_c

    .line 286
    :cond_12
    :goto_b
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 289
    move-result p1

    .line 290
    if-le p1, v0, :cond_13

    .line 292
    move p1, v0

    .line 293
    :cond_13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 296
    move-result p0

    .line 297
    if-le p0, v0, :cond_14

    .line 299
    move p0, v0

    .line 300
    :cond_14
    sub-int/2addr p1, p0

    .line 301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    move-result-object v1

    .line 305
    :goto_c
    if-eqz v1, :cond_16

    .line 307
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 310
    move-result p0

    .line 311
    if-lez p0, :cond_15

    .line 313
    goto :goto_d

    .line 314
    :cond_15
    return p2

    .line 315
    :cond_16
    :goto_d
    return v0

    .line 316
    :cond_17
    return p2
.end method
