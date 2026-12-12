.class public final Leu6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lop4;

    .line 3
    const/4 v4, 0x0

    .line 4
    const-string v2, ""

    .line 6
    sget-object v1, Lcu6;->X:Lcu6;

    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v3, v2

    .line 10
    invoke-direct/range {v0 .. v5}, Lop4;-><init>(Lcu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 16
    move-result-object v0

    .line 17
    sput-object v0, Leu6;->a:Ljava/util/List;

    .line 19
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 3
    const-string p0, ""

    .line 5
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_2

    .line 17
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 20
    move-result v3

    .line 21
    const/16 v4, 0x1e

    .line 23
    if-eq v3, v4, :cond_1

    .line 25
    const/16 v4, 0x1f

    .line 27
    if-eq v3, v4, :cond_1

    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/util/List;
    .locals 13

    .line 1
    if-nez p0, :cond_0

    .line 3
    sget-object p0, Leu6;->a:Ljava/util/List;

    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 12
    sget-object p0, Lhm2;->X:Lhm2;

    .line 14
    return-object p0

    .line 15
    :cond_1
    const/16 v0, 0xa

    .line 17
    sget-object v1, Lcu6;->o0:Leo2;

    .line 19
    invoke-static {v1, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ltk5;->h0(I)I

    .line 26
    move-result v0

    .line 27
    const/16 v2, 0x10

    .line 29
    if-ge v0, v2, :cond_2

    .line 31
    move v0, v2

    .line 32
    :cond_2
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 34
    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 37
    new-instance v0, Lt1;

    .line 39
    const/4 v3, 0x0

    .line 40
    invoke-direct {v0, v1, v3}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 43
    :goto_0
    invoke-virtual {v0}, Lt1;->hasNext()Z

    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_3

    .line 49
    invoke-virtual {v0}, Lt1;->next()Ljava/lang/Object;

    .line 52
    move-result-object v1

    .line 53
    move-object v4, v1

    .line 54
    check-cast v4, Lcu6;

    .line 56
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 59
    move-result-object v4

    .line 60
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    goto :goto_0

    .line 64
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 66
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    new-instance v1, Ljava/util/HashSet;

    .line 71
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 74
    const/4 v4, 0x1

    .line 75
    new-array v5, v4, [C

    .line 77
    const/16 v6, 0x1e

    .line 79
    aput-char v6, v5, v3

    .line 81
    invoke-static {p0, v5}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 84
    move-result-object p0

    .line 85
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object p0

    .line 89
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_c

    .line 95
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v5

    .line 99
    check-cast v5, Ljava/lang/String;

    .line 101
    new-array v6, v4, [C

    .line 103
    const/16 v7, 0x1f

    .line 105
    aput-char v7, v6, v3

    .line 107
    invoke-static {v5, v6}, Lva9;->j0(Ljava/lang/CharSequence;[C)Ljava/util/List;

    .line 110
    move-result-object v5

    .line 111
    invoke-static {v3, v5}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    move-result-object v6

    .line 119
    move-object v8, v6

    .line 120
    check-cast v8, Lcu6;

    .line 122
    if-nez v8, :cond_5

    .line 124
    goto :goto_1

    .line 125
    :cond_5
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 128
    move-result v6

    .line 129
    const-string v7, ""

    .line 131
    if-ge v4, v6, :cond_6

    .line 133
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 136
    move-result-object v6

    .line 137
    goto :goto_2

    .line 138
    :cond_6
    move-object v6, v7

    .line 139
    :goto_2
    move-object v9, v6

    .line 140
    check-cast v9, Ljava/lang/String;

    .line 142
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 145
    move-result v6

    .line 146
    const/4 v10, 0x2

    .line 147
    if-ge v10, v6, :cond_7

    .line 149
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 152
    move-result-object v7

    .line 153
    :cond_7
    move-object v10, v7

    .line 154
    check-cast v10, Ljava/lang/String;

    .line 156
    const/4 v6, 0x3

    .line 157
    invoke-static {v6, v5}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 160
    move-result-object v6

    .line 161
    check-cast v6, Ljava/lang/String;

    .line 163
    const/4 v7, 0x0

    .line 164
    if-eqz v6, :cond_9

    .line 166
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 169
    move-result v11

    .line 170
    if-nez v11, :cond_8

    .line 172
    move-object v6, v7

    .line 173
    :cond_8
    move-object v11, v6

    .line 174
    goto :goto_3

    .line 175
    :cond_9
    move-object v11, v7

    .line 176
    :goto_3
    const/4 v6, 0x4

    .line 177
    invoke-static {v6, v5}, Ltc1;->w1(ILjava/util/List;)Ljava/lang/Object;

    .line 180
    move-result-object v5

    .line 181
    check-cast v5, Ljava/lang/String;

    .line 183
    if-eqz v5, :cond_b

    .line 185
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 188
    move-result v6

    .line 189
    if-nez v6, :cond_a

    .line 191
    goto :goto_4

    .line 192
    :cond_a
    move-object v7, v5

    .line 193
    :cond_b
    :goto_4
    move-object v12, v7

    .line 194
    new-instance v7, Lop4;

    .line 196
    invoke-direct/range {v7 .. v12}, Lop4;-><init>(Lcu6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v7}, Lop4;->a()Ljava/lang/String;

    .line 202
    move-result-object v5

    .line 203
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_4

    .line 209
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    goto :goto_1

    .line 213
    :cond_c
    const/4 p0, 0x6

    .line 214
    invoke-static {v0, p0}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 217
    move-result-object p0

    .line 218
    return-object p0
.end method
