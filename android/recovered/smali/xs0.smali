.class public final Lxs0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lj34;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljy1;

.field public final c:Ljava/lang/Object;

.field public final d:Lru2;

.field public e:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/util/Set;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxs0;->a:Landroid/content/Context;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    check-cast p2, Ljy1;

    .line 14
    iput-object p2, p0, Lxs0;->b:Ljy1;

    .line 16
    new-instance p1, Ljava/lang/Object;

    .line 18
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lxs0;->c:Ljava/lang/Object;

    .line 23
    new-instance p1, Lru2;

    .line 25
    invoke-direct {p1, p4}, Lru2;-><init>(Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lxs0;->d:Lru2;

    .line 30
    sget-object p1, Lim2;->X:Lim2;

    .line 32
    iput-object p1, p0, Lxs0;->e:Ljava/util/Map;

    .line 34
    :try_start_0
    check-cast p3, Ljava/lang/Iterable;

    .line 36
    invoke-static {p3}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p0, p1}, Lxs0;->a(Ljava/util/List;)V
    :try_end_0
    .catch Lct0; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    new-instance p1, Lp04;

    .line 47
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 50
    throw p1
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lxs0;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lxs0;->e:Ljava/util/Map;

    .line 6
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Iterable;

    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    instance-of v2, v0, Ljava/util/Collection;

    .line 17
    if-eqz v2, :cond_0

    .line 19
    check-cast v0, Ljava/util/Collection;

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {v0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 32
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 35
    move-result-object v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    new-instance v2, Ljava/util/ArrayList;

    .line 39
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 42
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 45
    move-result-object v3

    .line 46
    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_3

    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    move-result-object v4

    .line 56
    invoke-interface {v0, v4}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 59
    move-result v5

    .line 60
    if-nez v5, :cond_2

    .line 62
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v0, v2

    .line 67
    :goto_2
    monitor-exit v1

    .line 68
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 71
    move-result v1

    .line 72
    const/4 v2, 0x3

    .line 73
    if-nez v1, :cond_4

    .line 75
    const-string v1, "CXCP"

    .line 77
    invoke-static {v2, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_4

    .line 83
    const-string v1, "CXCP"

    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    const-string v4, "Creating new surface combinations for: "

    .line 89
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    move-result-object v3

    .line 99
    invoke-static {v1, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    :cond_4
    iget-object v1, p0, Lxs0;->b:Ljy1;

    .line 104
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 106
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 109
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 112
    move-result v4

    .line 113
    if-eqz v4, :cond_5

    .line 115
    goto :goto_5

    .line 116
    :cond_5
    :try_start_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v0

    .line 120
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_7

    .line 126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Ljava/lang/String;

    .line 132
    invoke-virtual {v1}, Ljy1;->a()Lmp0;

    .line 135
    move-result-object v5

    .line 136
    invoke-static {v4}, Liq0;->a(Ljava/lang/String;)V

    .line 139
    invoke-virtual {v5, v4}, Lmp0;->b(Ljava/lang/String;)Lyq0;

    .line 142
    move-result-object v8

    .line 143
    sget-object v5, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 145
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    move-object v6, v8

    .line 149
    check-cast v6, Lhm0;

    .line 151
    invoke-virtual {v6, v5}, Lhm0;->h(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    .line 154
    move-result-object v5

    .line 155
    check-cast v5, Landroid/hardware/camera2/params/StreamConfigurationMap;

    .line 157
    new-instance v6, Lyr0;

    .line 159
    new-instance v7, Lh99;

    .line 161
    invoke-direct {v7, v5, v8}, Lh99;-><init>(Landroid/hardware/camera2/params/StreamConfigurationMap;Lyq0;)V

    .line 164
    invoke-direct {v6, v8, v7}, Lyr0;-><init>(Lyq0;Lh99;)V

    .line 167
    move-object v5, v6

    .line 168
    new-instance v6, Lce9;

    .line 170
    iget-object v7, p0, Lxs0;->a:Landroid/content/Context;

    .line 172
    new-instance v9, Lrm2;

    .line 174
    invoke-virtual {v5}, Lyr0;->a()Lnn7;

    .line 177
    move-result-object v10

    .line 178
    invoke-direct {v9, v4, v10}, Lrm2;-><init>(Ljava/lang/String;Lnn7;)V

    .line 181
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 183
    const/16 v11, 0x23

    .line 185
    if-lt v10, v11, :cond_6

    .line 187
    new-instance v10, Lds;

    .line 189
    iget-object v11, v1, Ljy1;->a:Lc50;

    .line 191
    iget-object v11, v11, Lc50;->c:Ljava/lang/Object;

    .line 193
    check-cast v11, Lgr0;

    .line 195
    invoke-static {v11}, Lui2;->u(Ljava/lang/Object;)V

    .line 198
    invoke-direct {v10, v8, v11, v5}, Lds;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    sget-object v10, Lhv2;->q:Lbt2;

    .line 204
    :goto_4
    iget-object v11, p0, Lxs0;->d:Lru2;

    .line 206
    invoke-direct/range {v6 .. v11}, Lce9;-><init>(Landroid/content/Context;Lyq0;Lqm2;Lhv2;Lru2;)V

    .line 209
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Llc2; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    goto :goto_3

    .line 213
    :cond_7
    :goto_5
    iget-object v1, p0, Lxs0;->c:Ljava/lang/Object;

    .line 215
    monitor-enter v1

    .line 216
    :try_start_2
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 218
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 221
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object p1

    .line 225
    :cond_8
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    move-result v4

    .line 229
    if-eqz v4, :cond_9

    .line 231
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    move-result-object v4

    .line 235
    check-cast v4, Ljava/lang/String;

    .line 237
    iget-object v5, p0, Lxs0;->e:Ljava/util/Map;

    .line 239
    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 242
    move-result v5

    .line 243
    if-eqz v5, :cond_8

    .line 245
    iget-object v5, p0, Lxs0;->e:Ljava/util/Map;

    .line 247
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v5

    .line 251
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    invoke-interface {v0, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    goto :goto_6

    .line 258
    :catchall_0
    move-exception v0

    .line 259
    move-object p0, v0

    .line 260
    goto :goto_7

    .line 261
    :cond_9
    invoke-interface {v0, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 264
    iput-object v0, p0, Lxs0;->e:Ljava/util/Map;

    .line 266
    const-string p0, "CXCP"

    .line 268
    invoke-static {v2, p0}, Lqg8;->U(ILjava/lang/String;)Z

    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_a

    .line 274
    const-string p0, "CXCP"

    .line 276
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 279
    move-result p1

    .line 280
    new-instance v0, Ljava/lang/StringBuilder;

    .line 282
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 285
    const-string v2, "Committed new surface combination map. Total cameras: "

    .line 287
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    move-result-object p1

    .line 297
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 300
    :cond_a
    monitor-exit v1

    .line 301
    return-void

    .line 302
    :goto_7
    monitor-exit v1

    .line 303
    throw p0

    .line 304
    :catch_0
    move-exception v0

    .line 305
    move-object p0, v0

    .line 306
    new-instance p1, Lct0;

    .line 308
    const-string v0, "Failed to build surface combinations"

    .line 310
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 313
    throw p1

    .line 314
    :catch_1
    move-exception v0

    .line 315
    move-object p0, v0

    .line 316
    new-instance p1, Lct0;

    .line 318
    const-string v0, "Failed to query camera metadata"

    .line 320
    invoke-direct {p1, v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    throw p1

    .line 324
    :catchall_1
    move-exception v0

    .line 325
    move-object p0, v0

    .line 326
    monitor-exit v1

    .line 327
    throw p0
.end method
