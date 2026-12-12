.class public abstract Ls19;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lmea;


# direct methods
.method public static final a(Led7;Lqj1;I)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    move-object v9, p1

    .line 5
    check-cast v9, Lya3;

    .line 7
    const p1, -0x4cae6b9

    .line 10
    invoke-virtual {v9, p1}, Lya3;->c0(I)Lqj1;

    .line 13
    invoke-virtual {v9, p0}, Lya3;->g(Ljava/lang/Object;)Z

    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x2

    .line 18
    if-eqz p1, :cond_0

    .line 20
    const/4 p1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move p1, v0

    .line 23
    :goto_0
    or-int/2addr p1, p2

    .line 24
    and-int/lit8 v1, p1, 0x3

    .line 26
    if-eq v1, v0, :cond_1

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_1
    and-int/lit8 v1, p1, 0x1

    .line 33
    invoke-virtual {v9, v1, v0}, Lya3;->S(IZ)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 39
    sget-object v1, Le29;->a:Ljc7;

    .line 41
    new-instance v4, Lkz6;

    .line 43
    const/16 v0, 0x15

    .line 45
    invoke-direct {v4, v0}, Lkz6;-><init>(B)V

    .line 48
    new-instance v7, Lkz6;

    .line 50
    const/16 v0, 0x16

    .line 52
    invoke-direct {v7, v0}, Lkz6;-><init>(B)V

    .line 55
    const v0, 0x7f0f0a34

    .line 58
    invoke-static {v0, v9}, Lsa9;->l(ILqj1;)Ljava/lang/String;

    .line 61
    move-result-object v8

    .line 62
    and-int/lit8 v10, p1, 0xe

    .line 64
    const/16 v11, 0x9e0

    .line 66
    const v2, 0x7f0f0a2f

    .line 69
    sget-object v3, Lq19;->j0:Leo2;

    .line 71
    const/4 v5, 0x0

    .line 72
    const/4 v6, 0x0

    .line 73
    move-object v0, p0

    .line 74
    invoke-static/range {v0 .. v11}, Lf38;->d(Led7;Ljc7;ILjava/util/List;Lu93;Llw3;ZLu93;Ljava/lang/String;Lqj1;II)V

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    move-object v0, p0

    .line 79
    invoke-virtual {v9}, Lya3;->V()V

    .line 82
    :goto_2
    invoke-virtual {v9}, Lya3;->u()Lct7;

    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_3

    .line 88
    new-instance p1, Ldv0;

    .line 90
    const/16 v1, 0xb

    .line 92
    invoke-direct {p1, v0, p2, v1}, Ldv0;-><init>(Led7;IB)V

    .line 95
    iput-object p1, p0, Lct7;->d:Ls93;

    .line 97
    :cond_3
    return-void
.end method

.method public static final b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Llp6;->Y:Ljava/lang/String;

    .line 3
    const-string v0, "/"

    .line 5
    invoke-static {v0}, Lwf5;->u(Ljava/lang/String;)Llp6;

    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lzqa;

    .line 11
    const/16 v18, 0x0

    .line 13
    const v19, 0xfffc

    .line 16
    const/4 v3, 0x1

    .line 17
    const/4 v4, 0x0

    .line 18
    const-wide/16 v5, 0x0

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-wide/16 v9, 0x0

    .line 24
    const/4 v11, 0x0

    .line 25
    const-wide/16 v12, 0x0

    .line 27
    const/4 v14, 0x0

    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 31
    const/16 v17, 0x0

    .line 33
    invoke-direct/range {v1 .. v19}, Lzqa;-><init>(Llp6;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 36
    new-instance v0, Ljn6;

    .line 38
    invoke-direct {v0, v2, v1}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    filled-new-array {v0}, [Ljn6;

    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 47
    const/4 v2, 0x1

    .line 48
    invoke-static {v2}, Ltk5;->h0(I)I

    .line 51
    move-result v2

    .line 52
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 55
    invoke-static {v1, v0}, Lsk5;->m0(Ljava/util/AbstractMap;[Ljn6;)V

    .line 58
    new-instance v0, Lrl9;

    .line 60
    const/16 v2, 0x9

    .line 62
    invoke-direct {v0, v2}, Lrl9;-><init>(B)V

    .line 65
    move-object/from16 v2, p0

    .line 67
    invoke-static {v2, v0}, Ltc1;->S1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 74
    move-result-object v0

    .line 75
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 81
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lzqa;

    .line 87
    iget-object v3, v2, Lzqa;->a:Llp6;

    .line 89
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lzqa;

    .line 95
    if-nez v3, :cond_0

    .line 97
    :goto_1
    iget-object v2, v2, Lzqa;->a:Llp6;

    .line 99
    invoke-virtual {v2}, Llp6;->c()Llp6;

    .line 102
    move-result-object v4

    .line 103
    if-nez v4, :cond_1

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lzqa;

    .line 112
    if-eqz v3, :cond_2

    .line 114
    iget-object v3, v3, Lzqa;->q:Ljava/util/ArrayList;

    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    new-instance v3, Lzqa;

    .line 122
    const/16 v20, 0x0

    .line 124
    const v21, 0xfffc

    .line 127
    const/4 v5, 0x1

    .line 128
    const/4 v6, 0x0

    .line 129
    const-wide/16 v7, 0x0

    .line 131
    const-wide/16 v9, 0x0

    .line 133
    const-wide/16 v11, 0x0

    .line 135
    const/4 v13, 0x0

    .line 136
    const-wide/16 v14, 0x0

    .line 138
    const/16 v16, 0x0

    .line 140
    const/16 v17, 0x0

    .line 142
    const/16 v18, 0x0

    .line 144
    const/16 v19, 0x0

    .line 146
    invoke-direct/range {v3 .. v21}, Lzqa;-><init>(Llp6;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 149
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    iget-object v4, v3, Lzqa;->q:Ljava/util/ArrayList;

    .line 154
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    move-object v2, v3

    .line 158
    goto :goto_1

    .line 159
    :cond_3
    return-object v1
.end method

.method public static c()V
    .locals 2

    .line 1
    invoke-static {}, Ls19;->g()Z

    .line 4
    move-result v0

    .line 5
    const-string v1, "Not in application\'s main thread"

    .line 7
    invoke-static {v1, v0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 10
    return-void
.end method

.method public static final d(Lc82;)Lpo9;
    .locals 13

    .line 1
    new-instance v2, Lno9;

    .line 3
    invoke-direct {v2}, Lno9;-><init>()V

    .line 6
    new-instance v0, Lce2;

    .line 8
    const/4 v6, 0x0

    .line 9
    const/16 v7, 0x1d

    .line 11
    const/4 v1, 0x1

    .line 12
    const-class v3, Lno9;

    .line 14
    const-string v4, "addFilter"

    .line 16
    const-string v5, "addFilter$foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 18
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 21
    new-instance v1, Lxt8;

    .line 23
    const/16 v3, 0xb

    .line 25
    invoke-direct {v1, v2, v3}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 28
    new-instance v3, Lxt8;

    .line 30
    invoke-direct {v3, v1, v0}, Lxt8;-><init>(Lxt8;Lce2;)V

    .line 33
    sget-object v0, Lro9;->a:Lro9;

    .line 35
    invoke-static {p0, v0, v3}, Lc19;->p(Lc82;Ljava/lang/Object;Le93;)V

    .line 38
    new-instance p0, Lu56;

    .line 40
    invoke-direct {p0}, Lu56;-><init>()V

    .line 43
    iget-object v0, v2, Lno9;->a:Lu56;

    .line 45
    iget-object v1, v0, Lu56;->a:[Ljava/lang/Object;

    .line 47
    iget v0, v0, Lu56;->b:I

    .line 49
    const/4 v3, 0x0

    .line 50
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    move v6, v3

    .line 53
    move v7, v4

    .line 54
    move-object v8, v5

    .line 55
    :goto_0
    sget-object v9, Lap9;->b:Lap9;

    .line 57
    if-ge v6, v0, :cond_6

    .line 59
    aget-object v10, v1, v6

    .line 61
    check-cast v10, Loo9;

    .line 63
    if-eqz v7, :cond_0

    .line 65
    if-eq v10, v9, :cond_5

    .line 67
    :cond_0
    if-ne v10, v9, :cond_1

    .line 69
    if-ne v8, v9, :cond_1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    if-ne v10, v9, :cond_2

    .line 74
    goto :goto_3

    .line 75
    :cond_2
    iget-object v7, v2, Lno9;->b:Lu56;

    .line 77
    iget-object v9, v7, Lu56;->a:[Ljava/lang/Object;

    .line 79
    iget v7, v7, Lu56;->b:I

    .line 81
    move v11, v3

    .line 82
    :goto_1
    if-ge v11, v7, :cond_4

    .line 84
    aget-object v12, v9, v11

    .line 86
    check-cast v12, Le93;

    .line 88
    invoke-interface {v12, v10}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    move-result-object v12

    .line 92
    check-cast v12, Ljava/lang/Boolean;

    .line 94
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 97
    move-result v12

    .line 98
    if-nez v12, :cond_3

    .line 100
    :goto_2
    move v7, v3

    .line 101
    goto :goto_4

    .line 102
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lu56;->a(Ljava/lang/Object;)V

    .line 108
    move v7, v3

    .line 109
    move-object v8, v10

    .line 110
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 112
    goto :goto_0

    .line 113
    :cond_6
    invoke-virtual {p0}, Lu56;->i()Z

    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 119
    goto :goto_5

    .line 120
    :cond_7
    iget-object v0, p0, Lu56;->a:[Ljava/lang/Object;

    .line 122
    iget v1, p0, Lu56;->b:I

    .line 124
    sub-int/2addr v1, v4

    .line 125
    aget-object v5, v0, v1

    .line 127
    :goto_5
    check-cast v5, Loo9;

    .line 129
    if-ne v5, v9, :cond_8

    .line 131
    iget v0, p0, Lu56;->b:I

    .line 133
    sub-int/2addr v0, v4

    .line 134
    invoke-virtual {p0, v0}, Lu56;->l(I)Ljava/lang/Object;

    .line 137
    :cond_8
    new-instance v0, Lpo9;

    .line 139
    iget-object v1, p0, Lu56;->c:Ls56;

    .line 141
    if-eqz v1, :cond_9

    .line 143
    goto :goto_6

    .line 144
    :cond_9
    new-instance v1, Ls56;

    .line 146
    invoke-direct {v1, p0, v3}, Ls56;-><init>(Ljava/lang/Object;B)V

    .line 149
    iput-object v1, p0, Lu56;->c:Ls56;

    .line 151
    :goto_6
    invoke-direct {v0, v1}, Lpo9;-><init>(Ljava/util/List;)V

    .line 154
    return-object v0
.end method

.method public static final e(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 3
    invoke-static {v0}, Loo6;->w(I)V

    .line 6
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const-string v0, "0x"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static final f(Lqj1;Ljava/lang/Integer;)V
    .locals 2

    .line 1
    sget-object v0, Lt;->R0:Lti1;

    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Lya3;

    .line 6
    iget-boolean v1, v1, Lya3;->T:Z

    .line 8
    if-eqz v1, :cond_0

    .line 10
    check-cast p0, Lya3;

    .line 12
    invoke-virtual {p0, v0, p1}, Lya3;->b(Ls93;Ljava/lang/Object;)V

    .line 15
    :cond_0
    return-void
.end method

.method public static g()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 12
    move-result-object v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public static h(Lid9;)Lid9;
    .locals 1

    .line 1
    instance-of v0, p0, Lkd9;

    .line 3
    if-nez v0, :cond_2

    .line 5
    instance-of v0, p0, Ljd9;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    .line 12
    if-eqz v0, :cond_1

    .line 14
    new-instance v0, Ljd9;

    .line 16
    invoke-direct {v0, p0}, Ljd9;-><init>(Lid9;)V

    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Lkd9;

    .line 22
    invoke-direct {v0, p0}, Lkd9;-><init>(Lid9;)V

    .line 25
    return-object v0

    .line 26
    :cond_2
    return-object p0
.end method

.method public static final i(Llp6;Luw2;Le93;)Lara;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v2, p1

    .line 5
    const-string v0, "not a zip: size="

    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {v2, v1}, Luw2;->H(Llp6;)Lnf4;

    .line 13
    move-result-object v3

    .line 14
    :try_start_0
    invoke-virtual {v3}, Lnf4;->size()J

    .line 17
    move-result-wide v4

    .line 18
    const-wide/16 v6, 0x16

    .line 20
    sub-long v6, v4, v6

    .line 22
    const-wide/16 v8, 0x0

    .line 24
    cmp-long v10, v6, v8

    .line 26
    if-ltz v10, :cond_e

    .line 28
    const-wide/32 v10, 0x10016

    .line 31
    sub-long/2addr v4, v10

    .line 32
    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 35
    move-result-wide v4

    .line 36
    :goto_0
    invoke-virtual {v3, v6, v7}, Lnf4;->d(J)Liw2;

    .line 39
    move-result-object v0

    .line 40
    new-instance v10, Lep7;

    .line 42
    invoke-direct {v10, v0}, Lep7;-><init>(Lsv8;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 45
    :try_start_1
    invoke-virtual {v10}, Lep7;->l()I

    .line 48
    move-result v0

    .line 49
    const v11, 0x6054b50

    .line 52
    if-ne v0, v11, :cond_c

    .line 54
    invoke-virtual {v10}, Lep7;->s()S

    .line 57
    move-result v0

    .line 58
    const v4, 0xffff

    .line 61
    and-int/2addr v0, v4

    .line 62
    invoke-virtual {v10}, Lep7;->s()S

    .line 65
    move-result v5

    .line 66
    and-int/2addr v5, v4

    .line 67
    invoke-virtual {v10}, Lep7;->s()S

    .line 70
    move-result v11

    .line 71
    and-int/2addr v11, v4

    .line 72
    int-to-long v13, v11

    .line 73
    invoke-virtual {v10}, Lep7;->s()S

    .line 76
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_b

    .line 77
    and-int/2addr v11, v4

    .line 78
    int-to-long v11, v11

    .line 79
    cmp-long v11, v13, v11

    .line 81
    const-string v12, "unsupported zip: spanned"

    .line 83
    if-nez v11, :cond_b

    .line 85
    if-nez v0, :cond_b

    .line 87
    if-nez v5, :cond_b

    .line 89
    move v0, v4

    .line 90
    const-wide/16 v4, 0x4

    .line 92
    :try_start_2
    invoke-virtual {v10, v4, v5}, Lep7;->skip(J)V

    .line 95
    invoke-virtual {v10}, Lep7;->l()I

    .line 98
    move-result v4

    .line 99
    int-to-long v4, v4

    .line 100
    const-wide v15, 0xffffffffL

    .line 105
    and-long/2addr v15, v4

    .line 106
    invoke-virtual {v10}, Lep7;->s()S

    .line 109
    move-result v4

    .line 110
    and-int v17, v4, v0

    .line 112
    move-object v0, v12

    .line 113
    new-instance v12, Lfg0;

    .line 115
    invoke-direct/range {v12 .. v17}, Lfg0;-><init>(JJI)V

    .line 118
    move/from16 v4, v17

    .line 120
    int-to-long v13, v4

    .line 121
    invoke-virtual {v10, v13, v14}, Lep7;->w(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_b

    .line 124
    :try_start_3
    invoke-virtual {v10}, Lep7;->close()V

    .line 127
    const-wide/16 v10, 0x14

    .line 129
    sub-long/2addr v6, v10

    .line 130
    cmp-long v5, v6, v8

    .line 132
    if-lez v5, :cond_6

    .line 134
    invoke-virtual {v3, v6, v7}, Lnf4;->d(J)Liw2;

    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Lep7;

    .line 140
    invoke-direct {v6, v5}, Lep7;-><init>(Lsv8;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    .line 143
    :try_start_4
    invoke-virtual {v6}, Lep7;->l()I

    .line 146
    move-result v5

    .line 147
    const v7, 0x7064b50

    .line 150
    if-ne v5, v7, :cond_4

    .line 152
    invoke-virtual {v6}, Lep7;->l()I

    .line 155
    move-result v5

    .line 156
    invoke-virtual {v6}, Lep7;->p()J

    .line 159
    move-result-wide v13

    .line 160
    invoke-virtual {v6}, Lep7;->l()I

    .line 163
    move-result v7

    .line 164
    const/4 v11, 0x1

    .line 165
    if-ne v7, v11, :cond_3

    .line 167
    if-nez v5, :cond_3

    .line 169
    invoke-virtual {v3, v13, v14}, Lnf4;->d(J)Liw2;

    .line 172
    move-result-object v5

    .line 173
    new-instance v7, Lep7;

    .line 175
    invoke-direct {v7, v5}, Lep7;-><init>(Lsv8;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 178
    :try_start_5
    invoke-virtual {v7}, Lep7;->l()I

    .line 181
    move-result v5

    .line 182
    const v11, 0x6064b50

    .line 185
    if-ne v5, v11, :cond_1

    .line 187
    const-wide/16 v13, 0xc

    .line 189
    invoke-virtual {v7, v13, v14}, Lep7;->skip(J)V

    .line 192
    invoke-virtual {v7}, Lep7;->l()I

    .line 195
    move-result v5

    .line 196
    invoke-virtual {v7}, Lep7;->l()I

    .line 199
    move-result v11

    .line 200
    invoke-virtual {v7}, Lep7;->p()J

    .line 203
    move-result-wide v18

    .line 204
    invoke-virtual {v7}, Lep7;->p()J

    .line 207
    move-result-wide v13

    .line 208
    cmp-long v13, v18, v13

    .line 210
    if-nez v13, :cond_0

    .line 212
    if-nez v5, :cond_0

    .line 214
    if-nez v11, :cond_0

    .line 216
    const-wide/16 v13, 0x8

    .line 218
    invoke-virtual {v7, v13, v14}, Lep7;->skip(J)V

    .line 221
    invoke-virtual {v7}, Lep7;->p()J

    .line 224
    move-result-wide v20

    .line 225
    new-instance v17, Lfg0;

    .line 227
    move/from16 v22, v4

    .line 229
    invoke-direct/range {v17 .. v22}, Lfg0;-><init>(JJI)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 232
    :try_start_6
    invoke-virtual {v7}, Lep7;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 235
    const/4 v0, 0x0

    .line 236
    goto :goto_1

    .line 237
    :catchall_0
    move-exception v0

    .line 238
    :goto_1
    move-object/from16 v12, v17

    .line 240
    goto :goto_5

    .line 241
    :cond_0
    :try_start_7
    new-instance v4, Ljava/io/IOException;

    .line 243
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 246
    throw v4

    .line 247
    :goto_2
    move-object v4, v0

    .line 248
    goto :goto_3

    .line 249
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 251
    new-instance v4, Ljava/lang/StringBuilder;

    .line 253
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 256
    const-string v13, "bad zip: expected "

    .line 258
    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    invoke-static {v11}, Ls19;->e(I)Ljava/lang/String;

    .line 264
    move-result-object v11

    .line 265
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    const-string v11, " but was "

    .line 270
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    invoke-static {v5}, Ls19;->e(I)Ljava/lang/String;

    .line 276
    move-result-object v5

    .line 277
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 283
    move-result-object v4

    .line 284
    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 287
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 288
    :catchall_1
    move-exception v0

    .line 289
    goto :goto_2

    .line 290
    :goto_3
    :try_start_8
    invoke-virtual {v7}, Lep7;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 293
    goto :goto_4

    .line 294
    :catchall_2
    move-exception v0

    .line 295
    :try_start_9
    invoke-static {v4, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 298
    :goto_4
    move-object v0, v4

    .line 299
    :goto_5
    if-nez v0, :cond_2

    .line 301
    goto :goto_6

    .line 302
    :cond_2
    throw v0

    .line 303
    :catchall_3
    move-exception v0

    .line 304
    move-object v4, v0

    .line 305
    goto :goto_7

    .line 306
    :cond_3
    new-instance v4, Ljava/io/IOException;

    .line 308
    invoke-direct {v4, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 311
    throw v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 312
    :cond_4
    :goto_6
    :try_start_a
    invoke-virtual {v6}, Lep7;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 315
    const/4 v0, 0x0

    .line 316
    goto :goto_9

    .line 317
    :catchall_4
    move-exception v0

    .line 318
    goto :goto_9

    .line 319
    :goto_7
    :try_start_b
    invoke-virtual {v6}, Lep7;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 322
    goto :goto_8

    .line 323
    :catchall_5
    move-exception v0

    .line 324
    :try_start_c
    invoke-static {v4, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 327
    :goto_8
    move-object v0, v4

    .line 328
    :goto_9
    if-nez v0, :cond_5

    .line 330
    goto :goto_a

    .line 331
    :cond_5
    throw v0

    .line 332
    :catchall_6
    move-exception v0

    .line 333
    move-object v1, v0

    .line 334
    goto/16 :goto_11

    .line 336
    :cond_6
    :goto_a
    new-instance v4, Ljava/util/ArrayList;

    .line 338
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 341
    iget-wide v5, v12, Lfg0;->b:J

    .line 343
    invoke-virtual {v3, v5, v6}, Lnf4;->d(J)Liw2;

    .line 346
    move-result-object v0

    .line 347
    new-instance v5, Lep7;

    .line 349
    invoke-direct {v5, v0}, Lep7;-><init>(Lsv8;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 352
    :try_start_d
    iget-wide v6, v12, Lfg0;->a:J

    .line 354
    :goto_b
    cmp-long v0, v8, v6

    .line 356
    if-gez v0, :cond_9

    .line 358
    invoke-static {v5}, Ls19;->k(Lep7;)Lzqa;

    .line 361
    move-result-object v0

    .line 362
    iget-wide v13, v0, Lzqa;->h:J

    .line 364
    iget-wide v10, v12, Lfg0;->b:J

    .line 366
    cmp-long v10, v13, v10

    .line 368
    if-gez v10, :cond_8

    .line 370
    move-object/from16 v11, p2

    .line 372
    invoke-interface {v11, v0}, Le93;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    move-result-object v10

    .line 376
    check-cast v10, Ljava/lang/Boolean;

    .line 378
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    move-result v10

    .line 382
    if-eqz v10, :cond_7

    .line 384
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    goto :goto_c

    .line 388
    :catchall_7
    move-exception v0

    .line 389
    move-object v6, v0

    .line 390
    goto :goto_d

    .line 391
    :cond_7
    :goto_c
    const-wide/16 v13, 0x1

    .line 393
    add-long/2addr v8, v13

    .line 394
    goto :goto_b

    .line 395
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 397
    const-string v6, "bad zip: local file header offset >= central directory offset"

    .line 399
    invoke-direct {v0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 402
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 403
    :cond_9
    :try_start_e
    invoke-virtual {v5}, Lep7;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 406
    const/4 v10, 0x0

    .line 407
    goto :goto_f

    .line 408
    :catchall_8
    move-exception v0

    .line 409
    move-object v10, v0

    .line 410
    goto :goto_f

    .line 411
    :goto_d
    :try_start_f
    invoke-virtual {v5}, Lep7;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 414
    goto :goto_e

    .line 415
    :catchall_9
    move-exception v0

    .line 416
    :try_start_10
    invoke-static {v6, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 419
    :goto_e
    move-object v10, v6

    .line 420
    :goto_f
    if-nez v10, :cond_a

    .line 422
    invoke-static {v4}, Ls19;->b(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 425
    move-result-object v0

    .line 426
    new-instance v4, Lara;

    .line 428
    invoke-direct {v4, v1, v2, v0}, Lara;-><init>(Llp6;Luw2;Ljava/util/LinkedHashMap;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 431
    :try_start_11
    invoke-virtual {v3}, Lnf4;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    .line 434
    :catchall_a
    return-object v4

    .line 435
    :cond_a
    :try_start_12
    throw v10
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 436
    :catchall_b
    move-exception v0

    .line 437
    goto :goto_10

    .line 438
    :cond_b
    move-object v0, v12

    .line 439
    :try_start_13
    new-instance v1, Ljava/io/IOException;

    .line 441
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 444
    throw v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_b

    .line 445
    :cond_c
    move-object/from16 v11, p2

    .line 447
    :try_start_14
    invoke-virtual {v10}, Lep7;->close()V

    .line 450
    const-wide/16 v12, -0x1

    .line 452
    add-long/2addr v6, v12

    .line 453
    cmp-long v0, v6, v4

    .line 455
    if-ltz v0, :cond_d

    .line 457
    goto/16 :goto_0

    .line 459
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 461
    const-string v1, "not a zip: end of central directory signature not found"

    .line 463
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 466
    throw v0

    .line 467
    :goto_10
    invoke-virtual {v10}, Lep7;->close()V

    .line 470
    throw v0

    .line 471
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 473
    new-instance v2, Ljava/lang/StringBuilder;

    .line 475
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 478
    invoke-virtual {v3}, Lnf4;->size()J

    .line 481
    move-result-wide v4

    .line 482
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 485
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 488
    move-result-object v0

    .line 489
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 492
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 493
    :goto_11
    if-eqz v3, :cond_f

    .line 495
    :try_start_15
    invoke-virtual {v3}, Lnf4;->close()V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 498
    goto :goto_12

    .line 499
    :catchall_c
    move-exception v0

    .line 500
    invoke-static {v1, v0}, Lri2;->i(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 503
    :cond_f
    :goto_12
    throw v1
.end method

.method public static j(Landroid/content/Context;Ljava/lang/String;)Landroid/app/PendingIntent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 7
    move-result v0

    .line 8
    const v1, -0x73172e25

    .line 11
    if-eq v0, v1, :cond_3

    .line 13
    const v1, 0x77a2bbd7

    .line 16
    if-eq v0, v1, :cond_1

    .line 18
    const v1, 0x7ef7156b

    .line 21
    if-eq v0, v1, :cond_0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "com.auvalys.music.action.WIDGET_PLAY_PAUSE"

    .line 26
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_4

    .line 32
    const/16 v0, 0x1bbd

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string v0, "com.auvalys.music.action.WIDGET_SKIP_TO_NEXT"

    .line 37
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v0, 0x1bbe

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string v0, "com.auvalys.music.action.WIDGET_SKIP_TO_PREVIOUS"

    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_5

    .line 55
    :cond_4
    :goto_0
    const/16 v0, 0x1bc0

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/16 v0, 0x1bbf

    .line 60
    :goto_1
    new-instance v1, Landroid/content/Intent;

    .line 62
    const-class v2, Lcom/auvalys/music/feature/widget/WidgetControlReceiver;

    .line 64
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 67
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    const/high16 v1, 0xc000000

    .line 76
    invoke-static {p0, v0, p1, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    return-object p0
.end method

.method public static final k(Lep7;)Lzqa;
    .locals 31

    .line 1
    move-object/from16 v5, p0

    .line 3
    invoke-virtual {v5}, Lep7;->l()I

    .line 6
    move-result v0

    .line 7
    const v1, 0x2014b50

    .line 10
    if-ne v0, v1, :cond_7

    .line 12
    const-wide/16 v0, 0x4

    .line 14
    invoke-virtual {v5, v0, v1}, Lep7;->skip(J)V

    .line 17
    invoke-virtual {v5}, Lep7;->s()S

    .line 20
    move-result v0

    .line 21
    const v1, 0xffff

    .line 24
    and-int v2, v0, v1

    .line 26
    and-int/lit8 v0, v0, 0x1

    .line 28
    const/4 v11, 0x0

    .line 29
    if-nez v0, :cond_6

    .line 31
    invoke-virtual {v5}, Lep7;->s()S

    .line 34
    move-result v0

    .line 35
    and-int v22, v0, v1

    .line 37
    invoke-virtual {v5}, Lep7;->s()S

    .line 40
    move-result v0

    .line 41
    and-int v26, v0, v1

    .line 43
    invoke-virtual {v5}, Lep7;->s()S

    .line 46
    move-result v0

    .line 47
    and-int v25, v0, v1

    .line 49
    invoke-virtual {v5}, Lep7;->l()I

    .line 52
    move-result v0

    .line 53
    int-to-long v2, v0

    .line 54
    const-wide v6, 0xffffffffL

    .line 59
    and-long v16, v2, v6

    .line 61
    move-wide v2, v6

    .line 62
    new-instance v6, Lcu7;

    .line 64
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 67
    invoke-virtual {v5}, Lep7;->l()I

    .line 70
    move-result v0

    .line 71
    int-to-long v7, v0

    .line 72
    and-long/2addr v7, v2

    .line 73
    iput-wide v7, v6, Lcu7;->X:J

    .line 75
    new-instance v4, Lcu7;

    .line 77
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 80
    invoke-virtual {v5}, Lep7;->l()I

    .line 83
    move-result v0

    .line 84
    int-to-long v7, v0

    .line 85
    and-long/2addr v7, v2

    .line 86
    iput-wide v7, v4, Lcu7;->X:J

    .line 88
    invoke-virtual {v5}, Lep7;->s()S

    .line 91
    move-result v0

    .line 92
    and-int/2addr v0, v1

    .line 93
    invoke-virtual {v5}, Lep7;->s()S

    .line 96
    move-result v7

    .line 97
    and-int v12, v7, v1

    .line 99
    invoke-virtual {v5}, Lep7;->s()S

    .line 102
    move-result v7

    .line 103
    and-int v13, v7, v1

    .line 105
    const-wide/16 v7, 0x8

    .line 107
    invoke-virtual {v5, v7, v8}, Lep7;->skip(J)V

    .line 110
    move-wide v8, v7

    .line 111
    new-instance v7, Lcu7;

    .line 113
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 116
    invoke-virtual {v5}, Lep7;->l()I

    .line 119
    move-result v1

    .line 120
    int-to-long v14, v1

    .line 121
    and-long/2addr v14, v2

    .line 122
    iput-wide v14, v7, Lcu7;->X:J

    .line 124
    int-to-long v0, v0

    .line 125
    invoke-virtual {v5, v0, v1}, Lep7;->w(J)Ljava/lang/String;

    .line 128
    move-result-object v14

    .line 129
    const/4 v15, 0x0

    .line 130
    invoke-static {v14, v15}, Lva9;->K(Ljava/lang/CharSequence;C)Z

    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 136
    iget-wide v0, v4, Lcu7;->X:J

    .line 138
    cmp-long v0, v0, v2

    .line 140
    const-wide/16 v18, 0x0

    .line 142
    if-nez v0, :cond_0

    .line 144
    move-wide v0, v8

    .line 145
    :goto_0
    move-wide/from16 v20, v2

    .line 147
    goto :goto_1

    .line 148
    :cond_0
    move-wide/from16 v0, v18

    .line 150
    goto :goto_0

    .line 151
    :goto_1
    iget-wide v2, v6, Lcu7;->X:J

    .line 153
    cmp-long v2, v2, v20

    .line 155
    if-nez v2, :cond_1

    .line 157
    add-long/2addr v0, v8

    .line 158
    :cond_1
    iget-wide v2, v7, Lcu7;->X:J

    .line 160
    cmp-long v2, v2, v20

    .line 162
    if-nez v2, :cond_2

    .line 164
    add-long/2addr v0, v8

    .line 165
    :cond_2
    move-wide v2, v0

    .line 166
    new-instance v8, Ldu7;

    .line 168
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance v9, Ldu7;

    .line 173
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 176
    new-instance v10, Ldu7;

    .line 178
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 181
    new-instance v1, Lyt7;

    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 186
    new-instance v0, Lbra;

    .line 188
    invoke-direct/range {v0 .. v10}, Lbra;-><init>(Lyt7;JLcu7;Lep7;Lcu7;Lcu7;Ldu7;Ldu7;Ldu7;)V

    .line 191
    invoke-static {v5, v12, v0}, Ls19;->l(Lep7;ILs93;)V

    .line 194
    cmp-long v0, v2, v18

    .line 196
    if-lez v0, :cond_4

    .line 198
    iget-boolean v0, v1, Lyt7;->X:Z

    .line 200
    if-eqz v0, :cond_3

    .line 202
    goto :goto_2

    .line 203
    :cond_3
    const-string v0, "bad zip: zip64 extra required but absent"

    .line 205
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 208
    return-object v11

    .line 209
    :cond_4
    :goto_2
    int-to-long v0, v13

    .line 210
    invoke-virtual {v5, v0, v1}, Lep7;->w(J)Ljava/lang/String;

    .line 213
    move-result-object v0

    .line 214
    sget-object v1, Llp6;->Y:Ljava/lang/String;

    .line 216
    const-string v1, "/"

    .line 218
    invoke-static {v1}, Lwf5;->u(Ljava/lang/String;)Llp6;

    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v2, v14}, Llp6;->e(Ljava/lang/String;)Llp6;

    .line 225
    move-result-object v13

    .line 226
    invoke-static {v14, v1, v15}, Lcb9;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 229
    move-result v14

    .line 230
    new-instance v12, Lzqa;

    .line 232
    iget-wide v1, v6, Lcu7;->X:J

    .line 234
    iget-wide v3, v4, Lcu7;->X:J

    .line 236
    iget-wide v5, v7, Lcu7;->X:J

    .line 238
    iget-object v7, v8, Ldu7;->X:Ljava/lang/Object;

    .line 240
    move-object/from16 v27, v7

    .line 242
    check-cast v27, Ljava/lang/Long;

    .line 244
    iget-object v7, v9, Ldu7;->X:Ljava/lang/Object;

    .line 246
    move-object/from16 v28, v7

    .line 248
    check-cast v28, Ljava/lang/Long;

    .line 250
    iget-object v7, v10, Ldu7;->X:Ljava/lang/Object;

    .line 252
    move-object/from16 v29, v7

    .line 254
    check-cast v29, Ljava/lang/Long;

    .line 256
    const v30, 0xe000

    .line 259
    move-object v15, v0

    .line 260
    move-wide/from16 v18, v1

    .line 262
    move-wide/from16 v20, v3

    .line 264
    move-wide/from16 v23, v5

    .line 266
    invoke-direct/range {v12 .. v30}, Lzqa;-><init>(Llp6;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 269
    return-object v12

    .line 270
    :cond_5
    const-string v0, "bad zip: filename contains 0x00"

    .line 272
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 275
    return-object v11

    .line 276
    :cond_6
    invoke-static {v2}, Ls19;->e(I)Ljava/lang/String;

    .line 279
    move-result-object v0

    .line 280
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 282
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object v0

    .line 286
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 289
    return-object v11

    .line 290
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 292
    invoke-static {v1}, Ls19;->e(I)Ljava/lang/String;

    .line 295
    move-result-object v1

    .line 296
    invoke-static {v0}, Ls19;->e(I)Ljava/lang/String;

    .line 299
    move-result-object v0

    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    const-string v4, "bad zip: expected "

    .line 304
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    const-string v1, " but was "

    .line 312
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 321
    move-result-object v0

    .line 322
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 325
    throw v2
.end method

.method public static final l(Lep7;ILs93;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lep7;->Y:Lwh0;

    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 6
    cmp-long p1, v1, v3

    .line 8
    if-eqz p1, :cond_4

    .line 10
    const-wide/16 v5, 0x4

    .line 12
    cmp-long p1, v1, v5

    .line 14
    if-ltz p1, :cond_3

    .line 16
    invoke-virtual {p0}, Lep7;->s()S

    .line 19
    move-result p1

    .line 20
    const v7, 0xffff

    .line 23
    and-int/2addr p1, v7

    .line 24
    invoke-virtual {p0}, Lep7;->s()S

    .line 27
    move-result v7

    .line 28
    int-to-long v7, v7

    .line 29
    const-wide/32 v9, 0xffff

    .line 32
    and-long/2addr v7, v9

    .line 33
    sub-long/2addr v1, v5

    .line 34
    cmp-long v5, v1, v7

    .line 36
    if-ltz v5, :cond_2

    .line 38
    invoke-virtual {p0, v7, v8}, Lep7;->v0(J)V

    .line 41
    iget-wide v5, v0, Lwh0;->Y:J

    .line 43
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object v9

    .line 47
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    move-result-object v10

    .line 51
    invoke-interface {p2, v9, v10}, Ls93;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    iget-wide v9, v0, Lwh0;->Y:J

    .line 56
    add-long/2addr v9, v7

    .line 57
    sub-long/2addr v9, v5

    .line 58
    cmp-long v3, v9, v3

    .line 60
    if-ltz v3, :cond_1

    .line 62
    if-lez v3, :cond_0

    .line 64
    invoke-virtual {v0, v9, v10}, Lwh0;->skip(J)V

    .line 67
    :cond_0
    sub-long/2addr v1, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    const-string p0, "unsupported zip: too many bytes processed for "

    .line 71
    invoke-static {p1, p0}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 78
    return-void

    .line 79
    :cond_2
    const-string p0, "bad zip: truncated value in extra field"

    .line 81
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "bad zip: truncated header in extra field"

    .line 87
    invoke-static {p0}, Ln22;->p(Ljava/lang/String;)V

    .line 90
    :cond_4
    return-void
.end method

.method public static final m(Lep7;Lzqa;)Lzqa;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    invoke-virtual {v0}, Lep7;->l()I

    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 12
    if-ne v2, v3, :cond_2

    .line 14
    const-wide/16 v2, 0x2

    .line 16
    invoke-virtual {v0, v2, v3}, Lep7;->skip(J)V

    .line 19
    invoke-virtual {v0}, Lep7;->s()S

    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 26
    and-int v4, v2, v3

    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 30
    const/4 v5, 0x0

    .line 31
    if-nez v2, :cond_1

    .line 33
    const-wide/16 v6, 0x12

    .line 35
    invoke-virtual {v0, v6, v7}, Lep7;->skip(J)V

    .line 38
    invoke-virtual {v0}, Lep7;->s()S

    .line 41
    move-result v2

    .line 42
    int-to-long v6, v2

    .line 43
    const-wide/32 v8, 0xffff

    .line 46
    and-long/2addr v6, v8

    .line 47
    invoke-virtual {v0}, Lep7;->s()S

    .line 50
    move-result v2

    .line 51
    and-int/2addr v2, v3

    .line 52
    invoke-virtual {v0, v6, v7}, Lep7;->skip(J)V

    .line 55
    if-nez v1, :cond_0

    .line 57
    int-to-long v1, v2

    .line 58
    invoke-virtual {v0, v1, v2}, Lep7;->skip(J)V

    .line 61
    return-object v5

    .line 62
    :cond_0
    new-instance v3, Ldu7;

    .line 64
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 67
    new-instance v4, Ldu7;

    .line 69
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 72
    new-instance v5, Ldu7;

    .line 74
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v6, Lcra;

    .line 79
    invoke-direct {v6, v0, v3, v4, v5}, Lcra;-><init>(Lep7;Ldu7;Ldu7;Ldu7;)V

    .line 82
    invoke-static {v0, v2, v6}, Ls19;->l(Lep7;ILs93;)V

    .line 85
    iget-object v0, v3, Ldu7;->X:Ljava/lang/Object;

    .line 87
    move-object/from16 v24, v0

    .line 89
    check-cast v24, Ljava/lang/Integer;

    .line 91
    iget-object v0, v4, Ldu7;->X:Ljava/lang/Object;

    .line 93
    move-object/from16 v25, v0

    .line 95
    check-cast v25, Ljava/lang/Integer;

    .line 97
    iget-object v0, v5, Ldu7;->X:Ljava/lang/Object;

    .line 99
    move-object/from16 v26, v0

    .line 101
    check-cast v26, Ljava/lang/Integer;

    .line 103
    new-instance v6, Lzqa;

    .line 105
    iget-object v7, v1, Lzqa;->a:Llp6;

    .line 107
    iget-boolean v8, v1, Lzqa;->b:Z

    .line 109
    iget-object v9, v1, Lzqa;->c:Ljava/lang/String;

    .line 111
    iget-wide v10, v1, Lzqa;->d:J

    .line 113
    iget-wide v12, v1, Lzqa;->e:J

    .line 115
    iget-wide v14, v1, Lzqa;->f:J

    .line 117
    iget v0, v1, Lzqa;->g:I

    .line 119
    iget-wide v2, v1, Lzqa;->h:J

    .line 121
    iget v4, v1, Lzqa;->i:I

    .line 123
    iget v5, v1, Lzqa;->j:I

    .line 125
    move/from16 v16, v0

    .line 127
    iget-object v0, v1, Lzqa;->k:Ljava/lang/Long;

    .line 129
    move-object/from16 v21, v0

    .line 131
    iget-object v0, v1, Lzqa;->l:Ljava/lang/Long;

    .line 133
    iget-object v1, v1, Lzqa;->m:Ljava/lang/Long;

    .line 135
    move-object/from16 v22, v0

    .line 137
    move-object/from16 v23, v1

    .line 139
    move-wide/from16 v17, v2

    .line 141
    move/from16 v19, v4

    .line 143
    move/from16 v20, v5

    .line 145
    invoke-direct/range {v6 .. v26}, Lzqa;-><init>(Llp6;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 148
    return-object v6

    .line 149
    :cond_1
    invoke-static {v4}, Ls19;->e(I)Ljava/lang/String;

    .line 152
    move-result-object v0

    .line 153
    const-string v1, "unsupported zip: general purpose bit flag="

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Ln22;->p(Ljava/lang/String;)V

    .line 162
    return-object v5

    .line 163
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 165
    invoke-static {v3}, Ls19;->e(I)Ljava/lang/String;

    .line 168
    move-result-object v1

    .line 169
    invoke-static {v2}, Ls19;->e(I)Ljava/lang/String;

    .line 172
    move-result-object v2

    .line 173
    new-instance v3, Ljava/lang/StringBuilder;

    .line 175
    const-string v4, "bad zip: expected "

    .line 177
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    const-string v1, " but was "

    .line 185
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    move-result-object v1

    .line 195
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 198
    throw v0
.end method

.method public static final n(Lwd4;Ljava/lang/String;Lze4;Lyf4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Lif4;

    .line 9
    invoke-interface {p3}, Lyf4;->d()Laf8;

    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, p2, p1, v1}, Lif4;-><init>(Lwd4;Lze4;Ljava/lang/String;Laf8;)V

    .line 16
    invoke-virtual {v0, p3}, Ls1;->a(Lyf4;)Ljava/lang/Object;

    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final o(Lqj1;)V
    .locals 2

    .line 1
    new-instance v0, La59;

    .line 3
    const/16 v1, 0xa

    .line 5
    invoke-direct {v0, v1}, La59;-><init>(B)V

    .line 8
    check-cast p0, Lya3;

    .line 10
    sget-object v1, Lk3a;->a:Lk3a;

    .line 12
    invoke-virtual {p0, v0, v1}, Lya3;->b(Ls93;Ljava/lang/Object;)V

    .line 15
    return-void
.end method

.method public static final p(Lqj1;)Z
    .locals 3

    .line 1
    sget-object v0, Lyi;->b:Lpj2;

    .line 3
    check-cast p0, Lya3;

    .line 5
    invoke-virtual {p0, v0}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/content/Context;

    .line 11
    invoke-static {v0}, Luj5;->M(Landroid/content/Context;)Las;

    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Las;->e:Led7;

    .line 17
    sget-object v1, Le29;->a:Ljc7;

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p0, v2}, Led7;->e(Ljc7;Lqj1;I)Lf39;

    .line 23
    move-result-object p0

    .line 24
    invoke-interface {p0}, Lf39;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lq19;

    .line 30
    sget-object v0, Lq19;->Z:Lq19;

    .line 32
    if-ne p0, v0, :cond_0

    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    return v2
.end method

.method public static final q(IZLxga;ZZILya3;I)Loo;
    .locals 19

    .line 1
    move-object/from16 v3, p2

    .line 3
    move-object/from16 v11, p6

    .line 5
    move/from16 v0, p7

    .line 7
    sget-object v1, Lyi;->b:Lpj2;

    .line 9
    invoke-virtual {v11, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 12
    move-result-object v1

    .line 13
    move-object v7, v1

    .line 14
    check-cast v7, Landroid/content/Context;

    .line 16
    sget-object v1, Lks9;->c:Lpj2;

    .line 18
    invoke-virtual {v11, v1}, Lya3;->k(Lwh7;)Ljava/lang/Object;

    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ldb5;

    .line 24
    iget-boolean v6, v1, Ldb5;->a:Z

    .line 26
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    sget-object v2, Lpj1;->a:Lek;

    .line 32
    if-ne v1, v2, :cond_0

    .line 34
    new-instance v1, Loo;

    .line 36
    new-instance v4, Lee6;

    .line 38
    const-wide/16 v8, 0x0

    .line 40
    invoke-direct {v4, v8, v9}, Lee6;-><init>(J)V

    .line 43
    sget-object v5, Lkz0;->E:Le1a;

    .line 45
    const/4 v8, 0x0

    .line 46
    const/16 v9, 0xc

    .line 48
    invoke-direct {v1, v4, v5, v8, v9}, Loo;-><init>(Ljava/lang/Object;Le1a;Ljava/lang/Object;I)V

    .line 51
    invoke-virtual {v11, v1}, Lya3;->k0(Ljava/lang/Object;)V

    .line 54
    :cond_0
    move-object v8, v1

    .line 55
    check-cast v8, Loo;

    .line 57
    invoke-static/range {p0 .. p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    move-result-object v12

    .line 61
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 64
    move-result-object v13

    .line 65
    move/from16 v1, p0

    .line 67
    invoke-virtual {v11, v1}, Lya3;->e(I)Z

    .line 70
    move-result v4

    .line 71
    move/from16 v5, p1

    .line 73
    invoke-virtual {v11, v5}, Lya3;->h(Z)Z

    .line 76
    move-result v9

    .line 77
    or-int/2addr v4, v9

    .line 78
    invoke-virtual {v11, v3}, Lya3;->i(Ljava/lang/Object;)Z

    .line 81
    move-result v9

    .line 82
    or-int/2addr v4, v9

    .line 83
    const v9, 0xe000

    .line 86
    and-int/2addr v9, v0

    .line 87
    xor-int/lit16 v9, v9, 0x6000

    .line 89
    const/16 v10, 0x4000

    .line 91
    if-le v9, v10, :cond_1

    .line 93
    move/from16 v9, p4

    .line 95
    invoke-virtual {v11, v9}, Lya3;->h(Z)Z

    .line 98
    move-result v16

    .line 99
    if-nez v16, :cond_2

    .line 101
    goto :goto_0

    .line 102
    :cond_1
    move/from16 v9, p4

    .line 104
    :goto_0
    and-int/lit16 v14, v0, 0x6000

    .line 106
    if-ne v14, v10, :cond_3

    .line 108
    :cond_2
    const/4 v10, 0x1

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    const/4 v10, 0x0

    .line 111
    :goto_1
    or-int/2addr v4, v10

    .line 112
    move/from16 v10, p3

    .line 114
    invoke-virtual {v11, v10}, Lya3;->h(Z)Z

    .line 117
    move-result v14

    .line 118
    or-int/2addr v4, v14

    .line 119
    invoke-virtual {v11, v6}, Lya3;->h(Z)Z

    .line 122
    move-result v14

    .line 123
    or-int/2addr v4, v14

    .line 124
    invoke-virtual {v11, v7}, Lya3;->i(Ljava/lang/Object;)Z

    .line 127
    move-result v14

    .line 128
    or-int/2addr v4, v14

    .line 129
    invoke-virtual {v11, v8}, Lya3;->i(Ljava/lang/Object;)Z

    .line 132
    move-result v14

    .line 133
    or-int/2addr v4, v14

    .line 134
    const/high16 v14, 0x70000

    .line 136
    and-int/2addr v14, v0

    .line 137
    const/high16 v17, 0x30000

    .line 139
    xor-int v14, v14, v17

    .line 141
    const/high16 v15, 0x20000

    .line 143
    if-le v14, v15, :cond_4

    .line 145
    move/from16 v14, p5

    .line 147
    invoke-virtual {v11, v14}, Lya3;->e(I)Z

    .line 150
    move-result v18

    .line 151
    if-nez v18, :cond_5

    .line 153
    goto :goto_2

    .line 154
    :cond_4
    move/from16 v14, p5

    .line 156
    :goto_2
    and-int v0, v0, v17

    .line 158
    if-ne v0, v15, :cond_6

    .line 160
    :cond_5
    const/16 v16, 0x1

    .line 162
    goto :goto_3

    .line 163
    :cond_6
    const/16 v16, 0x0

    .line 165
    :goto_3
    or-int v0, v4, v16

    .line 167
    invoke-virtual {v11}, Lya3;->P()Ljava/lang/Object;

    .line 170
    move-result-object v4

    .line 171
    if-nez v0, :cond_7

    .line 173
    if-ne v4, v2, :cond_8

    .line 175
    :cond_7
    new-instance v0, Lr19;

    .line 177
    const/4 v10, 0x0

    .line 178
    move v2, v5

    .line 179
    move v4, v9

    .line 180
    move v9, v14

    .line 181
    move/from16 v5, p3

    .line 183
    invoke-direct/range {v0 .. v10}, Lr19;-><init>(IZLxga;ZZZLandroid/content/Context;Loo;ILrp1;)V

    .line 186
    invoke-virtual {v11, v0}, Lya3;->k0(Ljava/lang/Object;)V

    .line 189
    move-object v4, v0

    .line 190
    :cond_8
    check-cast v4, Ls93;

    .line 192
    invoke-static {v12, v13, v3, v4, v11}, Lwi;->v(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ls93;Lqj1;)V

    .line 195
    return-object v8
.end method

.method public static r(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Ls19;->g()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 10
    return-void

    .line 11
    :cond_0
    new-instance v0, Landroid/os/Handler;

    .line 13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 16
    move-result-object v1

    .line 17
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 20
    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    move-result p0

    .line 24
    const-string v0, "Unable to post to main thread"

    .line 26
    invoke-static {v0, p0}, Lfj2;->t(Ljava/lang/String;Z)V

    .line 29
    return-void
.end method

.method public static final s(Lqj1;Ls93;Ljava/lang/Object;)V
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lya3;

    .line 4
    iget-boolean v0, v0, Lya3;->T:Z

    .line 6
    if-nez v0, :cond_1

    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lya3;

    .line 11
    invoke-virtual {v0}, Lya3;->P()Ljava/lang/Object;

    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return-void

    .line 23
    :cond_1
    :goto_0
    check-cast p0, Lya3;

    .line 25
    invoke-virtual {p0, p2}, Lya3;->k0(Ljava/lang/Object;)V

    .line 28
    invoke-virtual {p0, p1, p2}, Lya3;->b(Ls93;Ljava/lang/Object;)V

    .line 31
    return-void
.end method
