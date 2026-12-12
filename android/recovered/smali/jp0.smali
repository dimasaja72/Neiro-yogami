.class public final Ljp0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lj34;


# instance fields
.field public final a:Lmp0;

.field public final b:Ljava/lang/Object;

.field public c:Lzr0;

.field public final d:Ljava/util/ArrayList;

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(Lgr0;Lmp0;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Ljp0;->a:Lmp0;

    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    iput-object p1, p0, Ljp0;->d:Ljava/util/ArrayList;

    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 6
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 8
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    :try_start_0
    iget-object v2, p0, Ljp0;->a:Lmp0;

    .line 13
    invoke-virtual {v2}, Lmp0;->c()Ljava/util/Set;

    .line 16
    move-result-object v2

    .line 17
    if-nez v2, :cond_0

    .line 19
    sget-object v2, Lmm2;->X:Lmm2;

    .line 21
    :cond_0
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 24
    move-result-object v2

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_6

    .line 31
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/util/Set;

    .line 37
    move-object v4, v3

    .line 38
    check-cast v4, Ljava/lang/Iterable;

    .line 40
    new-instance v5, Ljava/util/ArrayList;

    .line 42
    const/16 v6, 0xa

    .line 44
    invoke-static {v4, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 47
    move-result v6

    .line 48
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    move-result-object v4

    .line 55
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    move-result v6

    .line 59
    if-eqz v6, :cond_2

    .line 61
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    move-result-object v6

    .line 65
    check-cast v6, Liq0;

    .line 67
    iget-object v6, v6, Liq0;->a:Ljava/lang/String;

    .line 69
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    invoke-static {v5}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 76
    move-result-object v4

    .line 77
    move-object v5, v4

    .line 78
    check-cast v5, Ljava/util/Collection;

    .line 80
    invoke-interface {p1, v5}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    .line 83
    move-result v5

    .line 84
    const/4 v6, 0x5

    .line 85
    if-nez v5, :cond_3

    .line 87
    const-string v3, "CXCP"

    .line 89
    invoke-static {v6, v3}, Lqg8;->U(ILjava/lang/String;)Z

    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 95
    const-string v3, "CXCP"

    .line 97
    new-instance v5, Ljava/lang/StringBuilder;

    .line 99
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    const-string v6, "Failed to retrieve concurrent camera: "

    .line 104
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    const-string v4, " from "

    .line 112
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 118
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121
    move-result-object v4

    .line 122
    invoke-static {v3, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    move-object v4, v3

    .line 127
    check-cast v4, Ljava/lang/Iterable;

    .line 129
    invoke-static {v4}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 136
    move-result v5

    .line 137
    const/4 v7, 0x2

    .line 138
    if-lt v5, v7, :cond_1

    .line 140
    const/4 v5, 0x0

    .line 141
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Liq0;

    .line 147
    iget-object v5, v5, Liq0;->a:Ljava/lang/String;

    .line 149
    const/4 v7, 0x1

    .line 150
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Liq0;

    .line 156
    iget-object v4, v4, Liq0;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 158
    :try_start_1
    iget-object v7, p0, Ljp0;->a:Lmp0;

    .line 160
    invoke-static {v5, v7}, Ls90;->A(Ljava/lang/String;Lmp0;)Z

    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_1

    .line 166
    iget-object v7, p0, Ljp0;->a:Lmp0;

    .line 168
    invoke-static {v4, v7}, Ls90;->A(Ljava/lang/String;Lmp0;)Z

    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_1

    .line 174
    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 177
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 180
    move-result v7

    .line 181
    if-nez v7, :cond_4

    .line 183
    new-instance v7, Ljava/util/ArrayList;

    .line 185
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 188
    invoke-interface {v1, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    goto :goto_2

    .line 192
    :catch_0
    move-exception v4

    .line 193
    goto :goto_3

    .line 194
    :cond_4
    :goto_2
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    move-result-object v7

    .line 198
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    check-cast v7, Ljava/util/List;

    .line 203
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 206
    invoke-interface {v1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 209
    move-result v7

    .line 210
    if-nez v7, :cond_5

    .line 212
    new-instance v7, Ljava/util/ArrayList;

    .line 214
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 217
    invoke-interface {v1, v4, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 220
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    move-result-object v4

    .line 224
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    check-cast v4, Ljava/util/List;

    .line 229
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lp04; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 232
    goto/16 :goto_0

    .line 234
    :goto_3
    :try_start_2
    const-string v5, "CXCP"

    .line 236
    invoke-static {v6, v5}, Lqg8;->U(ILjava/lang/String;)Z

    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_1

    .line 242
    const-string v5, "CXCP"

    .line 244
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 247
    move-result-object v4

    .line 248
    new-instance v6, Ljava/lang/StringBuilder;

    .line 250
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    const-string v7, "Skipping incompatible concurrent pair: "

    .line 255
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    const-string v3, " due to "

    .line 263
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 272
    move-result-object v3

    .line 273
    invoke-static {v5, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 276
    goto/16 :goto_0

    .line 278
    :cond_6
    iget-object p0, p0, Ljp0;->b:Ljava/lang/Object;

    .line 280
    monitor-enter p0

    .line 281
    monitor-exit p0

    .line 282
    return-void

    .line 283
    :catch_1
    move-exception p0

    .line 284
    new-instance p1, Lct0;

    .line 286
    const-string v0, "Failed to retrieve concurrent camera id info for camera-pipe."

    .line 288
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 291
    throw p1
.end method

.method public final b(Lzr0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object v0, p0, Ljp0;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iput-object p1, p0, Ljp0;->c:Lzr0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    monitor-exit v0

    .line 10
    iget-object p1, p0, Ljp0;->a:Lmp0;

    .line 12
    invoke-virtual {p1}, Lmp0;->a()Ljava/util/ArrayList;

    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_0

    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    const/16 v1, 0xa

    .line 22
    invoke-static {p1, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    if-ge v2, v1, :cond_1

    .line 36
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    move-result-object v3

    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 42
    check-cast v3, Liq0;

    .line 44
    iget-object v3, v3, Liq0;->a:Ljava/lang/String;

    .line 46
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object v0, Lhm2;->X:Lhm2;

    .line 52
    :cond_1
    invoke-virtual {p0, v0}, Ljp0;->a(Ljava/util/List;)V

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    monitor-exit v0

    .line 58
    throw p0
.end method
