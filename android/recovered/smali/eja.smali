.class public final Leja;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Landroid/os/Handler;

.field public static final b:Ljava/lang/Object;

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static f:Ljava/util/HashSet;

.field public static volatile g:Z

.field public static volatile h:Z

.field public static final i:Ljava/util/HashSet;

.field public static volatile j:Ljava/lang/String;

.field public static volatile k:Ljava/lang/String;

.field public static final l:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Landroid/os/HandlerThread;

    .line 3
    const-string v1, "auvalys-widgets"

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 10
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 13
    new-instance v1, Landroid/os/Handler;

    .line 15
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 22
    sput-object v1, Leja;->a:Landroid/os/Handler;

    .line 24
    new-instance v0, Ljava/lang/Object;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    sput-object v0, Leja;->b:Ljava/lang/Object;

    .line 31
    const/4 v0, 0x1

    .line 32
    sput-boolean v0, Leja;->h:Z

    .line 34
    new-instance v0, Ljava/util/HashSet;

    .line 36
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 39
    sput-object v0, Leja;->i:Ljava/util/HashSet;

    .line 41
    const-class v0, Lcom/auvalys/music/feature/widget/Widget2x4Provider;

    .line 43
    const-class v1, Lcom/auvalys/music/feature/widget/Widget1x1Provider;

    .line 45
    const-class v2, Lcom/auvalys/music/feature/widget/Widget4x2Provider;

    .line 47
    const-class v3, Lcom/auvalys/music/feature/widget/Widget2x2Provider;

    .line 49
    const-class v4, Lcom/auvalys/music/feature/widget/Widget4x1Provider;

    .line 51
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/Class;

    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lhm1;->v0([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    move-result-object v0

    .line 59
    sput-object v0, Leja;->l:Ljava/util/List;

    .line 61
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    sget-boolean v0, Lyia;->g:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    sget-object v0, Lyia;->c:Ljz6;

    .line 7
    if-nez v0, :cond_0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x1

    .line 11
    sput-boolean p0, Leja;->g:Z

    .line 13
    if-eqz p1, :cond_1

    .line 15
    sget-object p1, Leja;->b:Ljava/lang/Object;

    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    sput-boolean p0, Leja;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    monitor-exit p1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit p1

    .line 24
    throw p0

    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    :goto_0
    const/4 v0, 0x4

    .line 27
    invoke-static {v0, p0, p1}, Leja;->c(ILandroid/content/Context;Z)V

    .line 30
    return-void
.end method

.method public static b(Landroid/content/Context;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    if-eqz p2, :cond_0

    .line 10
    sget-object p2, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 15
    :cond_0
    sget-object p2, Leja;->b:Ljava/lang/Object;

    .line 17
    monitor-enter p2

    .line 18
    const/4 v0, 0x1

    .line 19
    if-eqz p1, :cond_1

    .line 21
    :try_start_0
    sput-boolean v0, Leja;->e:Z

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 27
    sput-object p1, Leja;->f:Ljava/util/HashSet;

    .line 29
    sget-boolean p1, Leja;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    if-eqz p1, :cond_2

    .line 33
    monitor-exit p2

    .line 34
    return-void

    .line 35
    :cond_2
    :try_start_1
    sput-boolean v0, Leja;->c:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    monitor-exit p2

    .line 38
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 40
    new-instance p2, Lhf7;

    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-direct {p2, p0, v0}, Lhf7;-><init>(Landroid/content/Context;B)V

    .line 46
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    return-void

    .line 50
    :goto_1
    monitor-exit p2

    .line 51
    throw p0
.end method

.method public static synthetic c(ILandroid/content/Context;Z)V
    .locals 1

    .line 1
    and-int/lit8 p0, p0, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p0, :cond_0

    .line 6
    move p2, v0

    .line 7
    :cond_0
    invoke-static {p1, p2, v0}, Leja;->b(Landroid/content/Context;ZZ)V

    .line 10
    return-void
.end method

.method public static d(Landroid/content/Context;[I)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_0

    .line 13
    aget v3, p1, v2

    .line 15
    sget-object v4, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object v0, Leja;->b:Ljava/lang/Object;

    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    sget-boolean v2, Leja;->c:Z

    .line 32
    if-eqz v2, :cond_2

    .line 34
    sget-object p0, Leja;->f:Ljava/util/HashSet;

    .line 36
    if-eqz p0, :cond_1

    .line 38
    invoke-static {p1}, Lzv;->i1([I)Ljava/util/List;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    :goto_1
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v2, 0x1

    .line 51
    :try_start_1
    sput-boolean v2, Leja;->c:Z

    .line 53
    new-instance v2, Ljava/util/HashSet;

    .line 55
    array-length v3, p1

    .line 56
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 59
    move-result v3

    .line 60
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 63
    array-length v3, p1

    .line 64
    :goto_2
    if-ge v1, v3, :cond_3

    .line 66
    aget v4, p1, v1

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 75
    add-int/lit8 v1, v1, 0x1

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    sput-object v2, Leja;->f:Ljava/util/HashSet;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    monitor-exit v0

    .line 81
    sget-object p1, Leja;->a:Landroid/os/Handler;

    .line 83
    new-instance v0, Lhf7;

    .line 85
    const/4 v1, 0x4

    .line 86
    invoke-direct {v0, p0, v1}, Lhf7;-><init>(Landroid/content/Context;B)V

    .line 89
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 92
    return-void

    .line 93
    :goto_3
    monitor-exit v0

    .line 94
    throw p0
.end method

.method public static e(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Leja;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-boolean v1, Leja;->d:Z

    .line 13
    if-nez v1, :cond_1

    .line 15
    sget-boolean v1, Leja;->c:Z

    .line 17
    if-eqz v1, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    sput-boolean v1, Leja;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    monitor-exit v0

    .line 24
    sget-object v0, Leja;->a:Landroid/os/Handler;

    .line 26
    new-instance v1, Lhf7;

    .line 28
    const/4 v2, 0x5

    .line 29
    invoke-direct {v1, p0, v2}, Lhf7;-><init>(Landroid/content/Context;B)V

    .line 32
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_1
    monitor-exit v0

    .line 41
    throw p0
.end method

.method public static f(Landroid/content/Context;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    new-instance v2, Lyt7;

    .line 5
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 8
    sget-object v3, Leja;->b:Ljava/lang/Object;

    .line 10
    monitor-enter v3

    .line 11
    const/4 v7, 0x0

    .line 12
    :try_start_0
    sput-boolean v7, Leja;->c:Z

    .line 14
    sget-object v4, Leja;->f:Ljava/util/HashSet;

    .line 16
    const/4 v8, 0x0

    .line 17
    sput-object v8, Leja;->f:Ljava/util/HashSet;

    .line 19
    sget-boolean v0, Leja;->e:Z

    .line 21
    iput-boolean v0, v2, Lyt7;->X:Z

    .line 23
    sput-boolean v7, Leja;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_12

    .line 25
    monitor-exit v3

    .line 26
    :try_start_1
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 29
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    new-instance v3, Lqx7;

    .line 34
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 37
    move-object v0, v3

    .line 38
    :goto_0
    nop

    .line 39
    instance-of v3, v0, Lqx7;

    .line 41
    if-eqz v3, :cond_0

    .line 43
    move-object v0, v8

    .line 44
    :cond_0
    move-object v9, v0

    .line 45
    check-cast v9, Landroid/appwidget/AppWidgetManager;

    .line 47
    if-nez v9, :cond_1

    .line 49
    goto/16 :goto_1f

    .line 51
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    :try_start_2
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 57
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 58
    goto :goto_1

    .line 59
    :catchall_1
    move-exception v0

    .line 60
    new-instance v3, Lqx7;

    .line 62
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 65
    move-object v0, v3

    .line 66
    :goto_1
    nop

    .line 67
    instance-of v3, v0, Lqx7;

    .line 69
    if-eqz v3, :cond_2

    .line 71
    move-object v0, v8

    .line 72
    :cond_2
    move-object v3, v0

    .line 73
    check-cast v3, Landroid/appwidget/AppWidgetManager;

    .line 75
    if-nez v3, :cond_3

    .line 77
    new-array v0, v7, [I

    .line 79
    :goto_2
    move-object v10, v0

    .line 80
    goto :goto_5

    .line 81
    :cond_3
    sget-object v0, Leja;->l:Ljava/util/List;

    .line 83
    new-instance v5, Ljava/util/ArrayList;

    .line 85
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 88
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    move-result-object v6

    .line 92
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_5

    .line 98
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Ljava/lang/Class;

    .line 104
    :try_start_3
    new-instance v10, Landroid/content/ComponentName;

    .line 106
    invoke-direct {v10, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 109
    invoke-virtual {v3, v10}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    invoke-static {v0}, Lzv;->i1([I)Ljava/util/List;

    .line 119
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 120
    goto :goto_4

    .line 121
    :catchall_2
    move-exception v0

    .line 122
    new-instance v10, Lqx7;

    .line 124
    invoke-direct {v10, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 127
    move-object v0, v10

    .line 128
    :goto_4
    sget-object v10, Lhm2;->X:Lhm2;

    .line 130
    instance-of v11, v0, Lqx7;

    .line 132
    if-eqz v11, :cond_4

    .line 134
    move-object v0, v10

    .line 135
    :cond_4
    check-cast v0, Ljava/lang/Iterable;

    .line 137
    invoke-static {v5, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    invoke-static {v5}, Ltc1;->b2(Ljava/util/Collection;)[I

    .line 144
    move-result-object v0

    .line 145
    goto :goto_2

    .line 146
    :goto_5
    if-nez v4, :cond_7

    .line 148
    invoke-static {v10}, Lzv;->i1([I)Ljava/util/List;

    .line 151
    move-result-object v0

    .line 152
    :cond_6
    move-object v3, v0

    .line 153
    goto :goto_7

    .line 154
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 156
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 159
    array-length v3, v10

    .line 160
    move v5, v7

    .line 161
    :goto_6
    if-ge v5, v3, :cond_6

    .line 163
    aget v6, v10, v5

    .line 165
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 168
    move-result-object v11

    .line 169
    invoke-virtual {v4, v11}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 172
    move-result v11

    .line 173
    if-eqz v11, :cond_8

    .line 175
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    move-result-object v6

    .line 179
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 184
    goto :goto_6

    .line 185
    :goto_7
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_9

    .line 191
    if-nez v4, :cond_21

    .line 193
    sput-boolean v7, Leja;->h:Z

    .line 195
    goto/16 :goto_1f

    .line 197
    :cond_9
    sget-object v0, Lyia;->a:Landroid/os/Handler;

    .line 199
    sget-object v0, Lyia;->d:Ldd6;

    .line 201
    if-nez v0, :cond_a

    .line 203
    invoke-static {v1}, Lyia;->e(Landroid/content/Context;)Ldd6;

    .line 206
    move-result-object v0

    .line 207
    :cond_a
    move-object v4, v0

    .line 208
    :try_start_4
    new-instance v0, Lzu9;

    .line 210
    const/16 v5, 0xb

    .line 212
    invoke-direct {v0, v1, v2, v8, v5}, Lzu9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 215
    sget-object v2, Lem2;->X:Lem2;

    .line 217
    invoke-static {v2, v0}, Ly34;->Y0(Lgr1;Ls93;)Ljava/lang/Object;

    .line 220
    move-result-object v0

    .line 221
    check-cast v0, La89;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 223
    goto :goto_8

    .line 224
    :catchall_3
    move-exception v0

    .line 225
    new-instance v2, Lqx7;

    .line 227
    invoke-direct {v2, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 230
    move-object v0, v2

    .line 231
    :goto_8
    nop

    .line 232
    instance-of v2, v0, Lqx7;

    .line 234
    if-eqz v2, :cond_b

    .line 236
    move-object v0, v8

    .line 237
    :cond_b
    move-object v2, v0

    .line 238
    check-cast v2, La89;

    .line 240
    :try_start_5
    sget-object v0, Lcja;->a:Lcja;

    .line 242
    if-eqz v4, :cond_c

    .line 244
    iget-object v0, v4, Ldd6;->d:Ljava/lang/String;

    .line 246
    goto :goto_9

    .line 247
    :catchall_4
    move-exception v0

    .line 248
    goto :goto_a

    .line 249
    :cond_c
    move-object v0, v8

    .line 250
    :goto_9
    invoke-static {v1, v0}, Lcja;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 253
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 254
    goto :goto_b

    .line 255
    :goto_a
    new-instance v5, Lqx7;

    .line 257
    invoke-direct {v5, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 260
    move-object v0, v5

    .line 261
    :goto_b
    nop

    .line 262
    instance-of v5, v0, Lqx7;

    .line 264
    if-eqz v5, :cond_d

    .line 266
    move-object v0, v8

    .line 267
    :cond_d
    move-object v5, v0

    .line 268
    check-cast v5, Landroid/graphics/Bitmap;

    .line 270
    new-instance v6, Lsia;

    .line 272
    invoke-direct {v6, v4, v2, v5}, Lsia;-><init>(Ldd6;La89;Landroid/graphics/Bitmap;)V

    .line 275
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 282
    move-result-object v0

    .line 283
    iget v14, v0, Landroid/util/DisplayMetrics;->density:F

    .line 285
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 292
    move-result-object v0

    .line 293
    iget v15, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 295
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v7}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 314
    move-result-object v16

    .line 315
    new-instance v11, Ljava/util/ArrayList;

    .line 317
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 320
    move-result v0

    .line 321
    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 324
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 327
    move-result-object v21

    .line 328
    :goto_c
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_19

    .line 334
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    move-result-object v0

    .line 338
    check-cast v0, Ljava/lang/Number;

    .line 340
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 343
    move-result v12

    .line 344
    :try_start_6
    invoke-static {v12, v1}, Lri0;->b0(ILandroid/content/Context;)Lgx0;

    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v9, v12}, Landroid/appwidget/AppWidgetManager;->getAppWidgetOptions(I)Landroid/os/Bundle;

    .line 351
    move-result-object v13

    .line 352
    invoke-static {v1, v13}, Leja;->g(Landroid/content/Context;Landroid/os/Bundle;)Ljn6;

    .line 355
    move-result-object v13

    .line 356
    iget-object v3, v13, Ljn6;->X:Ljava/lang/Object;

    .line 358
    check-cast v3, Ljava/lang/Number;

    .line 360
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 363
    move-result v3

    .line 364
    iget-object v13, v13, Ljn6;->Y:Ljava/lang/Object;

    .line 366
    check-cast v13, Ljava/lang/Number;

    .line 368
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 371
    move-result v13

    .line 372
    new-instance v7, Lj0a;

    .line 374
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 377
    move-result-object v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    .line 378
    :try_start_7
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 381
    move-result-object v1

    .line 382
    invoke-direct {v7, v0, v8, v1}, Lj0a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 385
    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    .line 388
    move-object v1, v11

    .line 389
    move-object v11, v0

    .line 390
    :try_start_8
    sget-object v0, Lcja;->a:Lcja;

    .line 392
    sget-object v7, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 394
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    move-result-object v8

    .line 398
    invoke-virtual {v7, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    move-result-object v7

    .line 402
    check-cast v7, Laja;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_d

    .line 404
    if-eqz v7, :cond_12

    .line 406
    :try_start_9
    iget-object v8, v7, Laja;->a:Ljava/lang/String;

    .line 408
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    move-object/from16 v22, v0

    .line 413
    iget-object v0, v6, Lsia;->d:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 415
    if-eqz v5, :cond_e

    .line 417
    const/16 v20, 0x1

    .line 419
    :goto_d
    move-object/from16 v19, v0

    .line 421
    move-object/from16 v18, v2

    .line 423
    move-object/from16 v17, v4

    .line 425
    move v2, v12

    .line 426
    move v12, v3

    .line 427
    goto :goto_e

    .line 428
    :cond_e
    const/16 v20, 0x0

    .line 430
    goto :goto_d

    .line 431
    :goto_e
    :try_start_a
    invoke-static/range {v11 .. v20}, Lo29;->u(Lgx0;FFFFLjava/lang/String;Ldd6;La89;Ljava/lang/String;Z)Ljava/lang/String;

    .line 434
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 435
    move-object v3, v11

    .line 436
    move v4, v12

    .line 437
    move-object/from16 v11, v17

    .line 439
    :try_start_b
    invoke-virtual {v8, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 442
    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    .line 443
    if-eqz v0, :cond_11

    .line 445
    :try_start_c
    new-instance v0, Landroid/widget/RemoteViews;

    .line 447
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 450
    move-result-object v3

    .line 451
    const v4, 0x7f0b001c

    .line 454
    invoke-direct {v0, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 457
    invoke-static {v0, v7, v11}, Lcja;->i(Landroid/widget/RemoteViews;Laja;Ldd6;)V

    .line 460
    iget-boolean v3, v7, Laja;->e:Z

    .line 462
    if-eqz v3, :cond_f

    .line 464
    invoke-static {v0, v11}, Lcja;->j(Landroid/widget/RemoteViews;Ldd6;)V

    .line 467
    :cond_f
    invoke-virtual {v9, v2, v0}, Landroid/appwidget/AppWidgetManager;->partiallyUpdateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 470
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 472
    goto :goto_f

    .line 473
    :catchall_5
    move-exception v0

    .line 474
    :try_start_d
    new-instance v3, Lqx7;

    .line 476
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 479
    move-object v0, v3

    .line 480
    :goto_f
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 483
    move-result-object v0

    .line 484
    if-eqz v0, :cond_10

    .line 486
    const-string v3, "AuvalysWidget"

    .line 488
    new-instance v4, Ljava/lang/StringBuilder;

    .line 490
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 493
    const-string v7, "partial update "

    .line 495
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 498
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 501
    const-string v7, " failed"

    .line 503
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 509
    move-result-object v4

    .line 510
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 513
    :cond_10
    move-object v12, v1

    .line 514
    move-object v8, v5

    .line 515
    const/4 v7, 0x1

    .line 516
    move-object/from16 v1, p0

    .line 518
    goto/16 :goto_15

    .line 520
    :catchall_6
    move-exception v0

    .line 521
    :goto_10
    move-object v12, v1

    .line 522
    move-object v8, v5

    .line 523
    :goto_11
    move-object/from16 v1, p0

    .line 525
    goto/16 :goto_1b

    .line 527
    :cond_11
    move-object/from16 v0, v22

    .line 529
    move-object v12, v1

    .line 530
    move-object v8, v5

    .line 531
    move v5, v13

    .line 532
    const/4 v7, 0x1

    .line 533
    :goto_12
    move-object/from16 v1, p0

    .line 535
    goto :goto_13

    .line 536
    :catchall_7
    move-exception v0

    .line 537
    move-object/from16 v11, v17

    .line 539
    goto :goto_10

    .line 540
    :catchall_8
    move-exception v0

    .line 541
    move-object/from16 v18, v2

    .line 543
    move-object v11, v4

    .line 544
    move v2, v12

    .line 545
    goto :goto_10

    .line 546
    :cond_12
    move-object/from16 v18, v4

    .line 548
    move v4, v3

    .line 549
    move-object v3, v11

    .line 550
    move-object/from16 v11, v18

    .line 552
    move-object/from16 v18, v2

    .line 554
    move v2, v12

    .line 555
    move-object v8, v5

    .line 556
    move v5, v13

    .line 557
    const/4 v7, 0x1

    .line 558
    move-object v12, v1

    .line 559
    goto :goto_12

    .line 560
    :goto_13
    :try_start_e
    invoke-virtual/range {v0 .. v6}, Lcja;->a(Landroid/content/Context;ILgx0;FFLsia;)Landroid/widget/RemoteViews;

    .line 563
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 564
    :try_start_f
    invoke-virtual {v9, v2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 567
    sget-object v0, Lk3a;->a:Lk3a;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 569
    goto :goto_14

    .line 570
    :catchall_9
    move-exception v0

    .line 571
    :try_start_10
    new-instance v3, Lqx7;

    .line 573
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 576
    move-object v0, v3

    .line 577
    :goto_14
    invoke-static {v0}, Lrx7;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 580
    move-result-object v0

    .line 581
    if-eqz v0, :cond_13

    .line 583
    sget-object v3, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 585
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 588
    move-result-object v4

    .line 589
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    const-string v3, "AuvalysWidget"

    .line 594
    new-instance v4, Ljava/lang/StringBuilder;

    .line 596
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 599
    const-string v5, "update "

    .line 601
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 604
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 607
    const-string v5, " failed"

    .line 609
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 615
    move-result-object v4

    .line 616
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 619
    goto :goto_15

    .line 620
    :catchall_a
    move-exception v0

    .line 621
    goto :goto_1b

    .line 622
    :cond_13
    :goto_15
    sget-object v0, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 624
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 627
    move-result-object v3

    .line 628
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Laja;

    .line 634
    if-eqz v0, :cond_14

    .line 636
    iget-boolean v0, v0, Laja;->e:Z

    .line 638
    if-ne v0, v7, :cond_14

    .line 640
    if-eqz v11, :cond_14

    .line 642
    move v3, v7

    .line 643
    goto :goto_16

    .line 644
    :cond_14
    const/4 v3, 0x0

    .line 645
    :goto_16
    sget-object v4, Leja;->i:Ljava/util/HashSet;

    .line 647
    monitor-enter v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 648
    if-eqz v3, :cond_15

    .line 650
    :try_start_11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 653
    move-result-object v0

    .line 654
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 657
    goto :goto_17

    .line 658
    :catchall_b
    move-exception v0

    .line 659
    goto :goto_19

    .line 660
    :cond_15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 663
    move-result-object v0

    .line 664
    invoke-virtual {v4, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 667
    :goto_17
    :try_start_12
    monitor-exit v4

    .line 668
    :catchall_c
    :cond_16
    :goto_18
    move-object v5, v8

    .line 669
    move-object v4, v11

    .line 670
    move-object v11, v12

    .line 671
    move-object/from16 v2, v18

    .line 673
    const/4 v7, 0x0

    .line 674
    const/4 v8, 0x0

    .line 675
    goto/16 :goto_c

    .line 677
    :goto_19
    monitor-exit v4

    .line 678
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 679
    :catchall_d
    move-exception v0

    .line 680
    move-object/from16 v18, v2

    .line 682
    move-object v11, v4

    .line 683
    move-object v8, v5

    .line 684
    move v2, v12

    .line 685
    move-object v12, v1

    .line 686
    goto/16 :goto_11

    .line 688
    :catchall_e
    move-exception v0

    .line 689
    move-object/from16 v1, p0

    .line 691
    :goto_1a
    move-object/from16 v18, v2

    .line 693
    move-object v8, v5

    .line 694
    move v2, v12

    .line 695
    move-object v12, v11

    .line 696
    move-object v11, v4

    .line 697
    goto :goto_1b

    .line 698
    :catchall_f
    move-exception v0

    .line 699
    goto :goto_1a

    .line 700
    :goto_1b
    const-string v3, "AuvalysWidget"

    .line 702
    new-instance v4, Ljava/lang/StringBuilder;

    .line 704
    const-string v5, "widget "

    .line 706
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 709
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 712
    const-string v5, " drawing failed"

    .line 714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 717
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720
    move-result-object v4

    .line 721
    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 724
    sget-object v0, Lcja;->a:Lcja;

    .line 726
    sget-object v0, Lcja;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 728
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 735
    :try_start_13
    new-instance v0, Landroid/widget/RemoteViews;

    .line 737
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 740
    move-result-object v3

    .line 741
    const v4, 0x7f0b001d

    .line 744
    invoke-direct {v0, v3, v4}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 747
    if-eqz v11, :cond_17

    .line 749
    iget-object v3, v11, Ldd6;->b:Ljava/lang/String;

    .line 751
    const v4, 0x7f090098

    .line 754
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 757
    iget-object v3, v11, Ldd6;->c:Ljava/lang/String;

    .line 759
    const v4, 0x7f090079

    .line 762
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 765
    :cond_17
    invoke-static {v1}, Lcja;->d(Landroid/content/Context;)Landroid/app/PendingIntent;

    .line 768
    move-result-object v3

    .line 769
    const v4, 0x7f090096

    .line 772
    invoke-virtual {v0, v4, v3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_10

    .line 775
    goto :goto_1c

    .line 776
    :catchall_10
    move-exception v0

    .line 777
    new-instance v3, Lqx7;

    .line 779
    invoke-direct {v3, v0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 782
    move-object v0, v3

    .line 783
    :goto_1c
    nop

    .line 784
    instance-of v3, v0, Lqx7;

    .line 786
    if-eqz v3, :cond_18

    .line 788
    const/4 v0, 0x0

    .line 789
    :cond_18
    check-cast v0, Landroid/widget/RemoteViews;

    .line 791
    if-eqz v0, :cond_16

    .line 793
    :try_start_14
    invoke-virtual {v9, v2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 796
    goto/16 :goto_18

    .line 798
    :cond_19
    move-object v12, v11

    .line 799
    const/4 v7, 0x1

    .line 800
    move-object v11, v4

    .line 801
    if-eqz v11, :cond_1a

    .line 803
    iget-object v8, v11, Ldd6;->a:Ljava/lang/String;

    .line 805
    goto :goto_1d

    .line 806
    :cond_1a
    const/4 v8, 0x0

    .line 807
    :goto_1d
    sput-object v8, Leja;->j:Ljava/lang/String;

    .line 809
    sget-object v2, Leja;->i:Ljava/util/HashSet;

    .line 811
    monitor-enter v2

    .line 812
    :try_start_15
    invoke-static {v10}, Lzv;->l1([I)Ljava/util/Set;

    .line 815
    move-result-object v0

    .line 816
    check-cast v0, Ljava/util/Collection;

    .line 818
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    .line 821
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 824
    move-result v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_11

    .line 825
    xor-int/2addr v0, v7

    .line 826
    monitor-exit v2

    .line 827
    sput-boolean v0, Leja;->h:Z

    .line 829
    sget-boolean v0, Leja;->h:Z

    .line 831
    if-eqz v0, :cond_1b

    .line 833
    sget-object v0, Lyia;->a:Landroid/os/Handler;

    .line 835
    new-instance v2, Lfi;

    .line 837
    const/16 v3, 0xf

    .line 839
    invoke-direct {v2, v3}, Lfi;-><init>(B)V

    .line 842
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 845
    :cond_1b
    sget-object v0, Lyia;->a:Landroid/os/Handler;

    .line 847
    sget-object v0, Lyia;->i:Ljava/lang/String;

    .line 849
    if-nez v0, :cond_1c

    .line 851
    goto :goto_1f

    .line 852
    :cond_1c
    sget-object v2, Leja;->k:Ljava/lang/String;

    .line 854
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 857
    move-result v2

    .line 858
    if-nez v2, :cond_21

    .line 860
    sget-boolean v2, Lyia;->g:Z

    .line 862
    if-nez v2, :cond_1d

    .line 864
    sget-object v2, Lyia;->c:Ljz6;

    .line 866
    if-nez v2, :cond_21

    .line 868
    :cond_1d
    new-instance v2, Ljava/util/ArrayList;

    .line 870
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 873
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 876
    move-result v3

    .line 877
    const/4 v7, 0x0

    .line 878
    :cond_1e
    :goto_1e
    if-ge v7, v3, :cond_1f

    .line 880
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 883
    move-result-object v4

    .line 884
    add-int/lit8 v7, v7, 0x1

    .line 886
    move-object v5, v4

    .line 887
    check-cast v5, Lj0a;

    .line 889
    iget-object v5, v5, Lj0a;->X:Ljava/lang/Object;

    .line 891
    check-cast v5, Lgx0;

    .line 893
    invoke-virtual {v5}, Lgx0;->c()Z

    .line 896
    move-result v5

    .line 897
    if-eqz v5, :cond_1e

    .line 899
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 902
    goto :goto_1e

    .line 903
    :cond_1f
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 906
    move-result v3

    .line 907
    if-eqz v3, :cond_20

    .line 909
    goto :goto_1f

    .line 910
    :cond_20
    sget-object v3, Leja;->a:Landroid/os/Handler;

    .line 912
    new-instance v4, Lj8a;

    .line 914
    const/4 v5, 0x2

    .line 915
    invoke-direct {v4, v1, v0, v2, v5}, Lj8a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 918
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 921
    :cond_21
    :goto_1f
    return-void

    .line 922
    :catchall_11
    move-exception v0

    .line 923
    monitor-exit v2

    .line 924
    throw v0

    .line 925
    :catchall_12
    move-exception v0

    .line 926
    monitor-exit v3

    .line 927
    throw v0
.end method

.method public static g(Landroid/content/Context;Landroid/os/Bundle;)Ljn6;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    const/high16 v0, 0x42dc0000    # 110.0f

    .line 6
    const/high16 v1, 0x437a0000    # 250.0f

    .line 8
    if-nez p1, :cond_0

    .line 10
    sget-object p0, Lcja;->a:Lcja;

    .line 12
    invoke-static {v1, v0}, Lcja;->g(FF)Ljn6;

    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    move-result-object p0

    .line 25
    iget p0, p0, Landroid/content/res/Configuration;->orientation:I

    .line 27
    const/4 v2, 0x2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-ne p0, v2, :cond_1

    .line 31
    const/4 p0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move p0, v3

    .line 34
    :goto_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    const/16 v4, 0x1f

    .line 38
    const/4 v5, 0x0

    .line 39
    if-lt v2, v4, :cond_d

    .line 41
    :try_start_0
    const-string v2, "appWidgetSizes"

    .line 43
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 46
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v2

    .line 49
    new-instance v4, Lqx7;

    .line 51
    invoke-direct {v4, v2}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 54
    move-object v2, v4

    .line 55
    :goto_1
    nop

    .line 56
    instance-of v4, v2, Lqx7;

    .line 58
    if-eqz v4, :cond_2

    .line 60
    move-object v2, v5

    .line 61
    :cond_2
    check-cast v2, Ljava/util/ArrayList;

    .line 63
    if-eqz v2, :cond_d

    .line 65
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 71
    goto/16 :goto_5

    .line 73
    :cond_3
    if-eqz p0, :cond_8

    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 78
    move-result-object v4

    .line 79
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    move-result v2

    .line 83
    if-nez v2, :cond_4

    .line 85
    move-object v2, v5

    .line 86
    goto :goto_2

    .line 87
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    move-result-object v2

    .line 91
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    move-result v6

    .line 95
    if-nez v6, :cond_5

    .line 97
    goto :goto_2

    .line 98
    :cond_5
    move-object v6, v2

    .line 99
    check-cast v6, Landroid/util/SizeF;

    .line 101
    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    .line 104
    move-result v6

    .line 105
    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    move-result-object v7

    .line 109
    move-object v8, v7

    .line 110
    check-cast v8, Landroid/util/SizeF;

    .line 112
    invoke-virtual {v8}, Landroid/util/SizeF;->getWidth()F

    .line 115
    move-result v8

    .line 116
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 119
    move-result v9

    .line 120
    if-gez v9, :cond_7

    .line 122
    move-object v2, v7

    .line 123
    move v6, v8

    .line 124
    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 127
    move-result v7

    .line 128
    if-nez v7, :cond_6

    .line 130
    :goto_2
    check-cast v2, Landroid/util/SizeF;

    .line 132
    goto :goto_4

    .line 133
    :cond_8
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object v2

    .line 137
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_9

    .line 143
    move-object v4, v5

    .line 144
    goto :goto_3

    .line 145
    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    move-result-object v4

    .line 149
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    move-result v6

    .line 153
    if-nez v6, :cond_a

    .line 155
    goto :goto_3

    .line 156
    :cond_a
    move-object v6, v4

    .line 157
    check-cast v6, Landroid/util/SizeF;

    .line 159
    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    .line 162
    move-result v6

    .line 163
    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    move-result-object v7

    .line 167
    move-object v8, v7

    .line 168
    check-cast v8, Landroid/util/SizeF;

    .line 170
    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    .line 173
    move-result v8

    .line 174
    invoke-static {v6, v8}, Ljava/lang/Float;->compare(FF)I

    .line 177
    move-result v9

    .line 178
    if-gez v9, :cond_c

    .line 180
    move-object v4, v7

    .line 181
    move v6, v8

    .line 182
    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    move-result v7

    .line 186
    if-nez v7, :cond_b

    .line 188
    :goto_3
    move-object v2, v4

    .line 189
    check-cast v2, Landroid/util/SizeF;

    .line 191
    :goto_4
    if-eqz v2, :cond_d

    .line 193
    sget-object p0, Lcja;->a:Lcja;

    .line 195
    invoke-virtual {v2}, Landroid/util/SizeF;->getWidth()F

    .line 198
    move-result p0

    .line 199
    invoke-virtual {v2}, Landroid/util/SizeF;->getHeight()F

    .line 202
    move-result p1

    .line 203
    invoke-static {p0, p1}, Lcja;->g(FF)Ljn6;

    .line 206
    move-result-object p0

    .line 207
    return-object p0

    .line 208
    :cond_d
    :goto_5
    const-string v2, "appWidgetMinWidth"

    .line 210
    invoke-virtual {p1, v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 213
    move-result v2

    .line 214
    int-to-float v2, v2

    .line 215
    const-string v4, "appWidgetMaxWidth"

    .line 217
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 220
    move-result v4

    .line 221
    int-to-float v4, v4

    .line 222
    const-string v6, "appWidgetMinHeight"

    .line 224
    invoke-virtual {p1, v6, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 227
    move-result v6

    .line 228
    int-to-float v6, v6

    .line 229
    const-string v7, "appWidgetMaxHeight"

    .line 231
    invoke-virtual {p1, v7, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 234
    move-result p1

    .line 235
    int-to-float p1, p1

    .line 236
    const/4 v3, 0x0

    .line 237
    cmpg-float v7, v2, v3

    .line 239
    if-gtz v7, :cond_e

    .line 241
    cmpg-float v7, v4, v3

    .line 243
    if-gtz v7, :cond_e

    .line 245
    sget-object p0, Lcja;->a:Lcja;

    .line 247
    invoke-static {v1, v0}, Lcja;->g(FF)Ljn6;

    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :cond_e
    if-eqz p0, :cond_13

    .line 254
    sget-object p0, Lcja;->a:Lcja;

    .line 256
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 259
    move-result-object p0

    .line 260
    cmpl-float v0, v4, v3

    .line 262
    if-lez v0, :cond_f

    .line 264
    goto :goto_6

    .line 265
    :cond_f
    move-object p0, v5

    .line 266
    :goto_6
    if-eqz p0, :cond_10

    .line 268
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 271
    move-result v2

    .line 272
    :cond_10
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 275
    move-result-object p0

    .line 276
    cmpl-float v0, v6, v3

    .line 278
    if-lez v0, :cond_11

    .line 280
    move-object v5, p0

    .line 281
    :cond_11
    if-eqz v5, :cond_12

    .line 283
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 286
    move-result p1

    .line 287
    :cond_12
    invoke-static {v2, p1}, Lcja;->g(FF)Ljn6;

    .line 290
    move-result-object p0

    .line 291
    goto :goto_8

    .line 292
    :cond_13
    sget-object p0, Lcja;->a:Lcja;

    .line 294
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 297
    move-result-object p0

    .line 298
    cmpl-float v0, v2, v3

    .line 300
    if-lez v0, :cond_14

    .line 302
    goto :goto_7

    .line 303
    :cond_14
    move-object p0, v5

    .line 304
    :goto_7
    if-eqz p0, :cond_15

    .line 306
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 309
    move-result v4

    .line 310
    :cond_15
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 313
    move-result-object p0

    .line 314
    cmpl-float p1, p1, v3

    .line 316
    if-lez p1, :cond_16

    .line 318
    move-object v5, p0

    .line 319
    :cond_16
    if-eqz v5, :cond_17

    .line 321
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 324
    move-result v6

    .line 325
    :cond_17
    invoke-static {v4, v6}, Lcja;->g(FF)Ljn6;

    .line 328
    move-result-object p0

    .line 329
    :goto_8
    return-object p0
.end method
