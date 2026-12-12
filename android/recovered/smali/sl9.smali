.class public abstract Lsl9;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lre4;

.field public static final b:Lju7;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk89;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lk89;-><init>(B)V

    .line 8
    invoke-static {v0}, Lcf2;->d(Le93;)Lre4;

    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lsl9;->a:Lre4;

    .line 14
    new-instance v0, Lju7;

    .line 16
    const-string v1, "^[A-Za-z0-9_-]{1,64}$"

    .line 18
    invoke-direct {v0, v1}, Lju7;-><init>(Ljava/lang/String;)V

    .line 21
    sput-object v0, Lsl9;->b:Lju7;

    .line 23
    return-void
.end method

.method public static a(Lkl9;)Lkl9;
    .locals 15

    .line 1
    iget-object v0, p0, Lkl9;->e:Ljava/util/List;

    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v3, v2

    .line 23
    check-cast v3, Lzl9;

    .line 25
    iget-object v3, v3, Lzl9;->a:Ljava/lang/String;

    .line 27
    invoke-static {v3}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    new-instance v0, Ljava/util/HashSet;

    .line 39
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 42
    new-instance v2, Ljava/util/ArrayList;

    .line 44
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 47
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    move v5, v4

    .line 53
    :cond_2
    :goto_1
    if-ge v5, v3, :cond_3

    .line 55
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    move-result-object v6

    .line 59
    add-int/lit8 v5, v5, 0x1

    .line 61
    move-object v7, v6

    .line 62
    check-cast v7, Lzl9;

    .line 64
    iget-object v7, v7, Lzl9;->a:Ljava/lang/String;

    .line 66
    invoke-virtual {v0, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 69
    move-result v7

    .line 70
    if-eqz v7, :cond_2

    .line 72
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    goto :goto_1

    .line 76
    :cond_3
    new-instance v14, Ljava/util/ArrayList;

    .line 78
    const/16 v0, 0xa

    .line 80
    invoke-static {v2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 83
    move-result v0

    .line 84
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 90
    move-result v0

    .line 91
    :goto_2
    if-ge v4, v0, :cond_4

    .line 93
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 96
    move-result-object v1

    .line 97
    add-int/lit8 v4, v4, 0x1

    .line 99
    check-cast v1, Lzl9;

    .line 101
    iget-object v3, v1, Lzl9;->b:Ljava/lang/String;

    .line 103
    invoke-static {v3}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    move-result-object v3

    .line 111
    const/16 v5, 0x3c

    .line 113
    invoke-static {v5, v3}, Lva9;->s0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    move-result-object v8

    .line 117
    iget-object v7, v1, Lzl9;->a:Ljava/lang/String;

    .line 119
    iget-wide v9, v1, Lzl9;->c:J

    .line 121
    iget-object v11, v1, Lzl9;->d:Ljava/lang/Long;

    .line 123
    iget-object v12, v1, Lzl9;->e:Ljava/lang/String;

    .line 125
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    new-instance v6, Lzl9;

    .line 130
    invoke-direct/range {v6 .. v12}, Lzl9;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/String;)V

    .line 133
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    goto :goto_2

    .line 137
    :cond_4
    iget-object v9, p0, Lkl9;->a:Ljava/lang/String;

    .line 139
    iget-object v10, p0, Lkl9;->b:Ljava/lang/String;

    .line 141
    iget-wide v11, p0, Lkl9;->c:J

    .line 143
    iget-object v13, p0, Lkl9;->d:Ljava/lang/String;

    .line 145
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    new-instance v8, Lkl9;

    .line 156
    invoke-direct/range {v8 .. v14}, Lkl9;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/List;)V

    .line 159
    return-object v8
.end method

.method public static b(Ljava/lang/String;)Lhl9;
    .locals 8

    .line 1
    sget-object v0, Lsl9;->a:Lre4;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p0, :cond_2

    .line 6
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_2

    .line 13
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Lwd4;->d(Ljava/lang/String;)Lje4;

    .line 16
    move-result-object p0

    .line 17
    instance-of v2, p0, Lze4;

    .line 19
    if-eqz v2, :cond_1

    .line 21
    check-cast p0, Lze4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_1

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object p0, v1

    .line 27
    goto :goto_1

    .line 28
    :goto_0
    new-instance v2, Lqx7;

    .line 30
    invoke-direct {v2, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 33
    move-object p0, v2

    .line 34
    :goto_1
    nop

    .line 35
    instance-of v2, p0, Lqx7;

    .line 37
    if-eqz v2, :cond_3

    .line 39
    :cond_2
    :goto_2
    move-object p0, v1

    .line 40
    :cond_3
    check-cast p0, Lze4;

    .line 42
    if-nez p0, :cond_4

    .line 44
    goto/16 :goto_9

    .line 46
    :cond_4
    :try_start_1
    sget-object v2, Lkl9;->Companion:Ljl9;

    .line 48
    invoke-virtual {v2}, Ljl9;->serializer()Lyf4;

    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lyf4;

    .line 54
    invoke-virtual {v0, v2, p0}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 57
    move-result-object v0

    .line 58
    check-cast v0, Lkl9;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    goto :goto_3

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    new-instance v2, Lqx7;

    .line 64
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 67
    move-object v0, v2

    .line 68
    :goto_3
    nop

    .line 69
    instance-of v2, v0, Lqx7;

    .line 71
    if-eqz v2, :cond_5

    .line 73
    move-object v0, v1

    .line 74
    :cond_5
    check-cast v0, Lkl9;

    .line 76
    if-eqz v0, :cond_c

    .line 78
    iget-object v2, v0, Lkl9;->a:Ljava/lang/String;

    .line 80
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_6

    .line 86
    goto :goto_4

    .line 87
    :cond_6
    move-object v0, v1

    .line 88
    :goto_4
    if-eqz v0, :cond_c

    .line 90
    invoke-static {v0}, Lsl9;->a(Lkl9;)Lkl9;

    .line 93
    move-result-object v0

    .line 94
    iget-object v2, v0, Lkl9;->e:Ljava/util/List;

    .line 96
    new-instance v3, Ljava/util/HashSet;

    .line 98
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 101
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 104
    move-result-object v2

    .line 105
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 108
    move-result v4

    .line 109
    if-eqz v4, :cond_7

    .line 111
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object v4

    .line 115
    check-cast v4, Lzl9;

    .line 117
    iget-object v4, v4, Lzl9;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {v3, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    const-string v2, "tastes"

    .line 125
    invoke-virtual {p0, v2}, Lze4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    move-result-object p0

    .line 129
    instance-of v2, p0, Lze4;

    .line 131
    if-eqz v2, :cond_8

    .line 133
    check-cast p0, Lze4;

    .line 135
    goto :goto_6

    .line 136
    :cond_8
    move-object p0, v1

    .line 137
    :goto_6
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 139
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 142
    if-eqz p0, :cond_b

    .line 144
    iget-object p0, p0, Lze4;->X:Ljava/util/Map;

    .line 146
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 153
    move-result-object p0

    .line 154
    :cond_9
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_b

    .line 160
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Ljava/util/Map$Entry;

    .line 166
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Ljava/lang/String;

    .line 172
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lje4;

    .line 178
    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_9

    .line 184
    sget-object v6, Luj9;->a:Lre4;

    .line 186
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    :try_start_2
    sget-object v6, Luj9;->a:Lre4;

    .line 191
    sget-object v7, Ldk9;->Companion:Lck9;

    .line 193
    invoke-virtual {v7}, Lck9;->serializer()Lyf4;

    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Lyf4;

    .line 199
    invoke-virtual {v6, v7, v4}, Lwd4;->a(Lyf4;Lje4;)Ljava/lang/Object;

    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Ldk9;

    .line 205
    invoke-static {v4}, Luj9;->b(Ldk9;)Ldk9;

    .line 208
    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 209
    goto :goto_8

    .line 210
    :catchall_2
    move-exception v4

    .line 211
    new-instance v6, Lqx7;

    .line 213
    invoke-direct {v6, v4}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 216
    move-object v4, v6

    .line 217
    :goto_8
    nop

    .line 218
    instance-of v6, v4, Lqx7;

    .line 220
    if-eqz v6, :cond_a

    .line 222
    move-object v4, v1

    .line 223
    :cond_a
    check-cast v4, Ldk9;

    .line 225
    if-eqz v4, :cond_9

    .line 227
    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    goto :goto_7

    .line 231
    :cond_b
    new-instance p0, Lhl9;

    .line 233
    invoke-direct {p0, v0, v2}, Lhl9;-><init>(Lkl9;Ljava/util/LinkedHashMap;)V

    .line 236
    return-object p0

    .line 237
    :cond_c
    :goto_9
    return-object v1
.end method

.method public static c(Ljava/lang/String;)Lkl9;
    .locals 3

    .line 1
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 8
    :goto_0
    move-object p0, v1

    .line 9
    goto :goto_2

    .line 10
    :cond_0
    :try_start_0
    sget-object v0, Lsl9;->a:Lre4;

    .line 12
    sget-object v2, Lkl9;->Companion:Ljl9;

    .line 14
    invoke-virtual {v2}, Ljl9;->serializer()Lyf4;

    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lyf4;

    .line 20
    invoke-virtual {v0, v2, p0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lkl9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    new-instance v0, Lqx7;

    .line 30
    invoke-direct {v0, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 33
    move-object p0, v0

    .line 34
    :goto_1
    nop

    .line 35
    instance-of v0, p0, Lqx7;

    .line 37
    if-eqz v0, :cond_1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    :goto_2
    check-cast p0, Lkl9;

    .line 42
    if-eqz p0, :cond_3

    .line 44
    iget-object v0, p0, Lkl9;->a:Ljava/lang/String;

    .line 46
    invoke-static {v0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_2

    .line 52
    goto :goto_3

    .line 53
    :cond_2
    move-object p0, v1

    .line 54
    :goto_3
    if-eqz p0, :cond_3

    .line 56
    invoke-static {p0}, Lsl9;->a(Lkl9;)Lkl9;

    .line 59
    move-result-object v1

    .line 60
    :cond_3
    return-object v1
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 4
    invoke-static {p0}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 10
    goto :goto_1

    .line 11
    :cond_0
    :try_start_0
    sget-object v1, Lsl9;->a:Lre4;

    .line 13
    sget-object v2, Lql9;->Companion:Lpl9;

    .line 15
    invoke-virtual {v2}, Lpl9;->serializer()Lyf4;

    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Lyf4;

    .line 21
    invoke-virtual {v1, v2, p0}, Lwd4;->b(Lyf4;Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lql9;

    .line 27
    iget-object p0, p0, Lql9;->a:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    new-instance v1, Lqx7;

    .line 33
    invoke-direct {v1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 36
    move-object p0, v1

    .line 37
    :goto_0
    nop

    .line 38
    instance-of v1, p0, Lqx7;

    .line 40
    if-eqz v1, :cond_2

    .line 42
    :cond_1
    :goto_1
    move-object p0, v0

    .line 43
    :cond_2
    check-cast p0, Ljava/util/List;

    .line 45
    if-eqz p0, :cond_6

    .line 47
    new-instance v0, Ljava/util/ArrayList;

    .line 49
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 52
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    move-result-object p0

    .line 56
    :cond_3
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_4

    .line 62
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    move-result-object v1

    .line 66
    move-object v2, v1

    .line 67
    check-cast v2, Lkl9;

    .line 69
    iget-object v2, v2, Lkl9;->a:Ljava/lang/String;

    .line 71
    invoke-static {v2}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_3

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    new-instance p0, Ljava/util/ArrayList;

    .line 83
    const/16 v1, 0xa

    .line 85
    invoke-static {v0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 88
    move-result v1

    .line 89
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 92
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 95
    move-result v1

    .line 96
    const/4 v2, 0x0

    .line 97
    :goto_3
    if-ge v2, v1, :cond_5

    .line 99
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    move-result-object v3

    .line 103
    add-int/lit8 v2, v2, 0x1

    .line 105
    check-cast v3, Lkl9;

    .line 107
    invoke-static {v3}, Lsl9;->a(Lkl9;)Lkl9;

    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    goto :goto_3

    .line 115
    :cond_5
    move-object v0, p0

    .line 116
    :cond_6
    return-object v0
.end method

.method public static e(Lkl9;)Ljava/lang/String;
    .locals 8

    .line 1
    iget-object p0, p0, Lkl9;->e:Ljava/util/List;

    .line 3
    new-instance v0, Lrl9;

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {v0, v1}, Lrl9;-><init>(B)V

    .line 9
    invoke-static {p0, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    new-instance v6, Lk89;

    .line 15
    const/16 p0, 0x16

    .line 17
    invoke-direct {v6, p0}, Lk89;-><init>(B)V

    .line 20
    const/16 v7, 0x1e

    .line 22
    const-string v3, ";"

    .line 24
    const/4 v4, 0x0

    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-static/range {v2 .. v7}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method
