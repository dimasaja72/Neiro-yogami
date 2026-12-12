.class public final Lmz5;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# static fields
.field public static final a:Lmz5;

.field public static final b:Ljava/lang/Object;

.field public static final c:Lsw;

.field public static final d:Ljava/util/HashMap;

.field public static e:Ljava/io/File;

.field public static f:Ljava/util/concurrent/ScheduledFuture;

.field public static final g:Ljava/util/concurrent/ScheduledExecutorService;

.field public static volatile h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmz5;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lmz5;->a:Lmz5;

    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    sput-object v0, Lmz5;->b:Ljava/lang/Object;

    .line 15
    new-instance v0, Lsw;

    .line 17
    invoke-direct {v0}, Lsw;-><init>()V

    .line 20
    sput-object v0, Lmz5;->c:Lsw;

    .line 22
    new-instance v0, Ljava/util/HashMap;

    .line 24
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 27
    sput-object v0, Lmz5;->d:Ljava/util/HashMap;

    .line 29
    new-instance v0, Lu31;

    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, v1}, Lu31;-><init>(B)V

    .line 35
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lmz5;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 41
    return-void
.end method

.method public static a()Lsw;
    .locals 5

    .line 1
    sget-object v0, Lmz5;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmz5;->c:Lsw;

    .line 6
    iget-object v2, v1, Lsw;->a:Ljava/util/HashMap;

    .line 8
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez v2, :cond_0

    .line 15
    move-object v1, v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19
    const/high16 v4, 0x10000

    .line 21
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    invoke-virtual {v1, v2}, Lsw;->h(Ljava/lang/StringBuilder;)V

    .line 27
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :goto_0
    monitor-exit v0

    .line 32
    if-nez v1, :cond_1

    .line 34
    return-object v3

    .line 35
    :cond_1
    new-instance v0, Lsw;

    .line 37
    invoke-direct {v0}, Lsw;-><init>()V

    .line 40
    new-instance v2, Lbw;

    .line 42
    const/4 v3, 0x5

    .line 43
    invoke-direct {v2, v1, v3}, Lbw;-><init>(Ljava/lang/Object;B)V

    .line 46
    invoke-virtual {v0, v2}, Lsw;->e(Loe8;)V

    .line 49
    return-object v0

    .line 50
    :catchall_0
    move-exception v1

    .line 51
    monitor-exit v0

    .line 52
    throw v1
.end method

.method public static c(Ljava/lang/String;)Lih4;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    sget-object v0, Lmz5;->b:Ljava/lang/Object;

    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lmz5;->c:Lsw;

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-object v1, v1, Lsw;->b:Ljava/util/HashMap;

    .line 14
    sget-object v2, Lsw;->d:Lju7;

    .line 16
    invoke-static {p0}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/util/HashMap;

    .line 26
    if-eqz p0, :cond_0

    .line 28
    sget-object v1, Lsh4;->a:Ljava/util/Map;

    .line 30
    invoke-static {p0}, Lsh4;->d(Ljava/util/Map;)Lih4;

    .line 33
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    :goto_0
    monitor-exit v0

    .line 37
    return-object p0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public static d(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    const/16 v1, 0xa

    .line 11
    invoke-static {p2, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 14
    move-result v2

    .line 15
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    move v4, v3

    .line 24
    :goto_0
    if-ge v4, v2, :cond_0

    .line 26
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 32
    check-cast v5, Ljava/lang/String;

    .line 34
    const-string v6, ""

    .line 36
    invoke-static {v5}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 39
    move-result-object v5

    .line 40
    new-instance v7, Ljn6;

    .line 42
    invoke-direct {v7, v6, v5}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    new-instance p2, Ljava/util/ArrayList;

    .line 51
    invoke-static {p3, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 54
    move-result v2

    .line 55
    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 58
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 61
    move-result v2

    .line 62
    :goto_1
    if-ge v3, v2, :cond_2

    .line 64
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v4

    .line 68
    add-int/lit8 v3, v3, 0x1

    .line 70
    check-cast v4, Lhw9;

    .line 72
    iget-object v5, v4, Lhw9;->b:Ljava/lang/String;

    .line 74
    iget-object v4, v4, Lhw9;->c:Ljava/util/List;

    .line 76
    new-instance v6, Ljava/util/ArrayList;

    .line 78
    invoke-static {v4, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 81
    move-result v7

    .line 82
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v4

    .line 89
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v7

    .line 93
    if-eqz v7, :cond_1

    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v7

    .line 99
    check-cast v7, Ldy;

    .line 101
    iget-object v7, v7, Ldy;->a:Ljava/lang/String;

    .line 103
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    goto :goto_2

    .line 107
    :cond_1
    new-instance v4, Ljn6;

    .line 109
    invoke-direct {v4, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-static {v0, p2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 123
    move-result p3

    .line 124
    if-eqz p3, :cond_3

    .line 126
    return-void

    .line 127
    :cond_3
    sget-object p3, Lmz5;->b:Ljava/lang/Object;

    .line 129
    monitor-enter p3

    .line 130
    :try_start_0
    sget-object v0, Lmz5;->c:Lsw;

    .line 132
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 137
    const-string v2, "artist:"

    .line 139
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    move-result-object p0

    .line 149
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v0, p0, p2, p1}, Lsw;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    monitor-exit p3

    .line 157
    sget p0, Lmz5;->h:I

    .line 159
    add-int/lit8 p0, p0, 0x1

    .line 161
    sput p0, Lmz5;->h:I

    .line 163
    invoke-static {}, Lmz5;->i()V

    .line 166
    return-void

    .line 167
    :catchall_0
    move-exception p0

    .line 168
    monitor-exit p3

    .line 169
    throw p0
.end method

.method public static f(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    const-string v0, ", "

    .line 3
    filled-new-array {v0}, [Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-static {p0, v0, v1}, Lva9;->k0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 11
    move-result-object p0

    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    const/16 v1, 0xa

    .line 16
    invoke-static {p0, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 19
    move-result v1

    .line 20
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object p0

    .line 27
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_0

    .line 33
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 39
    invoke-static {v1}, Lva9;->u0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    new-instance p0, Ljava/util/ArrayList;

    .line 53
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    move-result v1

    .line 60
    const/4 v2, 0x0

    .line 61
    :cond_1
    :goto_1
    if-ge v2, v1, :cond_2

    .line 63
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 69
    move-object v4, v3

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 72
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 75
    move-result v4

    .line 76
    if-lez v4, :cond_1

    .line 78
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-object p0
.end method

.method public static g(Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/Integer;)Ljava/util/ArrayList;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 3
    move-object/from16 v1, p2

    .line 5
    sget-object v6, Lzn7;->X:Lyn7;

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    move-result-wide v2

    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 14
    move-result v4

    .line 15
    new-array v4, v4, [Lsz5;

    .line 17
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 20
    move-result v5

    .line 21
    new-array v8, v5, [F

    .line 23
    sget-object v5, Lmz5;->b:Ljava/lang/Object;

    .line 25
    monitor-enter v5

    .line 26
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 29
    move-result-object v7

    .line 30
    const/4 v10, 0x0

    .line 31
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v11

    .line 35
    if-eqz v11, :cond_5

    .line 37
    add-int/lit8 v11, v10, 0x1

    .line 39
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    move-result-object v13

    .line 43
    check-cast v13, Ljz5;

    .line 45
    iget-object v14, v13, Ljz5;->c:Ljava/util/List;

    .line 47
    invoke-static {v14}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 50
    move-result-object v14

    .line 51
    check-cast v14, Ljava/lang/String;

    .line 53
    iget-object v15, v13, Ljz5;->b:Ljava/lang/String;

    .line 55
    iget-object v12, v13, Ljz5;->c:Ljava/util/List;

    .line 57
    sget-object v17, Lw06;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    iget-object v9, v13, Ljz5;->a:Ljava/lang/String;

    .line 61
    invoke-static {v9}, Lw06;->b(Ljava/lang/String;)Ljava/lang/Float;

    .line 64
    move-result-object v9

    .line 65
    if-eqz v14, :cond_0

    .line 67
    move-object/from16 v18, v6

    .line 69
    sget-object v6, Lmz5;->c:Lsw;

    .line 71
    iget-object v6, v6, Lsw;->b:Ljava/util/HashMap;

    .line 73
    move-object/from16 v19, v7

    .line 75
    invoke-static {v14}, Lkg6;->x0(Ljava/lang/String;)Ljava/lang/String;

    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Ljava/util/Map;

    .line 85
    if-nez v6, :cond_1

    .line 87
    sget-object v6, Lim2;->X:Lim2;

    .line 89
    goto :goto_1

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto/16 :goto_7

    .line 93
    :cond_0
    move-object/from16 v18, v6

    .line 95
    move-object/from16 v19, v7

    .line 97
    const/4 v6, 0x0

    .line 98
    :cond_1
    :goto_1
    if-nez v6, :cond_2

    .line 100
    sget-object v6, Lim2;->X:Lim2;

    .line 102
    :cond_2
    if-eqz v14, :cond_3

    .line 104
    sget-object v7, Lmz5;->c:Lsw;

    .line 106
    invoke-virtual {v7, v14}, Lsw;->g(Ljava/lang/String;)Ljava/util/Map;

    .line 109
    move-result-object v7

    .line 110
    move-object/from16 v16, v7

    .line 112
    goto :goto_2

    .line 113
    :cond_3
    const/16 v16, 0x0

    .line 115
    :goto_2
    if-nez v16, :cond_4

    .line 117
    sget-object v16, Lim2;->X:Lim2;

    .line 119
    :cond_4
    move-object/from16 v7, v16

    .line 121
    invoke-static {v15, v12, v9, v6, v7}, Lvk2;->S(Ljava/lang/String;Ljava/util/List;Ljava/lang/Float;Ljava/util/Map;Ljava/util/Map;)Lsz5;

    .line 124
    move-result-object v6

    .line 125
    aput-object v6, v4, v10

    .line 127
    iget-object v6, v13, Ljz5;->a:Ljava/lang/String;

    .line 129
    invoke-static {v6, v2, v3}, Lmz5;->h(Ljava/lang/String;J)F

    .line 132
    move-result v6

    .line 133
    aput v6, v8, v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    move v10, v11

    .line 136
    move-object/from16 v6, v18

    .line 138
    move-object/from16 v7, v19

    .line 140
    goto :goto_0

    .line 141
    :cond_5
    move-object/from16 v18, v6

    .line 143
    monitor-exit v5

    .line 144
    new-instance v2, Ljava/util/HashMap;

    .line 146
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 149
    new-instance v3, Ljava/util/HashMap;

    .line 151
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 154
    new-instance v5, Liz5;

    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-direct {v5, v3, v2, v6}, Liz5;-><init>(Ljava/util/HashMap;Ljava/util/HashMap;B)V

    .line 160
    new-instance v3, Lf55;

    .line 162
    const/4 v2, 0x6

    .line 163
    invoke-direct {v3, v4, v2}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 166
    new-instance v2, Ljava/util/HashSet;

    .line 168
    invoke-direct {v2, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 171
    if-eqz v1, :cond_6

    .line 173
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 176
    move-result v4

    .line 177
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v2, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 184
    :cond_6
    invoke-static/range {p0 .. p0}, Lhm1;->n0(Ljava/util/Collection;)Lt24;

    .line 187
    move-result-object v4

    .line 188
    new-instance v6, Ljava/util/ArrayList;

    .line 190
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 193
    invoke-virtual {v4}, Lr24;->iterator()Ljava/util/Iterator;

    .line 196
    move-result-object v4

    .line 197
    :cond_7
    :goto_3
    move-object v7, v4

    .line 198
    check-cast v7, Ls24;

    .line 200
    iget-boolean v9, v7, Ls24;->Z:Z

    .line 202
    if-eqz v9, :cond_8

    .line 204
    invoke-virtual {v7}, Ls24;->next()Ljava/lang/Object;

    .line 207
    move-result-object v7

    .line 208
    move-object v9, v7

    .line 209
    check-cast v9, Ljava/lang/Number;

    .line 211
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 214
    move-result v9

    .line 215
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 218
    move-result-object v9

    .line 219
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 222
    move-result v9

    .line 223
    if-nez v9, :cond_7

    .line 225
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    goto :goto_3

    .line 229
    :cond_8
    invoke-static {v0}, Ltc1;->C1(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Ljava/lang/Integer;

    .line 235
    if-eqz v2, :cond_9

    .line 237
    invoke-virtual {v3, v2}, Lf55;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    move-result-object v2

    .line 241
    :goto_4
    move-object v12, v2

    .line 242
    check-cast v12, Lsz5;

    .line 244
    goto :goto_5

    .line 245
    :cond_9
    if-eqz v1, :cond_a

    .line 247
    invoke-virtual {v3, v1}, Lf55;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    move-result-object v2

    .line 251
    goto :goto_4

    .line 252
    :cond_a
    const/4 v12, 0x0

    .line 253
    :goto_5
    new-instance v9, Ljava/util/ArrayList;

    .line 255
    invoke-virtual/range {p0 .. p0}, Ljava/util/ArrayList;->size()I

    .line 258
    move-result v2

    .line 259
    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 262
    invoke-static {v9, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 265
    invoke-static {v6}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 268
    move-result-object v0

    .line 269
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object v0

    .line 273
    move-object v4, v12

    .line 274
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    move-result v2

    .line 278
    if-eqz v2, :cond_c

    .line 280
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    move-result-object v2

    .line 284
    check-cast v2, Ljava/util/List;

    .line 286
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 289
    move-result v6

    .line 290
    if-nez v6, :cond_b

    .line 292
    new-instance v7, Lgy0;

    .line 294
    const/4 v6, 0x4

    .line 295
    invoke-direct {v7, v8, v6}, Lgy0;-><init>([FB)V

    .line 298
    move-object/from16 v6, v18

    .line 300
    invoke-static/range {v2 .. v7}, Lkk2;->J(Ljava/util/List;Le93;Lsz5;Ls93;Lzn7;Le93;)Ljava/util/List;

    .line 303
    move-result-object v2

    .line 304
    invoke-static {v9, v2}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 307
    invoke-static {v2}, Ltc1;->B1(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    move-result-object v2

    .line 311
    invoke-virtual {v3, v2}, Lf55;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    move-result-object v2

    .line 315
    move-object v4, v2

    .line 316
    check-cast v4, Lsz5;

    .line 318
    goto :goto_6

    .line 319
    :cond_c
    if-eqz v1, :cond_d

    .line 321
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 324
    move-result v0

    .line 325
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    move-result-object v0

    .line 329
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    :cond_d
    return-object v9

    .line 333
    :goto_7
    monitor-exit v5

    .line 334
    throw v0
.end method

.method public static h(Ljava/lang/String;J)F
    .locals 3

    .line 1
    sget-object v0, Lmz5;->d:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Long;

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 15
    move-result-wide v1

    .line 16
    sub-long/2addr p1, v1

    .line 17
    long-to-float p0, p1

    .line 18
    const p1, 0x4d773140    # 2.592E8f

    .line 21
    div-float/2addr p0, p1

    .line 22
    const/high16 p1, 0x3f800000    # 1.0f

    .line 24
    sub-float p0, p1, p0

    .line 26
    invoke-static {p0, v0, p1}, Lcf2;->p(FFF)F

    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_0
    return v0
.end method

.method public static i()V
    .locals 5

    .line 1
    sget-object v0, Lmz5;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Lfi;

    .line 14
    const/16 v1, 0xa

    .line 16
    invoke-direct {v0, v1}, Lfi;-><init>(B)V

    .line 19
    const-wide/16 v1, 0xa

    .line 21
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    sget-object v4, Lmz5;->g:Ljava/util/concurrent/ScheduledExecutorService;

    .line 25
    invoke-interface {v4, v0, v1, v2, v3}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lmz5;->f:Ljava/util/concurrent/ScheduledFuture;

    .line 31
    return-void
.end method


# virtual methods
.method public final b(Las;Lsp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lkz5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkz5;

    .line 8
    iget v1, v0, Lkz5;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkz5;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkz5;

    .line 22
    invoke-direct {v0, p0, p2}, Lkz5;-><init>(Lmz5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Lkz5;->m0:Ljava/lang/Object;

    .line 27
    sget-object p2, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Lkz5;->o0:I

    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 37
    if-eq v1, v5, :cond_2

    .line 39
    if-ne v1, v3, :cond_1

    .line 41
    iget-object p1, v0, Lkz5;->l0:Ljava/util/Iterator;

    .line 43
    iget-object v1, v0, Lkz5;->k0:Ljava/util/HashMap;

    .line 45
    iget-object v5, v0, Lkz5;->j0:Ljava/util/LinkedHashMap;

    .line 47
    iget-object v6, v0, Lkz5;->i0:Las;

    .line 49
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    goto/16 :goto_5

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 59
    return-object v4

    .line 60
    :cond_2
    iget-object p1, v0, Lkz5;->i0:Las;

    .line 62
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->C()Lbn3;

    .line 76
    move-result-object p0

    .line 77
    iput-object p1, v0, Lkz5;->i0:Las;

    .line 79
    iput v5, v0, Lkz5;->o0:I

    .line 81
    iget-object p0, p0, Lbn3;->a:Lm08;

    .line 83
    new-instance v1, Lan3;

    .line 85
    const/4 v6, 0x3

    .line 86
    invoke-direct {v1, v6}, Lan3;-><init>(B)V

    .line 89
    invoke-static {v0, v1, p0, v5, v2}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    if-ne p0, p2, :cond_4

    .line 95
    goto/16 :goto_4

    .line 97
    :cond_4
    :goto_1
    check-cast p0, Ljava/util/List;

    .line 99
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 105
    sget-object p0, Lk3a;->a:Lk3a;

    .line 107
    return-object p0

    .line 108
    :cond_5
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 110
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 113
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 116
    move-result-object v5

    .line 117
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    move-result v6

    .line 121
    if-eqz v6, :cond_7

    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    move-result-object v6

    .line 127
    check-cast v6, Lvu7;

    .line 129
    iget-object v7, v6, Lvu7;->a:Ljava/lang/String;

    .line 131
    invoke-virtual {v1, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    move-result-object v8

    .line 135
    if-nez v8, :cond_6

    .line 137
    new-instance v8, Ljava/util/ArrayList;

    .line 139
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 142
    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    :cond_6
    check-cast v8, Ljava/util/Collection;

    .line 147
    iget-object v6, v6, Lvu7;->b:Ljava/lang/String;

    .line 149
    invoke-interface {v8, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    new-instance v6, Ljava/util/ArrayList;

    .line 162
    const/16 v7, 0xa

    .line 164
    invoke-static {p0, v7}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 167
    move-result v7

    .line 168
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 171
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 174
    move-result-object p0

    .line 175
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    move-result v7

    .line 179
    if-eqz v7, :cond_8

    .line 181
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    move-result-object v7

    .line 185
    check-cast v7, Lvu7;

    .line 187
    iget-object v7, v7, Lvu7;->b:Ljava/lang/String;

    .line 189
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    goto :goto_3

    .line 193
    :cond_8
    invoke-static {v5, v6}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 196
    move-result-object p0

    .line 197
    invoke-static {p0}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 200
    move-result-object p0

    .line 201
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 204
    move-result-object p0

    .line 205
    new-instance v5, Ljava/util/HashMap;

    .line 207
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 210
    move-result v6

    .line 211
    mul-int/2addr v6, v3

    .line 212
    invoke-direct {v5, v6}, Ljava/util/HashMap;-><init>(I)V

    .line 215
    const/16 v6, 0x1f4

    .line 217
    invoke-static {p0, v6}, Ltc1;->m1(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 224
    move-result-object p0

    .line 225
    move-object v6, v5

    .line 226
    move-object v5, v1

    .line 227
    move-object v1, v6

    .line 228
    move-object v6, p1

    .line 229
    move-object p1, p0

    .line 230
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 233
    move-result p0

    .line 234
    if-eqz p0, :cond_b

    .line 236
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/util/List;

    .line 242
    invoke-virtual {v6}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 245
    move-result-object v7

    .line 246
    invoke-virtual {v7}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 249
    move-result-object v7

    .line 250
    iput-object v6, v0, Lkz5;->i0:Las;

    .line 252
    iput-object v5, v0, Lkz5;->j0:Ljava/util/LinkedHashMap;

    .line 254
    iput-object v1, v0, Lkz5;->k0:Ljava/util/HashMap;

    .line 256
    iput-object p1, v0, Lkz5;->l0:Ljava/util/Iterator;

    .line 258
    iput v3, v0, Lkz5;->o0:I

    .line 260
    invoke-virtual {v7, p0, v0}, Los8;->d(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 263
    move-result-object p0

    .line 264
    if-ne p0, p2, :cond_a

    .line 266
    :goto_4
    return-object p2

    .line 267
    :cond_a
    :goto_5
    check-cast p0, Ljava/util/List;

    .line 269
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 272
    move-result-object p0

    .line 273
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    move-result v7

    .line 277
    if-eqz v7, :cond_9

    .line 279
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    move-result-object v7

    .line 283
    check-cast v7, Lrs8;

    .line 285
    iget-object v8, v7, Lrs8;->a:Ljava/lang/String;

    .line 287
    iget-object v9, v7, Lrs8;->b:Ljava/lang/String;

    .line 289
    iget-object v7, v7, Lrs8;->c:Ljava/lang/String;

    .line 291
    invoke-static {v7}, Lmz5;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 294
    move-result-object v7

    .line 295
    new-instance v10, Ljn6;

    .line 297
    invoke-direct {v10, v9, v7}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    invoke-interface {v1, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    goto :goto_6

    .line 304
    :cond_b
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 307
    move-result-object p0

    .line 308
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 311
    move-result-object p0

    .line 312
    :cond_c
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_11

    .line 318
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 321
    move-result-object p1

    .line 322
    check-cast p1, Ljava/util/Map$Entry;

    .line 324
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 327
    move-result-object p2

    .line 328
    check-cast p2, Ljava/lang/String;

    .line 330
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 333
    move-result-object p1

    .line 334
    check-cast p1, Ljava/util/List;

    .line 336
    new-instance v0, Ljava/util/ArrayList;

    .line 338
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 341
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 344
    move-result-object p1

    .line 345
    :cond_d
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 348
    move-result v3

    .line 349
    if-eqz v3, :cond_e

    .line 351
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Ljava/lang/String;

    .line 357
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Ljn6;

    .line 363
    if-eqz v3, :cond_d

    .line 365
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    goto :goto_8

    .line 369
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 372
    move-result p1

    .line 373
    if-nez p1, :cond_c

    .line 375
    sget-object p1, Lmz5;->b:Ljava/lang/Object;

    .line 377
    monitor-enter p1

    .line 378
    :try_start_0
    sget-object v3, Lmz5;->c:Lsw;

    .line 380
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 383
    move-result-object v5

    .line 384
    check-cast v5, Ljn6;

    .line 386
    if-eqz v5, :cond_f

    .line 388
    iget-object v5, v5, Ljn6;->Y:Ljava/lang/Object;

    .line 390
    check-cast v5, Ljava/util/List;

    .line 392
    goto :goto_9

    .line 393
    :catchall_0
    move-exception p0

    .line 394
    goto :goto_a

    .line 395
    :cond_f
    move-object v5, v4

    .line 396
    :goto_9
    if-nez v5, :cond_10

    .line 398
    sget-object v5, Lhm2;->X:Lhm2;

    .line 400
    :cond_10
    invoke-virtual {v3, p2, v0, v5}, Lsw;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 403
    monitor-exit p1

    .line 404
    add-int/lit8 v2, v2, 0x1

    .line 406
    goto :goto_7

    .line 407
    :goto_a
    monitor-exit p1

    .line 408
    throw p0

    .line 409
    :cond_11
    const-string p0, "MixBook"

    .line 411
    sget-object p1, Lmz5;->b:Ljava/lang/Object;

    .line 413
    monitor-enter p1

    .line 414
    :try_start_1
    sget-object p2, Lmz5;->c:Lsw;

    .line 416
    iget-object p2, p2, Lsw;->a:Ljava/util/HashMap;

    .line 418
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 421
    move-result p2

    .line 422
    new-instance v0, Ljava/lang/Integer;

    .line 424
    invoke-direct {v0, p2}, Ljava/lang/Integer;-><init>(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 427
    monitor-exit p1

    .line 428
    new-instance p1, Ljava/lang/StringBuilder;

    .line 430
    const-string p2, "learned "

    .line 432
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 438
    const-string p2, " stored related lists, "

    .line 440
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 446
    const-string p2, " artists"

    .line 448
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 454
    move-result-object p1

    .line 455
    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 458
    sget-object p0, Lk3a;->a:Lk3a;

    .line 460
    return-object p0

    .line 461
    :catchall_1
    move-exception p0

    .line 462
    monitor-exit p1

    .line 463
    throw p0
.end method

.method public final e(Las;Ljava/lang/String;Ljava/util/ArrayList;Lsp1;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p4, Llz5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Llz5;

    .line 8
    iget v1, v0, Llz5;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llz5;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llz5;

    .line 22
    invoke-direct {v0, p0, p4}, Llz5;-><init>(Lmz5;Lsp1;)V

    .line 25
    :goto_0
    iget-object p0, v0, Llz5;->k0:Ljava/lang/Object;

    .line 27
    sget-object p4, Lqr1;->X:Lqr1;

    .line 29
    iget v1, v0, Llz5;->m0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v2, :cond_1

    .line 37
    iget-object p3, v0, Llz5;->j0:Ljava/util/ArrayList;

    .line 39
    iget-object p2, v0, Llz5;->i0:Ljava/lang/String;

    .line 41
    :try_start_0
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    goto :goto_1

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v3

    .line 53
    :cond_2
    invoke-static {p0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3

    .line 62
    sget-object p0, Lk3a;->a:Lk3a;

    .line 64
    return-object p0

    .line 65
    :cond_3
    sget-object p0, Lmz5;->b:Ljava/lang/Object;

    .line 67
    monitor-enter p0

    .line 68
    :try_start_1
    sget-object v1, Lmz5;->c:Lsw;

    .line 70
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget-object v1, v1, Lsw;->c:Ljava/util/LinkedHashSet;

    .line 78
    invoke-virtual {v1, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 81
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 82
    monitor-exit p0

    .line 83
    if-eqz v1, :cond_4

    .line 85
    sget-object p0, Lk3a;->a:Lk3a;

    .line 87
    return-object p0

    .line 88
    :cond_4
    :try_start_2
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {p0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 95
    move-result-object p0

    .line 96
    iput-object p2, v0, Llz5;->i0:Ljava/lang/String;

    .line 98
    iput-object p3, v0, Llz5;->j0:Ljava/util/ArrayList;

    .line 100
    iput v2, v0, Llz5;->m0:I

    .line 102
    invoke-virtual {p0, p2, v0}, Los8;->c(Ljava/lang/String;Lrp1;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, p4, :cond_5

    .line 108
    return-object p4

    .line 109
    :cond_5
    :goto_1
    check-cast p0, Lrs8;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 111
    goto :goto_3

    .line 112
    :goto_2
    new-instance p1, Lqx7;

    .line 114
    invoke-direct {p1, p0}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 117
    move-object p0, p1

    .line 118
    :goto_3
    nop

    .line 119
    instance-of p1, p0, Lqx7;

    .line 121
    if-eqz p1, :cond_6

    .line 123
    move-object p0, v3

    .line 124
    :cond_6
    check-cast p0, Lrs8;

    .line 126
    new-instance p1, Ljava/util/ArrayList;

    .line 128
    const/16 p4, 0xa

    .line 130
    invoke-static {p3, p4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 133
    move-result v0

    .line 134
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 137
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 140
    move-result v0

    .line 141
    const/4 v1, 0x0

    .line 142
    :goto_4
    if-ge v1, v0, :cond_8

    .line 144
    invoke-virtual {p3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 147
    move-result-object v4

    .line 148
    add-int/lit8 v1, v1, 0x1

    .line 150
    check-cast v4, Lhw9;

    .line 152
    iget-object v5, v4, Lhw9;->b:Ljava/lang/String;

    .line 154
    iget-object v4, v4, Lhw9;->c:Ljava/util/List;

    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    invoke-static {v4, p4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 161
    move-result v7

    .line 162
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 165
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    move-result-object v4

    .line 169
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_7

    .line 175
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ldy;

    .line 181
    iget-object v7, v7, Ldy;->a:Ljava/lang/String;

    .line 183
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 186
    goto :goto_5

    .line 187
    :cond_7
    new-instance v4, Ljn6;

    .line 189
    invoke-direct {v4, v5, v6}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 192
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    goto :goto_4

    .line 196
    :cond_8
    sget-object p3, Lmz5;->b:Ljava/lang/Object;

    .line 198
    monitor-enter p3

    .line 199
    :try_start_3
    sget-object p4, Lmz5;->c:Lsw;

    .line 201
    if-eqz p0, :cond_9

    .line 203
    iget-object p0, p0, Lrs8;->c:Ljava/lang/String;

    .line 205
    invoke-static {p0}, Lmz5;->f(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 208
    move-result-object v3

    .line 209
    goto :goto_6

    .line 210
    :catchall_1
    move-exception p0

    .line 211
    goto :goto_7

    .line 212
    :cond_9
    :goto_6
    if-nez v3, :cond_a

    .line 214
    sget-object v3, Lhm2;->X:Lhm2;

    .line 216
    :cond_a
    invoke-virtual {p4, p2, p1, v3}, Lsw;->b(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 219
    monitor-exit p3

    .line 220
    sget p0, Lmz5;->h:I

    .line 222
    add-int/2addr p0, v2

    .line 223
    sput p0, Lmz5;->h:I

    .line 225
    invoke-static {}, Lmz5;->i()V

    .line 228
    sget-object p0, Lk3a;->a:Lk3a;

    .line 230
    return-object p0

    .line 231
    :goto_7
    monitor-exit p3

    .line 232
    throw p0

    .line 233
    :catchall_2
    move-exception p1

    .line 234
    monitor-exit p0

    .line 235
    throw p1
.end method
