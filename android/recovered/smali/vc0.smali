.class public final Lvc0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# direct methods
.method public static a(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 3
    div-int/lit8 v1, p0, 0x3c

    .line 5
    rem-int/lit8 v1, v1, 0x18

    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    move-result-object v1

    .line 11
    rem-int/lit8 p0, p0, 0x3c

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    move-result-object p0

    .line 17
    filled-new-array {v1, p0}, [Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    const/4 v1, 0x2

    .line 22
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 25
    move-result-object p0

    .line 26
    const-string v1, "%02d:%02d"

    .line 28
    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Lwc0;
    .locals 5

    .line 1
    if-eqz p1, :cond_5

    .line 3
    invoke-static {p1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    goto/16 :goto_3

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Lwc0;->f:Lre4;

    .line 13
    invoke-virtual {p0}, Lvc0;->serializer()Lyf4;

    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lyf4;

    .line 19
    invoke-virtual {v0, p0, p1}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lwc0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    new-instance p1, Lqx7;

    .line 29
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 32
    move-object p0, p1

    .line 33
    :goto_0
    new-instance p1, Lwc0;

    .line 35
    invoke-direct {p1}, Lwc0;-><init>()V

    .line 38
    instance-of v0, p0, Lqx7;

    .line 40
    if-eqz v0, :cond_1

    .line 42
    move-object p0, p1

    .line 43
    :cond_1
    check-cast p0, Lwc0;

    .line 45
    iget-object p1, p0, Lwc0;->a:Ljava/util/Map;

    .line 47
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 49
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object p1

    .line 60
    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_3

    .line 66
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Ljava/util/Map$Entry;

    .line 72
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Ljava/lang/Number;

    .line 78
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 81
    move-result v2

    .line 82
    const/4 v3, 0x1

    .line 83
    if-gt v3, v2, :cond_2

    .line 85
    const/16 v3, 0x8

    .line 87
    if-ge v2, v3, :cond_2

    .line 89
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 92
    move-result-object v2

    .line 93
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 103
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 106
    move-result v1

    .line 107
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 110
    move-result v1

    .line 111
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 114
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 117
    move-result-object v0

    .line 118
    check-cast v0, Ljava/lang/Iterable;

    .line 120
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 123
    move-result-object v0

    .line 124
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_4

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/util/Map$Entry;

    .line 136
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 139
    move-result-object v2

    .line 140
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Ljava/lang/Number;

    .line 146
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 149
    move-result v1

    .line 150
    rem-int/lit16 v1, v1, 0x5a0

    .line 152
    xor-int/lit16 v3, v1, 0x5a0

    .line 154
    neg-int v4, v1

    .line 155
    or-int/2addr v4, v1

    .line 156
    and-int/2addr v3, v4

    .line 157
    shr-int/lit8 v3, v3, 0x1f

    .line 159
    and-int/lit16 v3, v3, 0x5a0

    .line 161
    add-int/2addr v1, v3

    .line 162
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    move-result-object v1

    .line 166
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    goto :goto_2

    .line 170
    :cond_4
    iget p0, p0, Lwc0;->b:I

    .line 172
    rem-int/lit16 p0, p0, 0x5a0

    .line 174
    xor-int/lit16 v0, p0, 0x5a0

    .line 176
    neg-int v1, p0

    .line 177
    or-int/2addr v1, p0

    .line 178
    and-int/2addr v0, v1

    .line 179
    shr-int/lit8 v0, v0, 0x1f

    .line 181
    and-int/lit16 v0, v0, 0x5a0

    .line 183
    add-int/2addr p0, v0

    .line 184
    new-instance v0, Lwc0;

    .line 186
    invoke-direct {v0, p0, p1}, Lwc0;-><init>(ILjava/util/Map;)V

    .line 189
    return-object v0

    .line 190
    :cond_5
    :goto_3
    new-instance p0, Lwc0;

    .line 192
    invoke-direct {p0}, Lwc0;-><init>()V

    .line 195
    return-object p0
.end method

.method public final serializer()Lyf4;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyf4;"
        }
    .end annotation

    .line 1
    sget-object p0, Luc0;->a:Luc0;

    .line 3
    return-object p0
.end method
