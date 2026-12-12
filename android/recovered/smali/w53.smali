.class public final Lw53;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;
.implements Lzv7;


# instance fields
.field public final X:Lu53;

.field public final Y:Loi6;

.field public final Z:Ljava/util/LinkedHashMap;

.field public final i0:Ljava/util/LinkedHashSet;

.field public final j0:Ljava/util/LinkedHashSet;

.field public final k0:Z

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lo99;Lu53;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lw53;->X:Lu53;

    .line 6
    new-instance p2, Loi6;

    .line 8
    sget-object v0, Lri6;->b:Lri6;

    .line 10
    invoke-direct {p2, v0}, Loi6;-><init>(Lri6;)V

    .line 13
    iput-object p2, p0, Lw53;->Y:Loi6;

    .line 15
    new-instance p2, Ljava/lang/Object;

    .line 17
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 20
    iput-object p2, p0, Lw53;->l0:Ljava/lang/Object;

    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 27
    iput-object p2, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 29
    new-instance p2, Ljava/util/LinkedHashSet;

    .line 31
    invoke-direct {p2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 36
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 39
    iget-object v1, p1, Lo99;->k0:Lck5;

    .line 41
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 43
    iget v3, v1, Lck5;->n0:I

    .line 45
    invoke-static {v3}, Ltk5;->h0(I)I

    .line 48
    move-result v3

    .line 49
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52
    invoke-virtual {v1}, Lck5;->entrySet()Ljava/util/Set;

    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    move-result v3

    .line 64
    const/4 v4, 0x0

    .line 65
    if-eqz v3, :cond_4

    .line 67
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p0

    .line 71
    check-cast p0, Ljava/util/Map$Entry;

    .line 73
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 76
    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 79
    move-result-object p2

    .line 80
    check-cast p2, Lp99;

    .line 82
    iget p2, p2, Lp99;->a:I

    .line 84
    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Lsv3;

    .line 90
    invoke-virtual {p1, p2}, Lo99;->d(I)Lvs0;

    .line 93
    move-result-object p0

    .line 94
    if-eqz p0, :cond_3

    .line 96
    iget-object p0, p1, Lo99;->Z:Ljava/util/LinkedHashMap;

    .line 98
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Ljava/lang/Iterable;

    .line 104
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p0

    .line 108
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_1

    .line 114
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object p1

    .line 118
    move-object v0, p1

    .line 119
    check-cast v0, Ljava/util/Map$Entry;

    .line 121
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lvs0;

    .line 127
    iget v0, v0, Lvs0;->a:I

    .line 129
    if-ne v0, p2, :cond_0

    .line 131
    goto :goto_0

    .line 132
    :cond_1
    move-object p1, v4

    .line 133
    :goto_0
    check-cast p1, Ljava/util/Map$Entry;

    .line 135
    if-eqz p1, :cond_2

    .line 137
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    check-cast p0, Lus0;

    .line 143
    goto :goto_1

    .line 144
    :cond_2
    move-object p0, v4

    .line 145
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    throw v4

    .line 149
    :cond_3
    const-string p0, "Required value was null."

    .line 151
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 154
    throw v4

    .line 155
    :cond_4
    iput-object v2, p0, Lw53;->Z:Ljava/util/LinkedHashMap;

    .line 157
    iput-object p2, p0, Lw53;->i0:Ljava/util/LinkedHashSet;

    .line 159
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 162
    move-result p1

    .line 163
    if-eqz p1, :cond_5

    .line 165
    move-object v0, v4

    .line 166
    :cond_5
    iput-object v0, p0, Lw53;->j0:Ljava/util/LinkedHashSet;

    .line 168
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 171
    move-result p1

    .line 172
    const/4 v0, 0x0

    .line 173
    if-eqz p1, :cond_6

    .line 175
    goto :goto_4

    .line 176
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 179
    move-result-object p1

    .line 180
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 183
    move-result p2

    .line 184
    if-eqz p2, :cond_9

    .line 186
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 189
    move-result-object p2

    .line 190
    check-cast p2, Lvs0;

    .line 192
    iget-object p2, p2, Lvs0;->b:Ljava/util/ArrayList;

    .line 194
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_8

    .line 200
    goto :goto_2

    .line 201
    :cond_8
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 204
    move-result v1

    .line 205
    move v2, v0

    .line 206
    :goto_3
    if-ge v2, v1, :cond_7

    .line 208
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 211
    move-result-object v3

    .line 212
    add-int/lit8 v2, v2, 0x1

    .line 214
    check-cast v3, Ln99;

    .line 216
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 219
    goto :goto_3

    .line 220
    :cond_9
    :goto_4
    iput-boolean v0, p0, Lw53;->k0:Z

    .line 222
    return-void
.end method

.method public static f0(Lk63;I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk63;->f:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    iget-object v2, p0, Lk63;->f:Ljava/util/ArrayList;

    .line 12
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Li63;

    .line 18
    invoke-virtual {v2}, Ly3;->d()I

    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 24
    new-instance v3, Lvi6;

    .line 26
    invoke-direct {v3, p1}, Lvi6;-><init>(I)V

    .line 29
    invoke-virtual {v2, v3}, Li63;->a(Ljava/lang/Object;)V

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lxn0;JJ)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lk63;

    .line 6
    iget-object v6, p0, Lw53;->i0:Ljava/util/LinkedHashSet;

    .line 8
    move-object v1, p1

    .line 9
    move-wide v2, p2

    .line 10
    move-wide v4, p4

    .line 11
    invoke-direct/range {v0 .. v6}, Lk63;-><init>(Lxn0;JJLjava/util/LinkedHashSet;)V

    .line 14
    move-object p1, v0

    .line 15
    move-object p5, v1

    .line 16
    move-wide v1, v2

    .line 17
    move-wide p3, v4

    .line 18
    iget-object v0, p0, Lw53;->Y:Loi6;

    .line 20
    iget-object v7, p1, Lk63;->d:Lh63;

    .line 22
    move-wide v5, v1

    .line 23
    move-wide v3, p3

    .line 24
    invoke-virtual/range {v0 .. v7}, Loi6;->l(JJJLmi6;)V

    .line 27
    iget-object p2, p1, Lk63;->e:Ljava/util/ArrayList;

    .line 29
    invoke-virtual/range {p0 .. p5}, Lw53;->h0(Lk63;Ljava/util/List;JLxn0;)V

    .line 32
    iget-boolean p2, p0, Lw53;->k0:Z

    .line 34
    if-eqz p2, :cond_0

    .line 36
    iget-object p2, p1, Lk63;->f:Ljava/util/ArrayList;

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 41
    move-result p2

    .line 42
    if-nez p2, :cond_0

    .line 44
    iget-object p2, p0, Lw53;->l0:Ljava/lang/Object;

    .line 46
    monitor-enter p2

    .line 47
    :try_start_0
    iget-object p3, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    monitor-exit p2

    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    monitor-exit p2

    .line 57
    throw p0

    .line 58
    :cond_0
    :goto_0
    new-instance p2, Lb63;

    .line 60
    invoke-direct {p2, p1}, Lb63;-><init>(Lk63;)V

    .line 63
    iget-boolean p1, p5, Lxn0;->l0:Z

    .line 65
    if-nez p1, :cond_1

    .line 67
    iget-object p0, p0, Lw53;->X:Lu53;

    .line 69
    invoke-virtual {p5}, Lxn0;->g()Lbw7;

    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p0, p1}, Lu53;->j(Lbw7;)V

    .line 76
    :cond_1
    invoke-virtual {p2}, Lb63;->d()Z

    .line 79
    return-void
.end method

.method public final N(Lxn0;JII)V
    .locals 4

    .line 1
    new-instance p1, Lp99;

    .line 3
    invoke-direct {p1, p4}, Lp99;-><init>(I)V

    .line 6
    iget-object v0, p0, Lw53;->Z:Ljava/util/LinkedHashMap;

    .line 8
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/util/Map;

    .line 14
    if-nez p1, :cond_0

    .line 16
    goto/16 :goto_4

    .line 18
    :cond_0
    iget-boolean v0, p0, Lw53;->k0:Z

    .line 20
    if-eqz v0, :cond_5

    .line 22
    iget-object v0, p0, Lw53;->i0:Ljava/util/LinkedHashSet;

    .line 24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    move-result-object v0

    .line 28
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    move-result-object v1

    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lvs0;

    .line 41
    iget v2, v2, Lvs0;->a:I

    .line 43
    if-ne v2, p4, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    const/4 v1, 0x0

    .line 47
    :goto_0
    check-cast v1, Lvs0;

    .line 49
    if-nez v1, :cond_3

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object v0, v1, Lvs0;->b:Ljava/util/ArrayList;

    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_4

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x0

    .line 66
    :goto_1
    if-ge v2, v1, :cond_5

    .line 68
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v3

    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 74
    check-cast v3, Ln99;

    .line 76
    iget v3, v3, Ln99;->a:I

    .line 78
    goto :goto_1

    .line 79
    :cond_5
    :goto_2
    iget-object p0, p0, Lw53;->j0:Ljava/util/LinkedHashSet;

    .line 81
    if-eqz p0, :cond_7

    .line 83
    new-instance v0, Lp99;

    .line 85
    invoke-direct {v0, p4}, Lp99;-><init>(I)V

    .line 88
    invoke-interface {p0, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result p0

    .line 92
    const/4 p4, 0x1

    .line 93
    if-ne p0, p4, :cond_7

    .line 95
    new-instance p0, Lpi6;

    .line 97
    invoke-direct {p0, p5}, Lpi6;-><init>(I)V

    .line 100
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    if-eqz p0, :cond_6

    .line 106
    check-cast p0, Loi6;

    .line 108
    invoke-virtual {p0, p2, p3}, Loi6;->d(J)V

    .line 111
    return-void

    .line 112
    :cond_6
    const-string p0, "Required value was null."

    .line 114
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 117
    return-void

    .line 118
    :cond_7
    new-instance p0, Lpi6;

    .line 120
    invoke-direct {p0, p5}, Lpi6;-><init>(I)V

    .line 123
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 126
    move-result p0

    .line 127
    if-eqz p0, :cond_9

    .line 129
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 132
    move-result-object p0

    .line 133
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 136
    move-result-object p0

    .line 137
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_8

    .line 143
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Loi6;

    .line 149
    invoke-virtual {p1, p2, p3}, Loi6;->d(J)V

    .line 152
    goto :goto_3

    .line 153
    :cond_8
    :goto_4
    return-void

    .line 154
    :cond_9
    const-string p0, "Check failed."

    .line 156
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 159
    return-void
.end method

.method public final b0(Lbw7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-object p0, p0, Lw53;->X:Lu53;

    .line 6
    invoke-virtual {p0, p1}, Lu53;->j(Lbw7;)V

    .line 9
    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lw53;->X:Lu53;

    .line 3
    invoke-virtual {v0}, Lu53;->close()V

    .line 6
    iget-object v0, p0, Lw53;->Y:Loi6;

    .line 8
    invoke-virtual {v0}, Loi6;->close()V

    .line 11
    iget-object v0, p0, Lw53;->Z:Ljava/util/LinkedHashMap;

    .line 13
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object v0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map;

    .line 33
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 36
    move-result-object v1

    .line 37
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 40
    move-result-object v1

    .line 41
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_0

    .line 47
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Loi6;

    .line 53
    invoke-virtual {v2}, Loi6;->close()V

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v0, p0, Lw53;->l0:Ljava/lang/Object;

    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v1, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 62
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 65
    move-result-object v1

    .line 66
    iget-object p0, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    monitor-exit v0

    .line 72
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object p0

    .line 76
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 82
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Lk63;

    .line 88
    const/16 v1, 0xb

    .line 90
    invoke-static {v0, v1}, Lw53;->f0(Lk63;I)V

    .line 93
    goto :goto_1

    .line 94
    :cond_2
    return-void

    .line 95
    :catchall_0
    move-exception p0

    .line 96
    monitor-exit v0

    .line 97
    throw p0
.end method

.method public final g0(J)Lk63;
    .locals 5

    .line 1
    iget-object p0, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 10
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lk63;

    .line 16
    iget-wide v3, v2, Lk63;->a:J

    .line 18
    cmp-long v3, v3, p1

    .line 20
    if-nez v3, :cond_0

    .line 22
    return-object v2

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final h0(Lk63;Ljava/util/List;JLxn0;)V
    .locals 12

    .line 1
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_3

    .line 8
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    move-object v10, v2

    .line 13
    check-cast v10, Li63;

    .line 15
    invoke-virtual {v10}, Ly3;->d()I

    .line 18
    move-result v2

    .line 19
    iget v11, v10, Li63;->c:I

    .line 21
    if-nez v2, :cond_2

    .line 23
    new-instance v2, Lp99;

    .line 25
    invoke-direct {v2, v11}, Lp99;-><init>(I)V

    .line 28
    iget-object v3, p0, Lw53;->Z:Ljava/util/LinkedHashMap;

    .line 30
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    move-result-object v2

    .line 34
    const-string v3, "Required value was null."

    .line 36
    if-eqz v2, :cond_1

    .line 38
    check-cast v2, Ljava/util/Map;

    .line 40
    iget v4, v10, Li63;->d:I

    .line 42
    new-instance v5, Lpi6;

    .line 44
    invoke-direct {v5, v4}, Lpi6;-><init>(I)V

    .line 47
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object v2

    .line 51
    if-eqz v2, :cond_0

    .line 53
    move-object v3, v2

    .line 54
    check-cast v3, Loi6;

    .line 56
    iget-wide v4, p1, Lk63;->a:J

    .line 58
    move-wide v8, p3

    .line 59
    move-wide v6, p3

    .line 60
    invoke-virtual/range {v3 .. v10}, Loi6;->l(JJJLmi6;)V

    .line 63
    invoke-virtual/range {p5 .. p5}, Lxn0;->i()Ljava/util/Map;

    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 70
    move-result-object v2

    .line 71
    new-instance v4, Lp99;

    .line 73
    invoke-direct {v4, v11}, Lp99;-><init>(I)V

    .line 76
    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_2

    .line 82
    iget-wide v4, p1, Lk63;->a:J

    .line 84
    invoke-virtual {v3, v4, v5}, Loi6;->d(J)V

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 91
    return-void

    .line 92
    :cond_1
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 95
    return-void

    .line 96
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 98
    goto :goto_0

    .line 99
    :cond_3
    return-void
.end method

.method public final l(Lxn0;JLfk;)V
    .locals 5

    .line 1
    iget-boolean p1, p0, Lw53;->k0:Z

    .line 3
    if-eqz p1, :cond_1

    .line 5
    iget-object p1, p0, Lw53;->l0:Ljava/lang/Object;

    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lw53;->g0(J)Lk63;

    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    iget-object v1, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    monitor-exit p1

    .line 22
    if-eqz v0, :cond_1

    .line 24
    const-string p1, "CXCP"

    .line 26
    invoke-static {p2, p3}, Ld63;->a(J)Ljava/lang/String;

    .line 29
    move-result-object v1

    .line 30
    iget-object v2, v0, Lk63;->f:Ljava/util/ArrayList;

    .line 32
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    move-result v2

    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    const-string v4, "onComplete received for frame "

    .line 40
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    const-string v1, " before onReadoutStarted. Failing "

    .line 48
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    const-string v1, " pending readout output(s)."

    .line 56
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    move-result-object v1

    .line 63
    invoke-static {p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 66
    const/16 p1, 0xa

    .line 68
    invoke-static {v0, p1}, Lw53;->f0(Lk63;I)V

    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    monitor-exit p1

    .line 74
    throw p0

    .line 75
    :cond_1
    :goto_1
    iget-object p0, p0, Lw53;->Y:Loi6;

    .line 77
    invoke-virtual {p0, p2, p3, p4}, Loi6;->j(JLjava/lang/Object;)V

    .line 80
    return-void
.end method

.method public final p(Lxn0;JLkw7;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lw53;->Y:Loi6;

    .line 3
    new-instance v1, Lvi6;

    .line 5
    const/16 v2, 0xa

    .line 7
    invoke-direct {v1, v2}, Lvi6;-><init>(I)V

    .line 10
    invoke-virtual {v0, p2, p3, v1}, Loi6;->j(JLjava/lang/Object;)V

    .line 13
    invoke-interface {p4}, Lkw7;->D()Z

    .line 16
    move-result p4

    .line 17
    if-nez p4, :cond_4

    .line 19
    iget-boolean p4, p0, Lw53;->k0:Z

    .line 21
    if-eqz p4, :cond_1

    .line 23
    iget-object p4, p0, Lw53;->l0:Ljava/lang/Object;

    .line 25
    monitor-enter p4

    .line 26
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lw53;->g0(J)Lk63;

    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 32
    iget-object v1, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 34
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    monitor-exit p4

    .line 40
    if-eqz v0, :cond_1

    .line 42
    invoke-static {v0, v2}, Lw53;->f0(Lk63;I)V

    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    monitor-exit p4

    .line 48
    throw p0

    .line 49
    :cond_1
    :goto_1
    invoke-virtual {p1}, Lxn0;->i()Ljava/util/Map;

    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 56
    move-result-object p1

    .line 57
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 60
    move-result-object p1

    .line 61
    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    move-result-object p4

    .line 71
    check-cast p4, Lp99;

    .line 73
    iget v0, p4, Lp99;->a:I

    .line 75
    iget-object v0, p0, Lw53;->Z:Ljava/util/LinkedHashMap;

    .line 77
    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    move-result-object p4

    .line 81
    check-cast p4, Ljava/util/Map;

    .line 83
    if-nez p4, :cond_3

    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-interface {p4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 89
    move-result-object p4

    .line 90
    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object p4

    .line 94
    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_2

    .line 100
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Loi6;

    .line 106
    invoke-virtual {v0, p2, p3}, Loi6;->d(J)V

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    return-void
.end method

.method public final w(Lxn0;JJ)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iget-boolean v0, p0, Lw53;->k0:Z

    .line 6
    if-nez v0, :cond_0

    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v1, p0, Lw53;->l0:Ljava/lang/Object;

    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    invoke-virtual {p0, p2, p3}, Lw53;->g0(J)Lk63;

    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 18
    iget-object v2, p0, Lw53;->m0:Ljava/util/ArrayList;

    .line 20
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    monitor-exit v1

    .line 26
    if-nez v0, :cond_2

    .line 28
    const-string p0, "CXCP"

    .line 30
    invoke-static {p2, p3}, Ld63;->a(J)Ljava/lang/String;

    .line 33
    move-result-object p1

    .line 34
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36
    const-string p3, "Received onReadoutStarted for frame "

    .line 38
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    const-string p1, ", but no matching frameState was found."

    .line 46
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    move-result-object p1

    .line 53
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 56
    return-void

    .line 57
    :cond_2
    iget-object p2, v0, Lk63;->f:Ljava/util/ArrayList;

    .line 59
    move-wide p3, p4

    .line 60
    move-object p5, p1

    .line 61
    move-object p1, v0

    .line 62
    invoke-virtual/range {p0 .. p5}, Lw53;->h0(Lk63;Ljava/util/List;JLxn0;)V

    .line 65
    return-void

    .line 66
    :catchall_0
    move-exception v0

    .line 67
    move-object p0, v0

    .line 68
    monitor-exit v1

    .line 69
    throw p0
.end method
