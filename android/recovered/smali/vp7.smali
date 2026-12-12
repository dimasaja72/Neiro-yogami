.class public final Lvp7;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lwr;

.field public final b:Lk11;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwr;Lk11;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvp7;->a:Lwr;

    .line 6
    iput-object p2, p0, Lvp7;->b:Lk11;

    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lvp7;->c:Ljava/lang/Object;

    .line 15
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-object v0, p0, Lvp7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvp7;->a:Lwr;

    .line 6
    iget-object v1, v1, Lwr;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Lhg0;

    .line 10
    const-wide/16 v2, -0x1

    .line 12
    invoke-virtual {v1, v2, v3}, Lhg0;->k(J)V

    .line 15
    iget-object p0, p0, Lvp7;->b:Lk11;

    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lk11;->Y:I

    .line 20
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 22
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 24
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    monitor-exit v0

    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    monitor-exit v0

    .line 31
    throw p0
.end method

.method public final b(Lvu5;)Lwu5;
    .locals 11

    .line 1
    iget-object v0, p0, Lvp7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvp7;->a:Lwr;

    .line 6
    iget-object v1, v1, Lwr;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Lhg0;

    .line 10
    iget-object v1, v1, Lhg0;->Z:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lyp7;

    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 23
    new-instance v3, Lwu5;

    .line 25
    iget-object v4, v1, Lyp7;->a:Lxt3;

    .line 27
    iget-object v1, v1, Lyp7;->b:Ljava/util/Map;

    .line 29
    invoke-direct {v3, v4, v1}, Lwu5;-><init>(Lxt3;Ljava/util/Map;)V

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v3, v2

    .line 34
    :goto_0
    const/4 v1, 0x0

    .line 35
    if-nez v3, :cond_5

    .line 37
    iget-object v3, p0, Lvp7;->b:Lk11;

    .line 39
    iget-object v4, v3, Lk11;->Z:Ljava/lang/Object;

    .line 41
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 43
    invoke-virtual {v4, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/util/ArrayList;

    .line 49
    if-nez v4, :cond_1

    .line 51
    move-object v3, v2

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 56
    move-result v5

    .line 57
    move v6, v1

    .line 58
    :goto_1
    if-ge v6, v5, :cond_4

    .line 60
    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Laq7;

    .line 66
    iget-object v8, v7, Laq7;->a:Ljava/lang/ref/WeakReference;

    .line 68
    invoke-virtual {v8}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lxt3;

    .line 74
    if-eqz v8, :cond_2

    .line 76
    new-instance v9, Lwu5;

    .line 78
    iget-object v7, v7, Laq7;->b:Ljava/util/Map;

    .line 80
    invoke-direct {v9, v8, v7}, Lwu5;-><init>(Lxt3;Ljava/util/Map;)V

    .line 83
    goto :goto_2

    .line 84
    :cond_2
    move-object v9, v2

    .line 85
    :goto_2
    if-eqz v9, :cond_3

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    move-object v9, v2

    .line 92
    :goto_3
    invoke-virtual {v3}, Lk11;->h()V

    .line 95
    move-object v3, v9

    .line 96
    goto :goto_4

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    goto :goto_7

    .line 99
    :cond_5
    :goto_4
    if-eqz v3, :cond_9

    .line 101
    iget-object v4, v3, Lwu5;->a:Lxt3;

    .line 103
    invoke-interface {v4}, Lxt3;->d()Z

    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_9

    .line 109
    iget-object v4, p0, Lvp7;->c:Ljava/lang/Object;

    .line 111
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    :try_start_1
    iget-object v5, p0, Lvp7;->a:Lwr;

    .line 114
    iget-object v5, v5, Lwr;->c:Ljava/lang/Object;

    .line 116
    check-cast v5, Lhg0;

    .line 118
    iget-object v6, v5, Lhg0;->Z:Ljava/lang/Object;

    .line 120
    check-cast v6, Ljava/util/LinkedHashMap;

    .line 122
    invoke-interface {v6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object v6

    .line 126
    if-eqz v6, :cond_6

    .line 128
    invoke-virtual {v5}, Lhg0;->g()J

    .line 131
    move-result-wide v7

    .line 132
    invoke-virtual {v5, p1, v6}, Lhg0;->j(Ljava/lang/Object;Ljava/lang/Object;)J

    .line 135
    move-result-wide v9

    .line 136
    sub-long/2addr v7, v9

    .line 137
    iput-wide v7, v5, Lhg0;->Y:J

    .line 139
    invoke-virtual {v5, p1, v6, v2}, Lhg0;->c(Ljava/lang/Object;Ljava/lang/Object;Lyp7;)V

    .line 142
    :cond_6
    const/4 v2, 0x1

    .line 143
    if-eqz v6, :cond_7

    .line 145
    move v5, v2

    .line 146
    goto :goto_5

    .line 147
    :cond_7
    move v5, v1

    .line 148
    :goto_5
    iget-object p0, p0, Lvp7;->b:Lk11;

    .line 150
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 152
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 154
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    if-eqz p0, :cond_8

    .line 160
    move v1, v2

    .line 161
    :cond_8
    :try_start_2
    monitor-exit v4

    .line 162
    goto :goto_6

    .line 163
    :catchall_1
    move-exception p0

    .line 164
    monitor-exit v4

    .line 165
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 166
    :cond_9
    :goto_6
    monitor-exit v0

    .line 167
    return-object v3

    .line 168
    :goto_7
    monitor-exit v0

    .line 169
    throw p0
.end method

.method public final c()Ljava/util/LinkedHashSet;
    .locals 2

    .line 1
    iget-object v0, p0, Lvp7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lvp7;->a:Lwr;

    .line 6
    iget-object v1, v1, Lwr;->c:Ljava/lang/Object;

    .line 8
    check-cast v1, Lhg0;

    .line 10
    iget-object v1, v1, Lhg0;->Z:Ljava/lang/Object;

    .line 12
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 14
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    invoke-static {v1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 23
    move-result-object v1

    .line 24
    iget-object p0, p0, Lvp7;->b:Lk11;

    .line 26
    iget-object p0, p0, Lk11;->Z:Ljava/lang/Object;

    .line 28
    check-cast p0, Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 36
    invoke-static {p0}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    invoke-static {v1, p0}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    monitor-exit v0

    .line 47
    return-object p0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public final d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lvp7;->c:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lvp7;->a:Lwr;

    .line 6
    iget-object p0, p0, Lwr;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Lhg0;

    .line 10
    iput-wide p1, p0, Lhg0;->X:J

    .line 12
    invoke-virtual {p0, p1, p2}, Lhg0;->k(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0

    .line 19
    throw p0
.end method
