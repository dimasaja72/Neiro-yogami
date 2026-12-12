.class public final Ltz4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:I

.field public k0:I

.field public l0:Z


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Ltz4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ltz4;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Ltz4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 0

    .line 1
    new-instance p0, Ltz4;

    .line 3
    const/4 p2, 0x2

    .line 4
    invoke-direct {p0, p2, p1}, Lgf9;-><init>(ILrp1;)V

    .line 7
    return-object p0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Lqr1;->X:Lqr1;

    .line 3
    iget-boolean v1, p0, Ltz4;->l0:Z

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_1

    .line 9
    if-ne v1, v3, :cond_0

    .line 11
    iget v1, p0, Ltz4;->k0:I

    .line 13
    iget v4, p0, Ltz4;->j0:I

    .line 15
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 18
    goto/16 :goto_2

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 25
    return-object v2

    .line 26
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    const/4 p1, 0x5

    .line 30
    const/4 v1, 0x0

    .line 31
    move v4, p1

    .line 32
    :goto_0
    if-ge v1, v4, :cond_4

    .line 34
    sget-object p1, Luz4;->a:Luz4;

    .line 36
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    move-result-wide v5

    .line 40
    sget-object p1, Luz4;->w:Ljava/util/HashMap;

    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    new-instance v7, Ljava/lang/Long;

    .line 45
    invoke-direct {v7, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 48
    new-instance v8, Ljava/lang/Long;

    .line 50
    invoke-direct {v8, v5, v6}, Ljava/lang/Long;-><init>(J)V

    .line 53
    invoke-virtual {p1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 59
    move-result v7

    .line 60
    const/16 v8, 0x14

    .line 62
    if-le v7, v8, :cond_2

    .line 64
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 67
    move-result-object v7

    .line 68
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    check-cast v7, Ljava/lang/Iterable;

    .line 73
    invoke-static {v7}, Ltc1;->R1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 76
    move-result-object v7

    .line 77
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 80
    move-result v9

    .line 81
    sub-int/2addr v9, v8

    .line 82
    invoke-static {v7, v9}, Ltc1;->W1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 85
    move-result-object v7

    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object v7

    .line 90
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result v8

    .line 94
    if-eqz v8, :cond_2

    .line 96
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object v8

    .line 100
    check-cast v8, Ljava/lang/Long;

    .line 102
    sget-object v9, Luz4;->w:Ljava/util/HashMap;

    .line 104
    invoke-virtual {v9, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_1

    .line 108
    :catchall_0
    move-exception p0

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    monitor-exit p1

    .line 111
    sget-object p1, Luz4;->a:Luz4;

    .line 113
    sget-object p1, Lp25;->a:Lju7;

    .line 115
    const-string p1, "ping"

    .line 117
    new-instance v7, Lu5;

    .line 119
    const/16 v8, 0x1b

    .line 121
    invoke-direct {v7, v5, v6, v8}, Lu5;-><init>(JB)V

    .line 124
    const/4 v5, 0x2

    .line 125
    invoke-static {v5, v7, p1, v2}, Lp25;->b(ILe93;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Luz4;->g(Ljava/lang/String;)Z

    .line 132
    iput v4, p0, Ltz4;->j0:I

    .line 134
    iput v1, p0, Ltz4;->k0:I

    .line 136
    iput-boolean v3, p0, Ltz4;->l0:Z

    .line 138
    const-wide/16 v5, 0x96

    .line 140
    invoke-static {v5, v6, p0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v0, :cond_3

    .line 146
    return-object v0

    .line 147
    :cond_3
    :goto_2
    add-int/2addr v1, v3

    .line 148
    goto :goto_0

    .line 149
    :goto_3
    monitor-exit p1

    .line 150
    throw p0

    .line 151
    :cond_4
    sget-object p0, Lk3a;->a:Lk3a;

    .line 153
    return-object p0
.end method
