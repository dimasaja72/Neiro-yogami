.class public final Lqn0;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpy7;

.field public final b:Lzm0;

.field public final c:Lsn0;

.field public final d:Lzn0;

.field public final e:Lpr1;

.field public final f:Lc50;

.field public final g:Ljava/util/LinkedHashSet;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lxr6;Lpy7;Lzm0;Lsn0;Lzn0;Ldr0;Lit9;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual/range {p5 .. p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p2, p0, Lqn0;->a:Lpy7;

    .line 24
    iput-object p3, p0, Lqn0;->b:Lzm0;

    .line 26
    iput-object p4, p0, Lqn0;->c:Lsn0;

    .line 28
    move-object/from16 v0, p5

    .line 30
    iput-object v0, p0, Lqn0;->d:Lzn0;

    .line 32
    move-object/from16 v0, p7

    .line 34
    iget-object v8, v0, Lit9;->a:Lpr1;

    .line 36
    iput-object v8, p0, Lqn0;->e:Lpr1;

    .line 38
    new-instance v9, Lc50;

    .line 40
    new-instance v0, Lon0;

    .line 42
    const/4 v6, 0x0

    .line 43
    const/4 v7, 0x0

    .line 44
    const/4 v1, 0x2

    .line 45
    const-class v3, Lqn0;

    .line 47
    const-string v4, "prune"

    .line 49
    const-string v5, "prune$camera_camera2_pipe(Ljava/util/List;Landroidx/camera/camera2/pipe/compat/CameraRequest;)Z"

    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v0 .. v7}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 55
    move-object v10, v0

    .line 56
    new-instance v0, Lci0;

    .line 58
    const/4 v7, 0x2

    .line 59
    const/4 v1, 0x3

    .line 60
    const-string v4, "process"

    .line 62
    const-string v5, "process(Landroidx/camera/camera2/pipe/compat/CameraRequest;Lkotlinx/coroutines/Deferred;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 64
    invoke-direct/range {v0 .. v7}, Lci0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 67
    new-instance v1, Lpa7;

    .line 69
    const/16 v3, 0x8

    .line 71
    invoke-direct {v1, v3}, Lpa7;-><init>(B)V

    .line 74
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object v10, v9, Lc50;->a:Ljava/lang/Object;

    .line 79
    iput-object v1, v9, Lc50;->b:Ljava/lang/Object;

    .line 81
    iput-object v0, v9, Lc50;->c:Ljava/lang/Object;

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {v0}, Lmz;->v(Z)Lg10;

    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v9, Lc50;->d:Ljava/lang/Object;

    .line 90
    new-instance v0, Lf55;

    .line 92
    const/16 v1, 0x1c

    .line 94
    invoke-direct {v0, v9, v1}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 97
    const v1, 0x7fffffff

    .line 100
    const/4 v3, 0x0

    .line 101
    const/4 v4, 0x2

    .line 102
    invoke-static {v1, v3, v0, v4}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 105
    move-result-object v0

    .line 106
    iput-object v0, v9, Lc50;->e:Ljava/lang/Object;

    .line 108
    new-instance v0, Lnv;

    .line 110
    invoke-direct {v0}, Lnv;-><init>()V

    .line 113
    iput-object v0, v9, Lc50;->f:Ljava/lang/Object;

    .line 115
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    iget-object v0, v9, Lc50;->d:Ljava/lang/Object;

    .line 120
    check-cast v0, Lg10;

    .line 122
    invoke-virtual {v0}, Lg10;->a()Z

    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_1

    .line 128
    new-instance v0, Lka;

    .line 130
    const/16 v1, 0x1b

    .line 132
    invoke-direct {v0, v9, v3, v1}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 135
    const/4 v1, 0x3

    .line 136
    invoke-static {v8, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Led4;->isCancelled()Z

    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_0

    .line 146
    invoke-virtual {v9, v3}, Lc50;->c(Ljava/lang/Throwable;)V

    .line 149
    :cond_0
    iput-object v9, p0, Lqn0;->f:Lc50;

    .line 151
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 153
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 156
    iput-object v0, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    .line 160
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 163
    iput-object v0, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 165
    return-void

    .line 166
    :cond_1
    const-string v0, "PruningProcessingQueue cannot be re-started!"

    .line 168
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 171
    throw v3
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Lhw7;

    .line 6
    invoke-direct {v0, p1}, Lhw7;-><init>(Ljava/lang/String;)V

    .line 9
    iget-object p0, p0, Lqn0;->f:Lc50;

    .line 11
    iget-object p0, p0, Lc50;->e:Ljava/lang/Object;

    .line 13
    check-cast p0, Lji0;

    .line 15
    invoke-interface {p0, v0}, Lle8;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Ld01;

    .line 21
    if-eqz p0, :cond_0

    .line 23
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljava/lang/StringBuilder;

    .line 29
    const-string v1, "Camera close by ID request failed for "

    .line 31
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    const-string p0, "!"

    .line 39
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    move-result-object p0

    .line 46
    const-string p1, "CXCP"

    .line 48
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 51
    sget-object p0, Lk3a;->a:Lk3a;

    .line 53
    iget-object p1, v0, Lhw7;->b:Ldh1;

    .line 55
    invoke-virtual {p1, p0}, Led4;->X(Ljava/lang/Object;)Z

    .line 58
    :cond_0
    return-void
.end method

.method public final b(Ljava/util/Set;Lsp1;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Lin0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lin0;

    .line 8
    iget v1, v0, Lin0;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lin0;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lin0;

    .line 22
    invoke-direct {v0, p0, p2}, Lin0;-><init>(Lqn0;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lin0;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lin0;->m0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v5, :cond_1

    .line 38
    iget-object p1, v0, Lin0;->j0:Len0;

    .line 40
    iget-object v1, v0, Lin0;->i0:Ljava/util/Iterator;

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    goto/16 :goto_5

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 52
    return-object v2

    .line 53
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 56
    new-instance p2, Ljava/util/ArrayList;

    .line 58
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 61
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 64
    move-result v1

    .line 65
    move v6, v3

    .line 66
    :cond_3
    :goto_1
    if-ge v6, v1, :cond_4

    .line 68
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    move-result-object v7

    .line 72
    add-int/lit8 v6, v6, 0x1

    .line 74
    move-object v8, v7

    .line 75
    check-cast v8, Len0;

    .line 77
    iget-object v8, v8, Len0;->a:Lpw7;

    .line 79
    iget-object v8, v8, Lpw7;->a:Lega;

    .line 81
    iget-object v8, v8, Lega;->a:Ljava/lang/String;

    .line 83
    new-instance v9, Liq0;

    .line 85
    invoke-direct {v9, v8}, Liq0;-><init>(Ljava/lang/String;)V

    .line 88
    invoke-interface {p1, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v8

    .line 92
    if-eqz v8, :cond_3

    .line 94
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 101
    move-result-object p1

    .line 102
    move-object v1, p1

    .line 103
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    move-result p1

    .line 107
    sget-object p2, Lk3a;->a:Lk3a;

    .line 109
    if-eqz p1, :cond_b

    .line 111
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Len0;

    .line 117
    iget-object v6, p1, Len0;->a:Lpw7;

    .line 119
    iget-object v7, v6, Lpw7;->a:Lega;

    .line 121
    iget-object v8, v7, Lega;->a:Ljava/lang/String;

    .line 123
    new-instance v9, Liq0;

    .line 125
    invoke-direct {v9, v8}, Liq0;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-static {v9}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    move-result-object v8

    .line 132
    iget-object v6, v6, Lpw7;->b:Ljava/util/List;

    .line 134
    invoke-static {v8, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_5

    .line 144
    goto :goto_4

    .line 145
    :cond_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 148
    move-result v8

    .line 149
    move v9, v3

    .line 150
    :goto_3
    if-ge v9, v8, :cond_9

    .line 152
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 155
    move-result-object v10

    .line 156
    add-int/lit8 v9, v9, 0x1

    .line 158
    check-cast v10, Liq0;

    .line 160
    iget-object v10, v10, Liq0;->a:Ljava/lang/String;

    .line 162
    iget-object v11, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 164
    if-eqz v11, :cond_6

    .line 166
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 169
    move-result v12

    .line 170
    if-nez v12, :cond_8

    .line 172
    :cond_6
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 175
    move-result-object v11

    .line 176
    :cond_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    move-result v12

    .line 180
    if-eqz v12, :cond_8

    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    move-result-object v12

    .line 186
    check-cast v12, Lla;

    .line 188
    iget-object v12, v12, Lla;->a:Lqh;

    .line 190
    iget-object v12, v12, Lqh;->a:Ljava/lang/String;

    .line 192
    invoke-static {v12, v10}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    move-result v12

    .line 196
    if-eqz v12, :cond_7

    .line 198
    goto :goto_3

    .line 199
    :cond_8
    const-string p0, "Check failed."

    .line 201
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 204
    return-object v2

    .line 205
    :cond_9
    :goto_4
    iget-object v6, p1, Len0;->b:Lla;

    .line 207
    iget-object v8, p1, Len0;->c:Lw66;

    .line 209
    iput-object v1, v0, Lin0;->i0:Ljava/util/Iterator;

    .line 211
    iput-object p1, v0, Lin0;->j0:Len0;

    .line 213
    iput v5, v0, Lin0;->m0:I

    .line 215
    invoke-virtual {v6, v7, v8}, Lla;->d(Lega;Lw66;)Lk3a;

    .line 218
    sget-object v6, Lqr1;->X:Lqr1;

    .line 220
    if-ne p2, v6, :cond_a

    .line 222
    return-object v6

    .line 223
    :cond_a
    :goto_5
    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 226
    goto :goto_2

    .line 227
    :cond_b
    return-object p2
.end method

.method public final c(Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    move-result-object v2

    .line 12
    add-int/lit8 v1, v1, 0x1

    .line 14
    check-cast v2, Len0;

    .line 16
    iget-object v3, v2, Len0;->c:Lw66;

    .line 18
    invoke-virtual {v3}, Lw66;->b()Z

    .line 21
    iget-object v3, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 23
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/util/List;Lwl0;Lq72;Lpr1;Lsp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p6, Ljn0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p6

    .line 6
    check-cast v0, Ljn0;

    .line 8
    iget v1, v0, Ljn0;->n0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljn0;->n0:I

    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ljn0;

    .line 23
    invoke-direct {v0, p0, p6}, Ljn0;-><init>(Lqn0;Lsp1;)V

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p6, v6, Ljn0;->l0:Ljava/lang/Object;

    .line 29
    sget-object v0, Lqr1;->X:Lqr1;

    .line 31
    iget v1, v6, Ljn0;->n0:I

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 36
    if-ne v1, v2, :cond_1

    .line 38
    iget-object p5, v6, Ljn0;->k0:Lpr1;

    .line 40
    iget-object p2, v6, Ljn0;->j0:Ljava/util/List;

    .line 42
    iget-object p1, v6, Ljn0;->i0:Ljava/lang/String;

    .line 44
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-static {p6}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    const-string p6, "CXCP"

    .line 60
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    move-result-object v1

    .line 64
    const-string v3, "Opening "

    .line 66
    const-string v4, " with retries..."

    .line 68
    invoke-static {v3, v1, v4, p6}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    iget-object p6, p0, Lqn0;->d:Lzn0;

    .line 73
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iget-object v1, p6, Lzn0;->b:Ljava/lang/Object;

    .line 81
    monitor-enter v1

    .line 82
    :try_start_0
    iget-object v3, p6, Lzn0;->d:Ljava/util/LinkedHashSet;

    .line 84
    new-instance v4, Liq0;

    .line 86
    invoke-direct {v4, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 89
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 92
    iget-object v3, p6, Lzn0;->c:Lyn0;

    .line 94
    sget-object v4, Lyn0;->X:Lyn0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 96
    if-eq v3, v4, :cond_3

    .line 98
    :goto_2
    monitor-exit v1

    .line 99
    goto :goto_3

    .line 100
    :cond_3
    :try_start_1
    sget-object v3, Lyn0;->Y:Lyn0;

    .line 102
    iput-object v3, p6, Lzn0;->c:Lyn0;

    .line 104
    const-string p6, "onCameraSystemStarting"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 106
    :try_start_2
    invoke-static {p6}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 112
    goto :goto_2

    .line 113
    :goto_3
    iget-object v1, p0, Lqn0;->a:Lpy7;

    .line 115
    iget-object v3, p0, Lqn0;->b:Lzm0;

    .line 117
    iput-object p1, v6, Ljn0;->i0:Ljava/lang/String;

    .line 119
    iput-object p2, v6, Ljn0;->j0:Ljava/util/List;

    .line 121
    iput-object p5, v6, Ljn0;->k0:Lpr1;

    .line 123
    iput v2, v6, Ljn0;->n0:I

    .line 125
    move-object v2, p1

    .line 126
    move-object v4, p3

    .line 127
    move-object v5, p4

    .line 128
    invoke-virtual/range {v1 .. v6}, Lpy7;->b(Ljava/lang/String;Lzm0;Le93;Lq72;Lsp1;)Ljava/lang/Object;

    .line 131
    move-result-object p6

    .line 132
    if-ne p6, v0, :cond_4

    .line 134
    return-object v0

    .line 135
    :cond_4
    move-object p1, v2

    .line 136
    :goto_4
    check-cast p6, Lig6;

    .line 138
    iget-object p3, p6, Lig6;->a:Lqh;

    .line 140
    if-nez p3, :cond_5

    .line 142
    iget-object p0, p0, Lqn0;->d:Lzn0;

    .line 144
    invoke-virtual {p0, p1}, Lzn0;->a(Ljava/lang/String;)V

    .line 147
    new-instance p0, Lbn0;

    .line 149
    iget-object p1, p6, Lig6;->b:Lnp0;

    .line 151
    invoke-direct {p0, p1}, Lbn0;-><init>(Lnp0;)V

    .line 154
    return-object p0

    .line 155
    :cond_5
    new-instance p4, Lcn0;

    .line 157
    new-instance p6, Lla;

    .line 159
    new-instance v0, Liq0;

    .line 161
    invoke-direct {v0, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-static {v0, p2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 167
    move-result-object p1

    .line 168
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Lt0;

    .line 174
    const/16 v0, 0x10

    .line 176
    invoke-direct {p2, p0, v0}, Lt0;-><init>(Ljava/lang/Object;B)V

    .line 179
    invoke-direct {p6, p3, p1, p5, p2}, Lla;-><init>(Lqh;Ljava/util/Set;Lpr1;Lt0;)V

    .line 182
    invoke-direct {p4, p6}, Lcn0;-><init>(Lla;)V

    .line 185
    return-object p4

    .line 186
    :catchall_0
    move-exception v0

    .line 187
    move-object p0, v0

    .line 188
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 191
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    move-object p0, v0

    .line 194
    monitor-exit v1

    .line 195
    throw p0
.end method

.method public final e(Lfw7;Lrp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lkn0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkn0;

    .line 8
    iget v1, v0, Lkn0;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkn0;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkn0;

    .line 22
    invoke-direct {v0, p0, p2}, Lkn0;-><init>(Lqn0;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lkn0;->j0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lkn0;->l0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    return-object v2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 51
    return-object v5

    .line 52
    :cond_2
    iget-object p1, v0, Lkn0;->i0:Lfw7;

    .line 54
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    iget-object p2, p1, Lfw7;->a:Lla;

    .line 63
    iget-object v1, p2, Lla;->a:Lqh;

    .line 65
    iget-object v1, v1, Lqh;->a:Ljava/lang/String;

    .line 67
    invoke-static {v1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    move-result-object v1

    .line 71
    const-string v7, "Camera2DeviceManagerImpl#processRequestClose("

    .line 73
    const-string v8, ")"

    .line 75
    const-string v9, "CXCP"

    .line 77
    invoke-static {v7, v1, v8, v9}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    iget-object v1, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 82
    invoke-interface {v1, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 85
    move-result v7

    .line 86
    if-eqz v7, :cond_4

    .line 88
    invoke-interface {v1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 91
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 96
    iget-object v7, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 98
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 101
    move-result v8

    .line 102
    const/4 v9, 0x0

    .line 103
    :goto_1
    if-ge v9, v8, :cond_6

    .line 105
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v10

    .line 109
    add-int/lit8 v9, v9, 0x1

    .line 111
    move-object v11, v10

    .line 112
    check-cast v11, Len0;

    .line 114
    iget-object v11, v11, Len0;->b:Lla;

    .line 116
    if-eq v11, p2, :cond_5

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    goto :goto_1

    .line 123
    :cond_6
    iput-object p1, v0, Lkn0;->i0:Lfw7;

    .line 125
    iput v4, v0, Lkn0;->l0:I

    .line 127
    invoke-virtual {p0, v1}, Lqn0;->c(Ljava/util/ArrayList;)V

    .line 130
    if-ne v2, v6, :cond_7

    .line 132
    goto :goto_3

    .line 133
    :cond_7
    :goto_2
    iget-object p0, p1, Lfw7;->a:Lla;

    .line 135
    invoke-virtual {p0}, Lla;->c()V

    .line 138
    iget-object p0, p1, Lfw7;->a:Lla;

    .line 140
    iput-object v5, v0, Lkn0;->i0:Lfw7;

    .line 142
    iput v3, v0, Lkn0;->l0:I

    .line 144
    invoke-virtual {p0, v0}, Lla;->b(Lsp1;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_8

    .line 150
    :goto_3
    return-object v6

    .line 151
    :cond_8
    return-object v2
.end method

.method public final f(Lgw7;Lrp1;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lln0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lln0;

    .line 8
    iget v1, v0, Lln0;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lln0;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lln0;

    .line 22
    invoke-direct {v0, p0, p2}, Lln0;-><init>(Lqn0;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lln0;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lln0;->m0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 35
    sget-object v6, Lqr1;->X:Lqr1;

    .line 37
    if-eqz v1, :cond_3

    .line 39
    if-eq v1, v4, :cond_2

    .line 41
    if-ne v1, v3, :cond_1

    .line 43
    iget-object p0, v0, Lln0;->j0:Ljava/util/Iterator;

    .line 45
    iget-object p1, v0, Lln0;->i0:Lgw7;

    .line 47
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    goto :goto_3

    .line 51
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 56
    const/4 p0, 0x0

    .line 57
    return-object p0

    .line 58
    :cond_2
    iget-object p1, v0, Lln0;->i0:Lgw7;

    .line 60
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    const-string p2, "CXCP"

    .line 69
    const-string v1, "Camera2DeviceManagerImpl#processRequestCloseAll()"

    .line 71
    invoke-static {p2, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 74
    iput-object p1, v0, Lln0;->i0:Lgw7;

    .line 76
    iput v4, v0, Lln0;->m0:I

    .line 78
    iget-object p2, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 80
    invoke-virtual {p0, p2}, Lqn0;->c(Ljava/util/ArrayList;)V

    .line 83
    if-ne v2, v6, :cond_4

    .line 85
    goto :goto_4

    .line 86
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89
    move-result-object p0

    .line 90
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_5

    .line 96
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    move-result-object p2

    .line 100
    check-cast p2, Lla;

    .line 102
    invoke-virtual {p2}, Lla;->c()V

    .line 105
    goto :goto_2

    .line 106
    :cond_5
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    move-result-object p0

    .line 110
    :cond_6
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    move-result p2

    .line 114
    if-eqz p2, :cond_7

    .line 116
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 119
    move-result-object p2

    .line 120
    check-cast p2, Lla;

    .line 122
    iput-object p1, v0, Lln0;->i0:Lgw7;

    .line 124
    iput-object p0, v0, Lln0;->j0:Ljava/util/Iterator;

    .line 126
    iput v3, v0, Lln0;->m0:I

    .line 128
    invoke-virtual {p2, v0}, Lla;->b(Lsp1;)Ljava/lang/Object;

    .line 131
    move-result-object p2

    .line 132
    if-ne p2, v6, :cond_6

    .line 134
    :goto_4
    return-object v6

    .line 135
    :cond_7
    invoke-interface {v5}, Ljava/util/Set;->clear()V

    .line 138
    iget-object p0, p1, Lgw7;->a:Ldh1;

    .line 140
    invoke-virtual {p0, v2}, Led4;->X(Ljava/lang/Object;)Z

    .line 143
    return-object v2
.end method

.method public final g(Lhw7;Lrp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lmn0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmn0;

    .line 8
    iget v1, v0, Lmn0;->m0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmn0;->m0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmn0;

    .line 22
    invoke-direct {v0, p0, p2}, Lmn0;-><init>(Lqn0;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lmn0;->k0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lmn0;->m0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    sget-object v6, Lqr1;->X:Lqr1;

    .line 36
    if-eqz v1, :cond_3

    .line 38
    if-eq v1, v4, :cond_2

    .line 40
    if-ne v1, v3, :cond_1

    .line 42
    iget-object p0, v0, Lmn0;->i0:Lhw7;

    .line 44
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 54
    return-object v5

    .line 55
    :cond_2
    iget-object p1, v0, Lmn0;->j0:Ljava/lang/String;

    .line 57
    iget-object v1, v0, Lmn0;->i0:Lhw7;

    .line 59
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    iget-object p2, p1, Lhw7;->a:Ljava/lang/String;

    .line 68
    invoke-static {p2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    move-result-object v1

    .line 72
    new-instance v7, Ljava/lang/StringBuilder;

    .line 74
    const-string v8, "Camera2DeviceManagerImpl#processRequestCloseById("

    .line 76
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    const-string v1, ")"

    .line 84
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    move-result-object v1

    .line 91
    const-string v7, "CXCP"

    .line 93
    invoke-static {v7, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    new-instance v1, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 101
    iget-object v7, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 106
    move-result v8

    .line 107
    const/4 v9, 0x0

    .line 108
    :cond_4
    :goto_1
    if-ge v9, v8, :cond_5

    .line 110
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 113
    move-result-object v10

    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 116
    move-object v11, v10

    .line 117
    check-cast v11, Len0;

    .line 119
    iget-object v11, v11, Len0;->a:Lpw7;

    .line 121
    iget-object v11, v11, Lpw7;->a:Lega;

    .line 123
    iget-object v11, v11, Lega;->a:Ljava/lang/String;

    .line 125
    invoke-static {v11, p2}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    move-result v11

    .line 129
    if-eqz v11, :cond_4

    .line 131
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iput-object p1, v0, Lmn0;->i0:Lhw7;

    .line 137
    iput-object p2, v0, Lmn0;->j0:Ljava/lang/String;

    .line 139
    iput v4, v0, Lmn0;->m0:I

    .line 141
    invoke-virtual {p0, v1}, Lqn0;->c(Ljava/util/ArrayList;)V

    .line 144
    if-ne v2, v6, :cond_6

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    move-object v1, p1

    .line 148
    move-object p1, p2

    .line 149
    :goto_2
    iget-object p0, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 151
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 154
    move-result-object p2

    .line 155
    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_8

    .line 161
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 164
    move-result-object v4

    .line 165
    move-object v7, v4

    .line 166
    check-cast v7, Lla;

    .line 168
    iget-object v7, v7, Lla;->a:Lqh;

    .line 170
    iget-object v7, v7, Lqh;->a:Ljava/lang/String;

    .line 172
    invoke-static {v7, p1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 175
    move-result v7

    .line 176
    if-eqz v7, :cond_7

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v4, v5

    .line 180
    :goto_3
    check-cast v4, Lla;

    .line 182
    if-eqz v4, :cond_a

    .line 184
    invoke-interface {p0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 187
    invoke-virtual {v4}, Lla;->c()V

    .line 190
    iput-object v1, v0, Lmn0;->i0:Lhw7;

    .line 192
    iput-object v5, v0, Lmn0;->j0:Ljava/lang/String;

    .line 194
    iput v3, v0, Lmn0;->m0:I

    .line 196
    invoke-virtual {v4, v0}, Lla;->b(Lsp1;)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v6, :cond_9

    .line 202
    :goto_4
    return-object v6

    .line 203
    :cond_9
    move-object p0, v1

    .line 204
    :goto_5
    move-object v1, p0

    .line 205
    :cond_a
    iget-object p0, v1, Lhw7;->b:Ldh1;

    .line 207
    invoke-virtual {p0, v2}, Led4;->X(Ljava/lang/Object;)Z

    .line 210
    return-object v2
.end method

.method public final h(Lpw7;Lq72;Lrp1;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p3, Lnn0;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lnn0;

    .line 8
    iget v1, v0, Lnn0;->p0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnn0;->p0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnn0;

    .line 22
    invoke-direct {v0, p0, p3}, Lnn0;-><init>(Lqn0;Lrp1;)V

    .line 25
    :goto_0
    iget-object p3, v0, Lnn0;->n0:Ljava/lang/Object;

    .line 27
    sget-object v1, Lqr1;->X:Lqr1;

    .line 29
    iget v2, v0, Lnn0;->p0:I

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x0

    .line 33
    packed-switch v2, :pswitch_data_0

    .line 36
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 41
    return-object v4

    .line 42
    :pswitch_0
    iget-object p0, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 44
    check-cast p0, Lhn0;

    .line 46
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto/16 :goto_12

    .line 51
    :pswitch_1
    iget-object p0, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 53
    check-cast p0, Lhn0;

    .line 55
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_10

    .line 60
    :pswitch_2
    iget-object p1, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 62
    check-cast p1, Lhn0;

    .line 64
    iget-object p1, v0, Lnn0;->i0:Lpw7;

    .line 66
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto/16 :goto_f

    .line 71
    :pswitch_3
    iget-object p1, v0, Lnn0;->k0:Ljava/lang/String;

    .line 73
    iget-object p2, v0, Lnn0;->i0:Lpw7;

    .line 75
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-object v11, p2

    .line 79
    move-object p2, p1

    .line 80
    move-object p1, v11

    .line 81
    goto/16 :goto_9

    .line 83
    :pswitch_4
    iget-object p1, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 85
    iget-object p2, v0, Lnn0;->k0:Ljava/lang/String;

    .line 87
    iget-object v2, v0, Lnn0;->j0:Lq72;

    .line 89
    iget-object v5, v0, Lnn0;->i0:Lpw7;

    .line 91
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 94
    move-object p3, p2

    .line 95
    move-object p2, v2

    .line 96
    goto/16 :goto_6

    .line 98
    :pswitch_5
    iget-object p1, v0, Lnn0;->l0:Ljava/util/ArrayList;

    .line 100
    iget-object p2, v0, Lnn0;->k0:Ljava/lang/String;

    .line 102
    iget-object v2, v0, Lnn0;->j0:Lq72;

    .line 104
    iget-object v5, v0, Lnn0;->i0:Lpw7;

    .line 106
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    move-object p3, p2

    .line 110
    move-object p2, v2

    .line 111
    goto/16 :goto_4

    .line 113
    :pswitch_6
    invoke-static {p3}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 116
    iget-object p3, p1, Lpw7;->a:Lega;

    .line 118
    iget-object p3, p3, Lega;->a:Ljava/lang/String;

    .line 120
    const-string v2, "CXCP"

    .line 122
    invoke-static {p3}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    move-result-object v5

    .line 126
    const-string v6, "Camera2DeviceManagerImpl#processRequestOpen("

    .line 128
    const-string v7, ")"

    .line 130
    invoke-static {v6, v5, v7, v2}, Ldr1;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    iget-object v2, p1, Lpw7;->b:Ljava/util/List;

    .line 135
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 138
    move-result v2

    .line 139
    if-eqz v2, :cond_2

    .line 141
    iget-object v2, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 143
    new-instance v5, Ljava/util/ArrayList;

    .line 145
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 148
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 151
    move-result-object v2

    .line 152
    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    move-result v6

    .line 156
    if-eqz v6, :cond_5

    .line 158
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    move-result-object v6

    .line 162
    move-object v7, v6

    .line 163
    check-cast v7, Lla;

    .line 165
    iget-object v7, v7, Lla;->a:Lqh;

    .line 167
    iget-object v7, v7, Lqh;->a:Ljava/lang/String;

    .line 169
    invoke-static {v7, p3}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    move-result v7

    .line 173
    if-nez v7, :cond_1

    .line 175
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    goto :goto_1

    .line 179
    :cond_2
    iget-object v2, p1, Lpw7;->b:Ljava/util/List;

    .line 181
    iget-object v5, p1, Lpw7;->a:Lega;

    .line 183
    iget-object v5, v5, Lega;->a:Ljava/lang/String;

    .line 185
    new-instance v6, Liq0;

    .line 187
    invoke-direct {v6, v5}, Liq0;-><init>(Ljava/lang/String;)V

    .line 190
    invoke-static {v6, v2}, Ltc1;->L1(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 193
    move-result-object v2

    .line 194
    invoke-static {v2}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 197
    move-result-object v2

    .line 198
    iget-object v5, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 200
    new-instance v6, Ljava/util/ArrayList;

    .line 202
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 205
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    move-result-object v5

    .line 209
    :cond_3
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    move-result v7

    .line 213
    if-eqz v7, :cond_4

    .line 215
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    move-result-object v7

    .line 219
    move-object v8, v7

    .line 220
    check-cast v8, Lla;

    .line 222
    iget-object v8, v8, Lla;->b:Ljava/util/Set;

    .line 224
    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 227
    move-result v8

    .line 228
    if-nez v8, :cond_3

    .line 230
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    goto :goto_2

    .line 234
    :cond_4
    move-object v5, v6

    .line 235
    :cond_5
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 238
    move-result v2

    .line 239
    if-nez v2, :cond_c

    .line 241
    iget-object v2, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 243
    invoke-interface {v2, v5}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 246
    iget-object v2, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 248
    new-instance v6, Ljava/util/ArrayList;

    .line 250
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 253
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 256
    move-result v7

    .line 257
    move v8, v3

    .line 258
    :cond_6
    :goto_3
    if-ge v8, v7, :cond_7

    .line 260
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    move-result-object v9

    .line 264
    add-int/lit8 v8, v8, 0x1

    .line 266
    move-object v10, v9

    .line 267
    check-cast v10, Len0;

    .line 269
    iget-object v10, v10, Len0;->b:Lla;

    .line 271
    invoke-interface {v5, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 274
    move-result v10

    .line 275
    if-eqz v10, :cond_6

    .line 277
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    goto :goto_3

    .line 281
    :cond_7
    iput-object p1, v0, Lnn0;->i0:Lpw7;

    .line 283
    iput-object p2, v0, Lnn0;->j0:Lq72;

    .line 285
    iput-object p3, v0, Lnn0;->k0:Ljava/lang/String;

    .line 287
    iput-object v5, v0, Lnn0;->l0:Ljava/util/ArrayList;

    .line 289
    const/4 v2, 0x1

    .line 290
    iput v2, v0, Lnn0;->p0:I

    .line 292
    invoke-virtual {p0, v6}, Lqn0;->c(Ljava/util/ArrayList;)V

    .line 295
    sget-object v2, Lk3a;->a:Lk3a;

    .line 297
    if-ne v2, v1, :cond_8

    .line 299
    goto/16 :goto_11

    .line 301
    :cond_8
    move-object v11, v5

    .line 302
    move-object v5, p1

    .line 303
    move-object p1, v11

    .line 304
    :goto_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 307
    move-result v2

    .line 308
    move v6, v3

    .line 309
    :goto_5
    if-ge v6, v2, :cond_9

    .line 311
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 314
    move-result-object v7

    .line 315
    add-int/lit8 v6, v6, 0x1

    .line 317
    check-cast v7, Lla;

    .line 319
    invoke-virtual {v7}, Lla;->c()V

    .line 322
    goto :goto_5

    .line 323
    :cond_9
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    move-result-object p1

    .line 327
    :cond_a
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    move-result v2

    .line 331
    if-eqz v2, :cond_b

    .line 333
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    move-result-object v2

    .line 337
    check-cast v2, Lla;

    .line 339
    iput-object v5, v0, Lnn0;->i0:Lpw7;

    .line 341
    iput-object p2, v0, Lnn0;->j0:Lq72;

    .line 343
    iput-object p3, v0, Lnn0;->k0:Ljava/lang/String;

    .line 345
    iput-object v4, v0, Lnn0;->l0:Ljava/util/ArrayList;

    .line 347
    iput-object p1, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 349
    const/4 v6, 0x2

    .line 350
    iput v6, v0, Lnn0;->p0:I

    .line 352
    invoke-virtual {v2, v0}, Lla;->b(Lsp1;)Ljava/lang/Object;

    .line 355
    move-result-object v2

    .line 356
    if-ne v2, v1, :cond_a

    .line 358
    goto/16 :goto_11

    .line 360
    :cond_b
    :goto_7
    move-object p1, p3

    .line 361
    goto :goto_8

    .line 362
    :cond_c
    move-object v5, p1

    .line 363
    goto :goto_7

    .line 364
    :goto_8
    iget-object p3, p0, Lqn0;->c:Lsn0;

    .line 366
    iget-object v2, v5, Lpw7;->a:Lega;

    .line 368
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 371
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    iget-object v6, p3, Lsn0;->b:Ljava/lang/Object;

    .line 376
    monitor-enter v6

    .line 377
    :try_start_0
    iget-object p3, p3, Lsn0;->c:Ljava/util/LinkedHashMap;

    .line 379
    new-instance v7, Liq0;

    .line 381
    invoke-direct {v7, p1}, Liq0;-><init>(Ljava/lang/String;)V

    .line 384
    invoke-interface {p3, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 387
    monitor-exit v6

    .line 388
    iput-object v5, v0, Lnn0;->i0:Lpw7;

    .line 390
    iput-object v4, v0, Lnn0;->j0:Lq72;

    .line 392
    iput-object p1, v0, Lnn0;->k0:Ljava/lang/String;

    .line 394
    iput-object v4, v0, Lnn0;->l0:Ljava/util/ArrayList;

    .line 396
    iput-object v4, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 398
    const/4 p3, 0x3

    .line 399
    iput p3, v0, Lnn0;->p0:I

    .line 401
    invoke-virtual {p0, p1, v5, p2, v0}, Lqn0;->i(Ljava/lang/String;Lpw7;Lq72;Lsp1;)Ljava/lang/Object;

    .line 404
    move-result-object p3

    .line 405
    if-ne p3, v1, :cond_d

    .line 407
    goto/16 :goto_11

    .line 409
    :cond_d
    move-object p2, p1

    .line 410
    move-object p1, v5

    .line 411
    :goto_9
    check-cast p3, Lhn0;

    .line 413
    instance-of v2, p3, Lfn0;

    .line 415
    if-eqz v2, :cond_10

    .line 417
    check-cast p3, Lfn0;

    .line 419
    iget-object p0, p3, Lfn0;->a:Lnp0;

    .line 421
    if-eqz p0, :cond_f

    .line 423
    const/16 p1, 0xd

    .line 425
    iget p0, p0, Lnp0;->a:I

    .line 427
    if-ne p0, p1, :cond_e

    .line 429
    goto :goto_a

    .line 430
    :cond_e
    const-string p0, "CXCP"

    .line 432
    invoke-static {p2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 435
    move-result-object p1

    .line 436
    iget-object p2, p3, Lfn0;->a:Lnp0;

    .line 438
    iget p2, p2, Lnp0;->a:I

    .line 440
    invoke-static {p2}, Lnp0;->a(I)Ljava/lang/String;

    .line 443
    move-result-object p2

    .line 444
    new-instance p3, Ljava/lang/StringBuilder;

    .line 446
    const-string v0, "Failed to retrieve active camera for "

    .line 448
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 451
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    const-string p1, ". Last camera error was "

    .line 456
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 459
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 465
    move-result-object p1

    .line 466
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 469
    goto :goto_b

    .line 470
    :cond_f
    :goto_a
    const-string p0, "CXCP"

    .line 472
    invoke-static {p2}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 475
    move-result-object p1

    .line 476
    new-instance p2, Ljava/lang/StringBuilder;

    .line 478
    const-string p3, "Failed to retrieve active camera for "

    .line 480
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 483
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    const-string p1, ". Camera might have been aborted or closed during opening."

    .line 488
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 491
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 494
    move-result-object p1

    .line 495
    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 498
    :goto_b
    sget-object p0, Lk3a;->a:Lk3a;

    .line 500
    return-object p0

    .line 501
    :cond_10
    instance-of p2, p3, Lgn0;

    .line 503
    if-eqz p2, :cond_1a

    .line 505
    check-cast p3, Lgn0;

    .line 507
    iget-object p2, p3, Lgn0;->a:Lla;

    .line 509
    iget-object p3, p3, Lgn0;->b:Lw66;

    .line 511
    iget-object v2, p1, Lpw7;->b:Ljava/util/List;

    .line 513
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 516
    move-result v2

    .line 517
    if-nez v2, :cond_18

    .line 519
    iget-object v2, p1, Lpw7;->b:Ljava/util/List;

    .line 521
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 524
    move-result v5

    .line 525
    if-eqz v5, :cond_11

    .line 527
    goto :goto_e

    .line 528
    :cond_11
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    move-result-object v2

    .line 532
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    move-result v5

    .line 536
    if-eqz v5, :cond_15

    .line 538
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Liq0;

    .line 544
    iget-object v5, v5, Liq0;->a:Ljava/lang/String;

    .line 546
    iget-object v6, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 548
    if-eqz v6, :cond_12

    .line 550
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 553
    move-result v7

    .line 554
    if-eqz v7, :cond_12

    .line 556
    goto :goto_d

    .line 557
    :cond_12
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 560
    move-result v7

    .line 561
    move v8, v3

    .line 562
    :cond_13
    if-ge v8, v7, :cond_14

    .line 564
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 567
    move-result-object v9

    .line 568
    add-int/lit8 v8, v8, 0x1

    .line 570
    check-cast v9, Len0;

    .line 572
    iget-object v9, v9, Len0;->b:Lla;

    .line 574
    iget-object v9, v9, Lla;->a:Lqh;

    .line 576
    iget-object v9, v9, Lqh;->a:Ljava/lang/String;

    .line 578
    invoke-static {v9, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 581
    move-result v9

    .line 582
    if-eqz v9, :cond_13

    .line 584
    goto :goto_c

    .line 585
    :cond_14
    :goto_d
    iget-object p0, p0, Lqn0;->h:Ljava/util/ArrayList;

    .line 587
    new-instance v0, Len0;

    .line 589
    invoke-direct {v0, p1, p2, p3}, Len0;-><init>(Lpw7;Lla;Lw66;)V

    .line 592
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 595
    sget-object p0, Lk3a;->a:Lk3a;

    .line 597
    return-object p0

    .line 598
    :cond_15
    :goto_e
    iget-object v2, p1, Lpw7;->a:Lega;

    .line 600
    iput-object p1, v0, Lnn0;->i0:Lpw7;

    .line 602
    iput-object v4, v0, Lnn0;->j0:Lq72;

    .line 604
    iput-object v4, v0, Lnn0;->k0:Ljava/lang/String;

    .line 606
    iput-object v4, v0, Lnn0;->l0:Ljava/util/ArrayList;

    .line 608
    iput-object v4, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 610
    const/4 v3, 0x4

    .line 611
    iput v3, v0, Lnn0;->p0:I

    .line 613
    invoke-virtual {p2, v2, p3}, Lla;->d(Lega;Lw66;)Lk3a;

    .line 616
    sget-object p2, Lk3a;->a:Lk3a;

    .line 618
    if-ne p2, v1, :cond_16

    .line 620
    goto :goto_11

    .line 621
    :cond_16
    :goto_f
    iget-object p1, p1, Lpw7;->b:Ljava/util/List;

    .line 623
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 626
    move-result-object p1

    .line 627
    iput-object v4, v0, Lnn0;->i0:Lpw7;

    .line 629
    iput-object v4, v0, Lnn0;->j0:Lq72;

    .line 631
    iput-object v4, v0, Lnn0;->k0:Ljava/lang/String;

    .line 633
    iput-object v4, v0, Lnn0;->l0:Ljava/util/ArrayList;

    .line 635
    iput-object v4, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 637
    const/4 p2, 0x5

    .line 638
    iput p2, v0, Lnn0;->p0:I

    .line 640
    invoke-virtual {p0, p1, v0}, Lqn0;->b(Ljava/util/Set;Lsp1;)Ljava/lang/Object;

    .line 643
    move-result-object p0

    .line 644
    if-ne p0, v1, :cond_17

    .line 646
    goto :goto_11

    .line 647
    :cond_17
    :goto_10
    sget-object p0, Lk3a;->a:Lk3a;

    .line 649
    return-object p0

    .line 650
    :cond_18
    iget-object p0, p1, Lpw7;->a:Lega;

    .line 652
    iput-object v4, v0, Lnn0;->i0:Lpw7;

    .line 654
    iput-object v4, v0, Lnn0;->j0:Lq72;

    .line 656
    iput-object v4, v0, Lnn0;->k0:Ljava/lang/String;

    .line 658
    iput-object v4, v0, Lnn0;->l0:Ljava/util/ArrayList;

    .line 660
    iput-object v4, v0, Lnn0;->m0:Ljava/util/Iterator;

    .line 662
    const/4 p1, 0x6

    .line 663
    iput p1, v0, Lnn0;->p0:I

    .line 665
    invoke-virtual {p2, p0, p3}, Lla;->d(Lega;Lw66;)Lk3a;

    .line 668
    sget-object p0, Lk3a;->a:Lk3a;

    .line 670
    if-ne p0, v1, :cond_19

    .line 672
    :goto_11
    return-object v1

    .line 673
    :cond_19
    :goto_12
    sget-object p0, Lk3a;->a:Lk3a;

    .line 675
    return-object p0

    .line 676
    :cond_1a
    const-string p0, "Check failed."

    .line 678
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 681
    return-object v4

    .line 682
    :catchall_0
    move-exception p0

    .line 683
    monitor-exit v6

    .line 684
    throw p0

    .line 685
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/String;Lpw7;Lq72;Lsp1;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 3
    instance-of v1, v0, Lpn0;

    .line 5
    if-eqz v1, :cond_0

    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lpn0;

    .line 10
    iget v2, v1, Lpn0;->p0:I

    .line 12
    const/high16 v3, -0x80000000

    .line 14
    and-int v4, v2, v3

    .line 16
    if-eqz v4, :cond_0

    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lpn0;->p0:I

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lpn0;

    .line 24
    invoke-direct {v1, p0, v0}, Lpn0;-><init>(Lqn0;Lsp1;)V

    .line 27
    :goto_0
    iget-object v0, v1, Lpn0;->n0:Ljava/lang/Object;

    .line 29
    iget v2, v1, Lpn0;->p0:I

    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    iget-object v5, p0, Lqn0;->g:Ljava/util/LinkedHashSet;

    .line 35
    const/4 v6, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 38
    if-eq v2, v4, :cond_2

    .line 40
    if-ne v2, v3, :cond_1

    .line 42
    iget-object p0, v1, Lpn0;->m0:Lla;

    .line 44
    check-cast p0, Lw66;

    .line 46
    iget-object p0, v1, Lpn0;->l0:Ljava/util/Iterator;

    .line 48
    check-cast p0, Lla;

    .line 50
    iget-object p0, v1, Lpn0;->j0:Lpw7;

    .line 52
    iget-object p1, v1, Lpn0;->i0:Ljava/lang/String;

    .line 54
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 57
    goto/16 :goto_5

    .line 59
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 64
    return-object v6

    .line 65
    :cond_2
    iget-object p1, v1, Lpn0;->m0:Lla;

    .line 67
    iget-object v2, v1, Lpn0;->l0:Ljava/util/Iterator;

    .line 69
    iget-object v7, v1, Lpn0;->k0:Lq72;

    .line 71
    iget-object v8, v1, Lpn0;->j0:Lpw7;

    .line 73
    iget-object v9, v1, Lpn0;->i0:Ljava/lang/String;

    .line 75
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    move-object v13, v1

    .line 79
    move-object v11, v7

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-static {v0}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 84
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object v0

    .line 88
    move-object v8, p1

    .line 89
    move-object/from16 p1, p2

    .line 91
    move-object/from16 v11, p3

    .line 93
    move-object v2, v0

    .line 94
    move-object v13, v1

    .line 95
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    move-result v0

    .line 99
    sget-object v1, Lqr1;->X:Lqr1;

    .line 101
    if-eqz v0, :cond_7

    .line 103
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lla;

    .line 109
    iget-object v7, v0, Lla;->a:Lqh;

    .line 111
    iget-object v7, v7, Lqh;->a:Ljava/lang/String;

    .line 113
    invoke-static {v7, v8}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_4

    .line 119
    invoke-virtual {v0}, Lla;->a()Lw66;

    .line 122
    move-result-object v7

    .line 123
    if-eqz v7, :cond_5

    .line 125
    goto :goto_3

    .line 126
    :cond_5
    invoke-virtual {v0}, Lla;->c()V

    .line 129
    iput-object v8, v13, Lpn0;->i0:Ljava/lang/String;

    .line 131
    iput-object p1, v13, Lpn0;->j0:Lpw7;

    .line 133
    iput-object v11, v13, Lpn0;->k0:Lq72;

    .line 135
    iput-object v2, v13, Lpn0;->l0:Ljava/util/Iterator;

    .line 137
    iput-object v0, v13, Lpn0;->m0:Lla;

    .line 139
    iput v4, v13, Lpn0;->p0:I

    .line 141
    invoke-virtual {v0, v13}, Lla;->b(Lsp1;)Ljava/lang/Object;

    .line 144
    move-result-object v7

    .line 145
    if-ne v7, v1, :cond_6

    .line 147
    goto :goto_4

    .line 148
    :cond_6
    move-object v9, v8

    .line 149
    move-object v8, p1

    .line 150
    move-object p1, v0

    .line 151
    :goto_2
    invoke-interface {v5, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 154
    move-object p1, v8

    .line 155
    move-object v8, v9

    .line 156
    goto :goto_1

    .line 157
    :cond_7
    move-object v0, v6

    .line 158
    move-object v7, v0

    .line 159
    :goto_3
    if-nez v0, :cond_c

    .line 161
    iget-object v9, p1, Lpw7;->b:Ljava/util/List;

    .line 163
    iget-object v10, p1, Lpw7;->d:Lwl0;

    .line 165
    iput-object v8, v13, Lpn0;->i0:Ljava/lang/String;

    .line 167
    iput-object p1, v13, Lpn0;->j0:Lpw7;

    .line 169
    iput-object v6, v13, Lpn0;->k0:Lq72;

    .line 171
    iput-object v6, v13, Lpn0;->l0:Ljava/util/Iterator;

    .line 173
    iput-object v6, v13, Lpn0;->m0:Lla;

    .line 175
    iput v3, v13, Lpn0;->p0:I

    .line 177
    iget-object v12, p0, Lqn0;->e:Lpr1;

    .line 179
    move-object v7, p0

    .line 180
    invoke-virtual/range {v7 .. v13}, Lqn0;->d(Ljava/lang/String;Ljava/util/List;Lwl0;Lq72;Lpr1;Lsp1;)Ljava/lang/Object;

    .line 183
    move-result-object v0

    .line 184
    if-ne v0, v1, :cond_8

    .line 186
    :goto_4
    return-object v1

    .line 187
    :cond_8
    move-object p0, p1

    .line 188
    move-object p1, v8

    .line 189
    :goto_5
    check-cast v0, Ldn0;

    .line 191
    instance-of v1, v0, Lcn0;

    .line 193
    const-string v2, "PruningCameraDeviceManager: Failed to open "

    .line 195
    const-string v3, "CXCP"

    .line 197
    if-eqz v1, :cond_a

    .line 199
    check-cast v0, Lcn0;

    .line 201
    iget-object v0, v0, Lcn0;->a:Lla;

    .line 203
    invoke-virtual {v0}, Lla;->a()Lw66;

    .line 206
    move-result-object v7

    .line 207
    if-eqz v7, :cond_9

    .line 209
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Ljava/lang/StringBuilder;

    .line 215
    const-string v1, "PruningCameraDeviceManager: "

    .line 217
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 220
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    const-string p0, " opened successfully"

    .line 225
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    move-result-object p0

    .line 232
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 235
    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 238
    goto :goto_6

    .line 239
    :cond_9
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    move-result-object p1

    .line 243
    new-instance v0, Ljava/lang/StringBuilder;

    .line 245
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    const-string p1, ": Camera may have been closed (possibly due to an error) immediately after opening"

    .line 253
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 259
    move-result-object p1

    .line 260
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 263
    iget-object p0, p0, Lpw7;->a:Lega;

    .line 265
    invoke-virtual {p0, v6}, Lega;->a(Lnp0;)V

    .line 268
    new-instance p0, Lfn0;

    .line 270
    invoke-direct {p0, v6}, Lfn0;-><init>(Lnp0;)V

    .line 273
    return-object p0

    .line 274
    :cond_a
    instance-of v1, v0, Lbn0;

    .line 276
    if-eqz v1, :cond_b

    .line 278
    invoke-static {p1}, Liq0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 281
    move-result-object p1

    .line 282
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    move-result-object p1

    .line 286
    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 289
    iget-object p0, p0, Lpw7;->a:Lega;

    .line 291
    check-cast v0, Lbn0;

    .line 293
    iget-object p1, v0, Lbn0;->a:Lnp0;

    .line 295
    invoke-virtual {p0, p1}, Lega;->a(Lnp0;)V

    .line 298
    new-instance p0, Lfn0;

    .line 300
    invoke-direct {p0, p1}, Lfn0;-><init>(Lnp0;)V

    .line 303
    return-object p0

    .line 304
    :cond_b
    invoke-static {}, Lud1;->c()V

    .line 307
    return-object v6

    .line 308
    :cond_c
    :goto_6
    new-instance p0, Lgn0;

    .line 310
    if-eqz v7, :cond_d

    .line 312
    invoke-direct {p0, v0, v7}, Lgn0;-><init>(Lla;Lw66;)V

    .line 315
    return-object p0

    .line 316
    :cond_d
    const-string p0, "Required value was null."

    .line 318
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 321
    return-object v6
.end method
