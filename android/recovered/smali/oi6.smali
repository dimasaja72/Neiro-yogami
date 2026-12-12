.class public final Loi6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final X:Lri6;

.field public final Y:Ljava/lang/Object;

.field public Z:Z

.field public i0:J

.field public j0:J

.field public k0:J

.field public l0:J

.field public m0:J

.field public final n0:Ljava/util/ArrayList;

.field public final o0:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lri6;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loi6;->X:Lri6;

    .line 9
    new-instance p1, Ljava/lang/Object;

    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 14
    iput-object p1, p0, Loi6;->Y:Ljava/lang/Object;

    .line 16
    const-wide/16 v0, 0x1

    .line 18
    iput-wide v0, p0, Loi6;->i0:J

    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 22
    iput-wide v0, p0, Loi6;->j0:J

    .line 24
    iput-wide v0, p0, Loi6;->k0:J

    .line 26
    iput-wide v0, p0, Loi6;->l0:J

    .line 28
    iput-wide v0, p0, Loi6;->m0:J

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 39
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    iput-object p1, p0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 44
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Loi6;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Loi6;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Loi6;->Z:Z

    .line 13
    iget-object v1, p0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 15
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 25
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->clear()V

    .line 28
    iget-object v2, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 30
    new-instance v3, Ljava/util/ArrayList;

    .line 32
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 35
    iget-object p0, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 37
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    monitor-exit v0

    .line 41
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 44
    move-result p0

    .line 45
    const/4 v0, 0x0

    .line 46
    move v2, v0

    .line 47
    :goto_0
    if-ge v2, p0, :cond_1

    .line 49
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 55
    check-cast v4, Lui6;

    .line 57
    iget-object v4, v4, Lui6;->a:Ljava/lang/Object;

    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result p0

    .line 64
    :goto_1
    if-ge v0, p0, :cond_2

    .line 66
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    move-result-object v1

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    check-cast v1, Lni6;

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v2, Lvi6;

    .line 79
    const/16 v4, 0xb

    .line 81
    invoke-direct {v2, v4}, Lvi6;-><init>(I)V

    .line 84
    const-wide/16 v4, -0x1

    .line 86
    invoke-virtual {v1, v4, v5, v2}, Lni6;->a(JLjava/lang/Object;)V

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return-void

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    monitor-exit v0

    .line 93
    throw p0
.end method

.method public final d(J)V
    .locals 11

    .line 1
    iget-object v0, p0, Loi6;->Y:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Loi6;->Z:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-wide p1, p0, Loi6;->l0:J

    .line 12
    iget-object v1, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 14
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 17
    move-result v2

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v3

    .line 21
    move v7, v5

    .line 22
    move-object v6, v4

    .line 23
    :cond_1
    :goto_0
    if-ge v7, v2, :cond_4

    .line 25
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    move-result-object v8

    .line 29
    add-int/lit8 v7, v7, 0x1

    .line 31
    move-object v9, v8

    .line 32
    check-cast v9, Lni6;

    .line 34
    iget-wide v9, v9, Lni6;->b:J

    .line 36
    cmp-long v9, v9, p1

    .line 38
    const/4 v10, 0x1

    .line 39
    if-nez v9, :cond_2

    .line 41
    move v9, v10

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v9, v3

    .line 44
    :goto_1
    if-eqz v9, :cond_1

    .line 46
    if-eqz v5, :cond_3

    .line 48
    :goto_2
    move-object v6, v4

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object v6, v8

    .line 51
    move v5, v10

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_4

    .line 55
    :cond_4
    if-nez v5, :cond_5

    .line 57
    goto :goto_2

    .line 58
    :cond_5
    :goto_3
    check-cast v6, Lni6;

    .line 60
    if-eqz v6, :cond_6

    .line 62
    iget-wide p1, v6, Lni6;->e:J

    .line 64
    iput-wide p1, p0, Loi6;->m0:J

    .line 66
    iget-object p0, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 68
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    move-object v4, v6

    .line 72
    :cond_6
    monitor-exit v0

    .line 73
    if-eqz v4, :cond_7

    .line 75
    new-instance p0, Lvi6;

    .line 77
    const/16 p1, 0xa

    .line 79
    invoke-direct {p0, p1}, Lvi6;-><init>(I)V

    .line 82
    const-wide/16 p1, -0x1

    .line 84
    invoke-virtual {v4, p1, p2, p0}, Lni6;->a(JLjava/lang/Object;)V

    .line 87
    :cond_7
    return-void

    .line 88
    :goto_4
    monitor-exit v0

    .line 89
    throw p0
.end method

.method public final j(JLjava/lang/Object;)V
    .locals 15

    .line 1
    move-wide/from16 v6, p1

    .line 3
    move-object/from16 v8, p3

    .line 5
    iget-object v9, p0, Loi6;->Y:Ljava/lang/Object;

    .line 7
    monitor-enter v9

    .line 8
    :try_start_0
    iget-boolean v1, p0, Loi6;->Z:Z

    .line 10
    const/4 v10, 0x0

    .line 11
    const/4 v11, 0x0

    .line 12
    if-nez v1, :cond_5

    .line 14
    iget-object v1, p0, Loi6;->X:Lri6;

    .line 16
    iget-wide v2, p0, Loi6;->m0:J

    .line 18
    invoke-virtual {v1, v2, v3, v6, v7}, Lri6;->a(JJ)Z

    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 24
    goto/16 :goto_2

    .line 26
    :cond_0
    iget-object v1, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v2

    .line 32
    move v3, v10

    .line 33
    :cond_1
    if-ge v3, v2, :cond_2

    .line 35
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 38
    move-result-object v4

    .line 39
    add-int/lit8 v3, v3, 0x1

    .line 41
    move-object v5, v4

    .line 42
    check-cast v5, Lni6;

    .line 44
    iget-object v12, p0, Loi6;->X:Lri6;

    .line 46
    iget-wide v13, v5, Lni6;->e:J

    .line 48
    invoke-virtual {v12, v13, v14, v6, v7}, Lri6;->a(JJ)Z

    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_1

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    goto/16 :goto_5

    .line 58
    :cond_2
    move-object v4, v11

    .line 59
    :goto_0
    move-object v12, v4

    .line 60
    check-cast v12, Lni6;

    .line 62
    if-eqz v12, :cond_3

    .line 64
    iget-boolean v5, v12, Lni6;->a:Z

    .line 66
    iget-wide v1, v12, Lni6;->d:J

    .line 68
    iget-wide v3, v12, Lni6;->e:J

    .line 70
    move-object v0, p0

    .line 71
    invoke-virtual/range {v0 .. v5}, Loi6;->p(JJZ)Ljava/util/ArrayList;

    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v12, v6, v7, v8}, Lni6;->a(JLjava/lang/Object;)V

    .line 78
    iget-object v0, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 83
    move-object v0, v11

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    iget-object v1, p0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 87
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 90
    move-result-object v2

    .line 91
    new-instance v3, Lui6;

    .line 93
    invoke-direct {v3, v8}, Lui6;-><init>(Ljava/lang/Object;)V

    .line 96
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v1, p0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 101
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 104
    move-result v1

    .line 105
    const/4 v2, 0x3

    .line 106
    if-le v1, v2, :cond_4

    .line 108
    iget-object v1, p0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 110
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 113
    move-result-object v1

    .line 114
    check-cast v1, Ljava/lang/Iterable;

    .line 116
    invoke-static {v1}, Ltc1;->s1(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Number;

    .line 122
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 125
    move-result-wide v1

    .line 126
    iget-object v0, p0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 128
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 131
    move-result-object v1

    .line 132
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    move-result-object v0

    .line 136
    :goto_1
    move-object v1, v11

    .line 137
    goto :goto_3

    .line 138
    :cond_4
    move-object v0, v11

    .line 139
    move-object v1, v0

    .line 140
    goto :goto_3

    .line 141
    :cond_5
    :goto_2
    new-instance v0, Lui6;

    .line 143
    invoke-direct {v0, v8}, Lui6;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    goto :goto_1

    .line 147
    :goto_3
    monitor-exit v9

    .line 148
    check-cast v0, Lui6;

    .line 150
    if-eqz v0, :cond_6

    .line 152
    iget-object v0, v0, Lui6;->a:Ljava/lang/Object;

    .line 154
    invoke-static {v0}, Lui6;->a(Ljava/lang/Object;)Z

    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_6

    .line 160
    move-object v11, v0

    .line 161
    :cond_6
    if-eqz v1, :cond_7

    .line 163
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 166
    move-result v0

    .line 167
    :goto_4
    if-ge v10, v0, :cond_7

    .line 169
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 172
    move-result-object v2

    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 175
    check-cast v2, Lni6;

    .line 177
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    new-instance v3, Lvi6;

    .line 182
    const/16 v4, 0xc

    .line 184
    invoke-direct {v3, v4}, Lvi6;-><init>(I)V

    .line 187
    const-wide/16 v4, -0x1

    .line 189
    invoke-virtual {v2, v4, v5, v3}, Lni6;->a(JLjava/lang/Object;)V

    .line 192
    goto :goto_4

    .line 193
    :cond_7
    return-void

    .line 194
    :goto_5
    monitor-exit v9

    .line 195
    throw v0
.end method

.method public final l(JJJLmi6;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-wide/from16 v8, p5

    .line 7
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    iget-object v11, v0, Loi6;->Y:Ljava/lang/Object;

    .line 12
    monitor-enter v11

    .line 13
    :try_start_0
    iget-object v1, v0, Loi6;->n0:Ljava/util/ArrayList;

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    :cond_0
    if-ge v5, v4, :cond_2

    .line 22
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    move-result-object v7

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 28
    move-object v10, v7

    .line 29
    check-cast v10, Lni6;

    .line 31
    iget-wide v14, v10, Lni6;->b:J

    .line 33
    cmp-long v10, v14, v2

    .line 35
    if-nez v10, :cond_1

    .line 37
    const/4 v10, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v10, 0x0

    .line 40
    :goto_0
    if-eqz v10, :cond_0

    .line 42
    goto :goto_1

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    move-object/from16 v17, v11

    .line 46
    goto/16 :goto_11

    .line 48
    :cond_2
    const/4 v7, 0x0

    .line 49
    :goto_1
    check-cast v7, Lni6;

    .line 51
    if-eqz v7, :cond_3

    .line 53
    const-string v0, "CXCP"

    .line 55
    invoke-static {v2, v3}, Ld63;->a(J)Ljava/lang/String;

    .line 58
    move-result-object v1

    .line 59
    new-instance v2, Ljava/lang/StringBuilder;

    .line 61
    const-string v3, "CameraTimestamp(value="

    .line 63
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    move-wide/from16 v4, p3

    .line 68
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 71
    const-string v3, ")"

    .line 73
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    move-result-object v2

    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 82
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 85
    const-string v4, "onOutputStarted was invoked multiple times with a previously started output!onOutputStarted with "

    .line 87
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    const-string v1, ", "

    .line 95
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    const-string v1, ", "

    .line 103
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    const-string v1, ". Previously started output: "

    .line 111
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    const-string v1, ". Ignoring."

    .line 119
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    move-result-object v1

    .line 126
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 129
    monitor-exit v11

    .line 130
    return-void

    .line 131
    :cond_3
    move-wide/from16 v4, p3

    .line 133
    :try_start_1
    iget-boolean v14, v0, Loi6;->Z:Z

    .line 135
    iget-wide v6, v0, Loi6;->i0:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 137
    const-wide/16 v15, 0x1

    .line 139
    move-object/from16 v17, v11

    .line 141
    add-long v10, v6, v15

    .line 143
    :try_start_2
    iput-wide v10, v0, Loi6;->i0:J

    .line 145
    if-nez v14, :cond_e

    .line 147
    iget-wide v10, v0, Loi6;->l0:J

    .line 149
    cmp-long v1, v10, v2

    .line 151
    if-eqz v1, :cond_e

    .line 153
    iget-wide v10, v0, Loi6;->m0:J

    .line 155
    cmp-long v1, v10, v8

    .line 157
    if-nez v1, :cond_4

    .line 159
    goto/16 :goto_9

    .line 161
    :cond_4
    iget-wide v10, v0, Loi6;->k0:J

    .line 163
    cmp-long v1, v2, v10

    .line 165
    if-gez v1, :cond_5

    .line 167
    const/4 v1, 0x1

    .line 168
    goto :goto_2

    .line 169
    :cond_5
    const/4 v1, 0x0

    .line 170
    :goto_2
    if-nez v1, :cond_6

    .line 172
    iput-wide v2, v0, Loi6;->k0:J

    .line 174
    goto :goto_3

    .line 175
    :catchall_1
    move-exception v0

    .line 176
    goto/16 :goto_11

    .line 178
    :cond_6
    :goto_3
    iget-wide v10, v0, Loi6;->j0:J

    .line 180
    cmp-long v10, v8, v10

    .line 182
    if-gez v10, :cond_7

    .line 184
    const/4 v10, 0x1

    .line 185
    goto :goto_4

    .line 186
    :cond_7
    const/4 v10, 0x0

    .line 187
    :goto_4
    if-nez v10, :cond_8

    .line 189
    iput-wide v8, v0, Loi6;->j0:J

    .line 191
    :cond_8
    if-nez v1, :cond_a

    .line 193
    if-eqz v10, :cond_9

    .line 195
    goto :goto_5

    .line 196
    :cond_9
    const/4 v1, 0x0

    .line 197
    goto :goto_6

    .line 198
    :cond_a
    :goto_5
    const/4 v1, 0x1

    .line 199
    :goto_6
    iget-object v10, v0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 201
    invoke-virtual {v10}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 204
    move-result-object v10

    .line 205
    check-cast v10, Ljava/lang/Iterable;

    .line 207
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 210
    move-result-object v10

    .line 211
    :cond_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    move-result v11

    .line 215
    if-eqz v11, :cond_c

    .line 217
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    move-result-object v11

    .line 221
    move-object v15, v11

    .line 222
    check-cast v15, Ljava/lang/Number;

    .line 224
    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    .line 227
    move-result-wide v12

    .line 228
    iget-object v15, v0, Loi6;->X:Lri6;

    .line 230
    invoke-virtual {v15, v8, v9, v12, v13}, Lri6;->a(JJ)Z

    .line 233
    move-result v12

    .line 234
    if-eqz v12, :cond_b

    .line 236
    goto :goto_7

    .line 237
    :cond_c
    const/4 v11, 0x0

    .line 238
    :goto_7
    check-cast v11, Ljava/lang/Long;

    .line 240
    if-eqz v11, :cond_d

    .line 242
    iget-object v2, v0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 244
    invoke-interface {v2, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    move-result-object v10

    .line 248
    move v5, v1

    .line 249
    move-wide v1, v6

    .line 250
    move-wide v3, v8

    .line 251
    invoke-virtual/range {v0 .. v5}, Loi6;->p(JJZ)Ljava/util/ArrayList;

    .line 254
    move-result-object v0

    .line 255
    const/4 v1, 0x0

    .line 256
    const/4 v6, 0x1

    .line 257
    goto :goto_c

    .line 258
    :cond_d
    iget-object v11, v0, Loi6;->n0:Ljava/util/ArrayList;

    .line 260
    new-instance v0, Lni6;

    .line 262
    move-wide/from16 v8, p5

    .line 264
    move-object/from16 v10, p7

    .line 266
    invoke-direct/range {v0 .. v10}, Lni6;-><init>(ZJJJJLmi6;)V

    .line 269
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 272
    const/4 v0, 0x0

    .line 273
    const/4 v1, 0x0

    .line 274
    const/4 v6, 0x0

    .line 275
    :goto_8
    const/4 v10, 0x0

    .line 276
    goto :goto_c

    .line 277
    :cond_e
    :goto_9
    iget-object v1, v0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 279
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 282
    move-result-object v1

    .line 283
    check-cast v1, Ljava/lang/Iterable;

    .line 285
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    move-result-object v1

    .line 289
    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    move-result v2

    .line 293
    if-eqz v2, :cond_10

    .line 295
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    move-result-object v2

    .line 299
    move-object v3, v2

    .line 300
    check-cast v3, Ljava/lang/Number;

    .line 302
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 305
    move-result-wide v3

    .line 306
    iget-object v5, v0, Loi6;->X:Lri6;

    .line 308
    invoke-virtual {v5, v8, v9, v3, v4}, Lri6;->a(JJ)Z

    .line 311
    move-result v3

    .line 312
    if-eqz v3, :cond_f

    .line 314
    goto :goto_a

    .line 315
    :cond_10
    const/4 v2, 0x0

    .line 316
    :goto_a
    check-cast v2, Ljava/lang/Long;

    .line 318
    if-eqz v2, :cond_11

    .line 320
    iget-object v0, v0, Loi6;->o0:Ljava/util/LinkedHashMap;

    .line 322
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lui6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    goto :goto_b

    .line 329
    :cond_11
    const/4 v0, 0x0

    .line 330
    :goto_b
    move-object v1, v0

    .line 331
    const/4 v0, 0x0

    .line 332
    const/4 v6, 0x1

    .line 333
    goto :goto_8

    .line 334
    :goto_c
    monitor-exit v17

    .line 335
    if-eqz v0, :cond_12

    .line 337
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 340
    move-result v2

    .line 341
    const/4 v12, 0x0

    .line 342
    :goto_d
    if-ge v12, v2, :cond_12

    .line 344
    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 347
    move-result-object v3

    .line 348
    add-int/lit8 v12, v12, 0x1

    .line 350
    check-cast v3, Lni6;

    .line 352
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 355
    new-instance v4, Lvi6;

    .line 357
    const/16 v5, 0xc

    .line 359
    invoke-direct {v4, v5}, Lvi6;-><init>(I)V

    .line 362
    const-wide/16 v7, -0x1

    .line 364
    invoke-virtual {v3, v7, v8, v4}, Lni6;->a(JLjava/lang/Object;)V

    .line 367
    goto :goto_d

    .line 368
    :cond_12
    if-eqz v1, :cond_14

    .line 370
    iget-object v0, v1, Lui6;->a:Ljava/lang/Object;

    .line 372
    invoke-static {v0}, Lui6;->a(Ljava/lang/Object;)Z

    .line 375
    move-result v1

    .line 376
    if-eqz v1, :cond_13

    .line 378
    move-object v13, v0

    .line 379
    goto :goto_e

    .line 380
    :cond_13
    const/4 v13, 0x0

    .line 381
    :cond_14
    :goto_e
    if-eqz v6, :cond_17

    .line 383
    if-eqz v14, :cond_15

    .line 385
    new-instance v0, Lvi6;

    .line 387
    const/16 v1, 0xb

    .line 389
    invoke-direct {v0, v1}, Lvi6;-><init>(I)V

    .line 392
    :goto_f
    move-object/from16 v10, p7

    .line 394
    goto :goto_10

    .line 395
    :cond_15
    check-cast v10, Lui6;

    .line 397
    if-eqz v10, :cond_16

    .line 399
    iget-object v0, v10, Lui6;->a:Ljava/lang/Object;

    .line 401
    goto :goto_f

    .line 402
    :cond_16
    new-instance v0, Lvi6;

    .line 404
    const/16 v1, 0xa

    .line 406
    invoke-direct {v0, v1}, Lvi6;-><init>(I)V

    .line 409
    goto :goto_f

    .line 410
    :goto_10
    invoke-interface {v10, v0}, Lmi6;->a(Ljava/lang/Object;)V

    .line 413
    :cond_17
    return-void

    .line 414
    :goto_11
    monitor-exit v17

    .line 415
    throw v0
.end method

.method public final p(JJZ)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    iget-object p0, p0, Loi6;->n0:Ljava/util/ArrayList;

    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :cond_0
    :goto_0
    if-ge v2, v1, :cond_1

    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lni6;

    .line 24
    iget-boolean v5, v4, Lni6;->a:Z

    .line 26
    if-ne v5, p5, :cond_0

    .line 28
    iget-wide v5, v4, Lni6;->d:J

    .line 30
    cmp-long v5, v5, p1

    .line 32
    if-gez v5, :cond_0

    .line 34
    iget-wide v4, v4, Lni6;->e:J

    .line 36
    cmp-long v4, v4, p3

    .line 38
    if-gez v4, :cond_0

    .line 40
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 47
    return-object v0
.end method
