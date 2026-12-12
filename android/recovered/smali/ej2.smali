.class public final Lej2;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# virtual methods
.method public a()Lgj2;
    .locals 13

    .line 1
    iget-object v0, p0, Lej2;->f:Ljava/lang/Object;

    .line 3
    check-cast v0, Le93;

    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v2, "Color "

    .line 8
    if-nez v0, :cond_1

    .line 10
    iget-object v3, p0, Lej2;->g:Ljava/lang/Object;

    .line 12
    check-cast v3, Le93;

    .line 14
    if-nez v3, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lej2;->b:Ljava/lang/Object;

    .line 19
    check-cast p0, Ljava/lang/String;

    .line 21
    const-string v0, " has secondBackground defined, but background is not defined."

    .line 23
    invoke-static {v2, p0, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 30
    return-object v1

    .line 31
    :cond_1
    :goto_0
    if-nez v0, :cond_3

    .line 33
    iget-object v3, p0, Lej2;->h:Ljava/lang/Object;

    .line 35
    check-cast v3, Le93;

    .line 37
    if-nez v3, :cond_2

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object p0, p0, Lej2;->b:Ljava/lang/Object;

    .line 42
    check-cast p0, Ljava/lang/String;

    .line 44
    const-string v0, " has contrastCurve defined, but background is not defined."

    .line 46
    invoke-static {v2, p0, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    move-result-object p0

    .line 50
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 53
    return-object v1

    .line 54
    :cond_3
    :goto_1
    if-eqz v0, :cond_5

    .line 56
    iget-object v3, p0, Lej2;->h:Ljava/lang/Object;

    .line 58
    check-cast v3, Le93;

    .line 60
    if-eqz v3, :cond_4

    .line 62
    goto :goto_2

    .line 63
    :cond_4
    iget-object p0, p0, Lej2;->b:Ljava/lang/Object;

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 67
    const-string v0, " has background defined, but contrastCurve is not defined."

    .line 69
    invoke-static {v2, p0, v0}, Lgi6;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lgk0;->m(Ljava/lang/Object;)V

    .line 76
    return-object v1

    .line 77
    :cond_5
    :goto_2
    iget-object v1, p0, Lej2;->d:Ljava/lang/Object;

    .line 79
    check-cast v1, Le93;

    .line 81
    if-nez v1, :cond_7

    .line 83
    if-nez v0, :cond_6

    .line 85
    new-instance v0, Lvc2;

    .line 87
    const/16 v1, 0x9

    .line 89
    invoke-direct {v0, v1}, Lvc2;-><init>(B)V

    .line 92
    move-object v1, v0

    .line 93
    goto :goto_3

    .line 94
    :cond_6
    new-instance v1, Lck0;

    .line 96
    const/16 v2, 0xf

    .line 98
    invoke-direct {v1, v0, v2}, Lck0;-><init>(Le93;B)V

    .line 101
    :cond_7
    :goto_3
    move-object v5, v1

    .line 102
    new-instance v2, Lgj2;

    .line 104
    iget-object v0, p0, Lej2;->b:Ljava/lang/Object;

    .line 106
    move-object v3, v0

    .line 107
    check-cast v3, Ljava/lang/String;

    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    iget-object v0, p0, Lej2;->c:Ljava/lang/Object;

    .line 114
    move-object v4, v0

    .line 115
    check-cast v4, Le93;

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    iget-boolean v6, p0, Lej2;->a:Z

    .line 122
    iget-object v0, p0, Lej2;->e:Ljava/lang/Object;

    .line 124
    move-object v7, v0

    .line 125
    check-cast v7, Le93;

    .line 127
    iget-object v0, p0, Lej2;->f:Ljava/lang/Object;

    .line 129
    move-object v8, v0

    .line 130
    check-cast v8, Le93;

    .line 132
    iget-object v0, p0, Lej2;->g:Ljava/lang/Object;

    .line 134
    move-object v9, v0

    .line 135
    check-cast v9, Le93;

    .line 137
    iget-object v0, p0, Lej2;->h:Ljava/lang/Object;

    .line 139
    move-object v10, v0

    .line 140
    check-cast v10, Le93;

    .line 142
    iget-object v0, p0, Lej2;->i:Ljava/lang/Object;

    .line 144
    move-object v11, v0

    .line 145
    check-cast v11, Le93;

    .line 147
    iget-object p0, p0, Lej2;->j:Ljava/lang/Object;

    .line 149
    move-object v12, p0

    .line 150
    check-cast v12, Le93;

    .line 152
    invoke-direct/range {v2 .. v12}, Lgj2;-><init>(Ljava/lang/String;Le93;Le93;ZLe93;Le93;Le93;Le93;Le93;Le93;)V

    .line 155
    return-object v2
.end method

.method public b(Lgj2;)Lej2;
    .locals 9

    .line 1
    iget-object v0, p0, Lej2;->b:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/lang/String;

    .line 5
    iget-object v1, p1, Lgj2;->a:Ljava/lang/String;

    .line 7
    invoke-static {v0, v1}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    sget-object v3, Lwd1;->i0:Lwd1;

    .line 14
    const-string v4, "."

    .line 16
    const-string v5, " with color "

    .line 18
    const-string v6, "Attempting to extend color "

    .line 20
    if-eqz v0, :cond_3

    .line 22
    iget-boolean v0, p0, Lej2;->a:Z

    .line 24
    iget-boolean v7, p1, Lgj2;->d:Z

    .line 26
    iget-object v8, p0, Lej2;->b:Ljava/lang/Object;

    .line 28
    check-cast v8, Ljava/lang/String;

    .line 30
    if-ne v0, v7, :cond_0

    .line 32
    new-instance v0, Lej2;

    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 37
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    iput-object v8, v0, Lej2;->b:Ljava/lang/Object;

    .line 42
    iget-boolean v1, p0, Lej2;->a:Z

    .line 44
    iput-boolean v1, v0, Lej2;->a:Z

    .line 46
    new-instance v1, Ldj2;

    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 52
    iput-object v1, v0, Lej2;->c:Ljava/lang/Object;

    .line 54
    new-instance v1, Ldj2;

    .line 56
    const/4 v2, 0x1

    .line 57
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 60
    iput-object v1, v0, Lej2;->d:Ljava/lang/Object;

    .line 62
    new-instance v1, Ldj2;

    .line 64
    const/4 v2, 0x2

    .line 65
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 68
    iput-object v1, v0, Lej2;->e:Ljava/lang/Object;

    .line 70
    new-instance v1, Ldj2;

    .line 72
    const/4 v2, 0x3

    .line 73
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 76
    iput-object v1, v0, Lej2;->f:Ljava/lang/Object;

    .line 78
    new-instance v1, Ldj2;

    .line 80
    const/4 v2, 0x4

    .line 81
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 84
    iput-object v1, v0, Lej2;->g:Ljava/lang/Object;

    .line 86
    new-instance v1, Ldj2;

    .line 88
    const/4 v2, 0x5

    .line 89
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 92
    iput-object v1, v0, Lej2;->h:Ljava/lang/Object;

    .line 94
    new-instance v1, Ldj2;

    .line 96
    const/4 v2, 0x6

    .line 97
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 100
    iput-object v1, v0, Lej2;->i:Ljava/lang/Object;

    .line 102
    new-instance v1, Ldj2;

    .line 104
    const/4 v2, 0x7

    .line 105
    invoke-direct {v1, p1, p0, v2}, Ldj2;-><init>(Lgj2;Lej2;B)V

    .line 108
    iput-object v1, v0, Lej2;->j:Ljava/lang/Object;

    .line 110
    return-object v0

    .line 111
    :cond_0
    const-string p0, "foreground"

    .line 113
    const-string p1, "background"

    .line 115
    if-eqz v0, :cond_1

    .line 117
    move-object v0, p1

    .line 118
    goto :goto_0

    .line 119
    :cond_1
    move-object v0, p0

    .line 120
    :goto_0
    if-eqz v7, :cond_2

    .line 122
    move-object p0, p1

    .line 123
    :cond_2
    const-string p1, " as a "

    .line 125
    invoke-static {v6, v8, p1, v0, v5}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    move-result-object v0

    .line 129
    const-string v5, " for spec version "

    .line 131
    invoke-static {v0, v1, p1, p0, v5}, Low2;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    invoke-static {v0, v3, v4}, Lht5;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 137
    return-object v2

    .line 138
    :cond_3
    iget-object p0, p0, Lej2;->b:Ljava/lang/Object;

    .line 140
    check-cast p0, Ljava/lang/String;

    .line 142
    const-string p1, " of different name for spec version "

    .line 144
    invoke-static {v6, p0, v5, v1, p1}, Lat0;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    move-result-object p0

    .line 148
    invoke-static {p0, v3, v4}, Lht5;->p(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    return-object v2
.end method

.method public c()Lvw4;
    .locals 7

    .line 1
    const-string v0, "FetchData for PipeCameraPresence0"

    .line 3
    new-instance v1, Lfl0;

    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    new-instance v2, Lww7;

    .line 10
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v2, v1, Lfl0;->c:Lww7;

    .line 15
    new-instance v2, Lil0;

    .line 17
    invoke-direct {v2, v1}, Lil0;-><init>(Lfl0;)V

    .line 20
    iput-object v2, v1, Lfl0;->b:Lil0;

    .line 22
    const-class v3, Ldr1;

    .line 24
    iput-object v3, v1, Lfl0;->a:Ljava/lang/Object;

    .line 26
    :try_start_0
    iget-object v3, p0, Lej2;->g:Ljava/lang/Object;

    .line 28
    check-cast v3, Lpp1;

    .line 30
    new-instance v4, Ltb5;

    .line 32
    const/4 v5, 0x2

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-direct {v4, p0, v1, v6, v5}, Ltb5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 37
    const/4 p0, 0x3

    .line 38
    invoke-static {v3, v6, v6, v4, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 41
    iput-object v0, v1, Lfl0;->a:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object v2

    .line 44
    :catch_0
    move-exception p0

    .line 45
    invoke-virtual {v2, p0}, Lil0;->b(Ljava/lang/Throwable;)Z

    .line 48
    return-object v2
.end method

.method public d()V
    .locals 3

    .line 1
    iget-object p0, p0, Lej2;->h:Ljava/lang/Object;

    .line 3
    check-cast p0, Landroid/util/SparseArray;

    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 12
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->keyAt(I)I

    .line 15
    move-result v1

    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lp14;

    .line 22
    iget-boolean v2, v1, Lp14;->d:Z

    .line 24
    if-nez v2, :cond_0

    .line 26
    const/4 v2, 0x1

    .line 27
    iput-boolean v2, v1, Lp14;->d:Z

    .line 29
    iget-object v2, v1, Lp14;->a:Lhs9;

    .line 31
    invoke-virtual {v2}, Lhs9;->h()V

    .line 34
    iget-object v1, v1, Lp14;->b:Lw52;

    .line 36
    if-eqz v1, :cond_0

    .line 38
    invoke-virtual {v1}, Lw52;->a()V

    .line 41
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-void
.end method

.method public e()V
    .locals 8

    .line 1
    iget-object v0, p0, Lej2;->h:Ljava/lang/Object;

    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 10
    move-result v0

    .line 11
    const-string v3, "PipePresenceSrc"

    .line 13
    if-nez v0, :cond_0

    .line 15
    const-string p0, "Monitoring is already active. Ignoring redundant start call."

    .line 17
    invoke-static {v3, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 20
    return-void

    .line 21
    :cond_0
    const-string v0, "Starting to collect camera ID flow."

    .line 23
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    iget-object v0, p0, Lej2;->i:Ljava/lang/Object;

    .line 28
    check-cast v0, Lk29;

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v0, :cond_1

    .line 33
    invoke-virtual {v0, v3}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 36
    :cond_1
    new-instance v0, Lyt7;

    .line 38
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    iput-boolean v2, v0, Lyt7;->X:Z

    .line 43
    iget-object v4, p0, Lej2;->f:Ljava/lang/Object;

    .line 45
    check-cast v4, Lp03;

    .line 47
    new-instance v5, Lb91;

    .line 49
    const/16 v6, 0xa

    .line 51
    invoke-direct {v5, v4, v6}, Lb91;-><init>(Lp03;B)V

    .line 54
    new-instance v4, Ll76;

    .line 56
    const/16 v7, 0x8

    .line 58
    invoke-direct {v4, p0, v0, v3, v7}, Ll76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 61
    new-instance v0, Lq13;

    .line 63
    invoke-direct {v0, v5, v4, v1}, Lq13;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    new-instance v1, Lyt0;

    .line 68
    invoke-direct {v1, p0, v3}, Lyt0;-><init>(Lej2;Lrp1;)V

    .line 71
    new-instance v4, Ly03;

    .line 73
    invoke-direct {v4, v0, v1, v2}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 76
    iget-object v0, p0, Lej2;->g:Ljava/lang/Object;

    .line 78
    check-cast v0, Lpp1;

    .line 80
    new-instance v1, Lka;

    .line 82
    invoke-direct {v1, v4, v3, v6}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 85
    const/4 v2, 0x3

    .line 86
    invoke-static {v0, v3, v3, v1, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 89
    move-result-object v0

    .line 90
    iput-object v0, p0, Lej2;->i:Ljava/lang/Object;

    .line 92
    return-void
.end method

.method public f(ILc63;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    iget-object v3, v0, Lej2;->i:Ljava/lang/Object;

    .line 9
    check-cast v3, Llc3;

    .line 11
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    iget-object v3, v0, Lej2;->h:Ljava/lang/Object;

    .line 16
    check-cast v3, Landroid/util/SparseArray;

    .line 18
    sget-object v4, Ll8a;->a:Ljava/lang/String;

    .line 20
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 23
    move-result v4

    .line 24
    const/4 v5, 0x0

    .line 25
    const/4 v6, 0x1

    .line 26
    if-ltz v4, :cond_0

    .line 28
    move v4, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v5

    .line 31
    :goto_0
    const-string v7, "Input type not registered: %s"

    .line 33
    invoke-static {v1, v7, v4}, Lri2;->B(ILjava/lang/String;Z)V

    .line 36
    move v4, v5

    .line 37
    :goto_1
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 40
    move-result v7

    .line 41
    if-ge v4, v7, :cond_2

    .line 43
    invoke-virtual {v3, v4}, Landroid/util/SparseArray;->keyAt(I)I

    .line 46
    move-result v7

    .line 47
    invoke-virtual {v3, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    move-result-object v7

    .line 51
    check-cast v7, Lp14;

    .line 53
    iget-object v7, v7, Lp14;->c:Lot0;

    .line 55
    if-nez v7, :cond_1

    .line 57
    goto :goto_2

    .line 58
    :cond_1
    iput-boolean v5, v7, Lot0;->X:Z

    .line 60
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lp14;

    .line 69
    iget-object v4, v2, Lc63;->a:Lc53;

    .line 71
    iget-object v4, v4, Lc53;->E:Led1;

    .line 73
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    iget v7, v4, Led1;->c:I

    .line 78
    iget-object v8, v0, Lej2;->c:Ljava/lang/Object;

    .line 80
    check-cast v8, Led1;

    .line 82
    iget v9, v8, Led1;->a:I

    .line 84
    iget-object v10, v0, Lej2;->b:Ljava/lang/Object;

    .line 86
    check-cast v10, Landroid/content/Context;

    .line 88
    const/4 v11, 0x4

    .line 89
    const-string v12, "uApplyHdrToSdrToneMapping"

    .line 91
    const-string v13, "uInputColorTransfer"

    .line 93
    const/4 v5, 0x6

    .line 94
    const/4 v14, 0x2

    .line 95
    if-eq v1, v6, :cond_12

    .line 97
    const/4 v15, 0x3

    .line 98
    if-eq v1, v14, :cond_4

    .line 100
    if-eq v1, v15, :cond_4

    .line 102
    if-ne v1, v11, :cond_3

    .line 104
    goto/16 :goto_d

    .line 106
    :cond_3
    new-instance v0, Lfba;

    .line 108
    const-string v2, "Unsupported input type "

    .line 110
    invoke-static {v1, v2}, Low2;->g(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    move-result-object v1

    .line 114
    invoke-direct {v0, v1}, Lfba;-><init>(Ljava/lang/String;)V

    .line 117
    throw v0

    .line 118
    :cond_4
    sget-object v17, Lw52;->w:Lmu7;

    .line 120
    if-ne v7, v14, :cond_6

    .line 122
    if-ne v1, v14, :cond_5

    .line 124
    goto :goto_3

    .line 125
    :cond_5
    const/16 v17, 0x0

    .line 127
    goto :goto_4

    .line 128
    :cond_6
    :goto_3
    move/from16 v17, v6

    .line 130
    :goto_4
    invoke-static/range {v17 .. v17}, Lri2;->D(Z)V

    .line 133
    invoke-static {v4}, Led1;->h(Led1;)Z

    .line 136
    move-result v17

    .line 137
    if-ne v1, v14, :cond_7

    .line 139
    if-ne v9, v5, :cond_7

    .line 141
    move/from16 v18, v6

    .line 143
    goto :goto_5

    .line 144
    :cond_7
    const/16 v18, 0x0

    .line 146
    :goto_5
    if-nez v17, :cond_9

    .line 148
    if-eqz v18, :cond_8

    .line 150
    goto :goto_6

    .line 151
    :cond_8
    const v11, 0x7f0e0012

    .line 154
    goto :goto_7

    .line 155
    :cond_9
    :goto_6
    const v11, 0x7f0e0013

    .line 158
    :goto_7
    if-eqz v18, :cond_a

    .line 160
    const v16, 0x7f0e000c

    .line 163
    :goto_8
    move/from16 v6, v16

    .line 165
    goto :goto_9

    .line 166
    :cond_a
    if-eqz v17, :cond_b

    .line 168
    const v16, 0x7f0e0008

    .line 171
    goto :goto_8

    .line 172
    :cond_b
    const v16, 0x7f0e000a

    .line 175
    goto :goto_8

    .line 176
    :goto_9
    invoke-static {v10, v11, v6}, Lw52;->l(Landroid/content/Context;II)Lhc3;

    .line 179
    move-result-object v6

    .line 180
    if-nez v18, :cond_e

    .line 182
    if-nez v17, :cond_d

    .line 184
    if-eq v7, v14, :cond_d

    .line 186
    if-ne v7, v15, :cond_c

    .line 188
    goto :goto_a

    .line 189
    :cond_c
    const/4 v10, 0x0

    .line 190
    goto :goto_b

    .line 191
    :cond_d
    :goto_a
    const/4 v10, 0x1

    .line 192
    :goto_b
    invoke-static {v10}, Lri2;->t(Z)V

    .line 195
    invoke-virtual {v6, v7, v13}, Lhc3;->g(ILjava/lang/String;)V

    .line 198
    :cond_e
    if-eqz v17, :cond_10

    .line 200
    if-eq v9, v5, :cond_f

    .line 202
    const/4 v5, 0x1

    .line 203
    goto :goto_c

    .line 204
    :cond_f
    const/4 v5, 0x0

    .line 205
    :goto_c
    invoke-virtual {v6, v5, v12}, Lhc3;->g(ILjava/lang/String;)V

    .line 208
    :cond_10
    sget-object v5, Ljx3;->Y:Le23;

    .line 210
    sget-object v5, Lmu7;->j0:Lmu7;

    .line 212
    if-ne v1, v14, :cond_11

    .line 214
    new-instance v5, Lv52;

    .line 216
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 219
    invoke-static {v5}, Ljx3;->n(Ljava/lang/Object;)Lmu7;

    .line 222
    move-result-object v5

    .line 223
    :cond_11
    invoke-static {v6, v4, v8, v5}, Lw52;->m(Lhc3;Led1;Led1;Ljx3;)Lw52;

    .line 226
    move-result-object v4

    .line 227
    goto/16 :goto_15

    .line 229
    :cond_12
    :goto_d
    iget-boolean v6, v0, Lej2;->a:Z

    .line 231
    sget-object v11, Lw52;->w:Lmu7;

    .line 233
    invoke-static {v4}, Led1;->h(Led1;)Z

    .line 236
    move-result v11

    .line 237
    if-eqz v11, :cond_13

    .line 239
    const v15, 0x7f0e0013

    .line 242
    goto :goto_e

    .line 243
    :cond_13
    const v15, 0x7f0e0012

    .line 246
    :goto_e
    if-eqz v11, :cond_14

    .line 248
    const v16, 0x7f0e0007

    .line 251
    :goto_f
    move/from16 v5, v16

    .line 253
    goto :goto_10

    .line 254
    :cond_14
    const v16, 0x7f0e0009

    .line 257
    goto :goto_f

    .line 258
    :goto_10
    invoke-static {v10, v15, v5}, Lw52;->l(Landroid/content/Context;II)Lhc3;

    .line 261
    move-result-object v5

    .line 262
    if-eqz v11, :cond_19

    .line 264
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 267
    move-result-object v10

    .line 268
    sget-object v11, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 270
    invoke-static {v10, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 273
    move-result v10

    .line 274
    if-eqz v10, :cond_15

    .line 276
    :try_start_0
    invoke-static {}, Lkz0;->Q()Landroid/opengl/EGLDisplay;

    .line 279
    move-result-object v10

    .line 280
    sget-object v15, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    .line 282
    const/16 v16, 0x1f03

    .line 284
    sget-object v11, Lkz0;->g:[I

    .line 286
    invoke-static {v15, v10, v14, v11}, Lkz0;->t(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    .line 289
    move-result-object v11

    .line 290
    invoke-static {v11, v10}, Lkz0;->v(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    .line 293
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 296
    move-result-object v14

    .line 297
    invoke-static {v11, v10}, Lkz0;->B(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V
    :try_end_0
    .catch Lpc3; {:try_start_0 .. :try_end_0} :catch_0

    .line 300
    goto :goto_11

    .line 301
    :cond_15
    const/16 v16, 0x1f03

    .line 303
    invoke-static/range {v16 .. v16}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 306
    move-result-object v14

    .line 307
    :goto_11
    if-eqz v14, :cond_18

    .line 309
    const-string v10, "GL_EXT_YUV_target"

    .line 311
    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 314
    move-result v10

    .line 315
    if-eqz v10, :cond_18

    .line 317
    iget v10, v4, Led1;->b:I

    .line 319
    const/4 v11, 0x1

    .line 320
    if-ne v10, v11, :cond_16

    .line 322
    sget-object v10, Lw52;->x:[F

    .line 324
    goto :goto_12

    .line 325
    :cond_16
    sget-object v10, Lw52;->y:[F

    .line 327
    :goto_12
    const-string v11, "uYuvToRgbColorTransform"

    .line 329
    invoke-virtual {v5, v11, v10}, Lhc3;->f(Ljava/lang/String;[F)V

    .line 332
    invoke-virtual {v5, v7, v13}, Lhc3;->g(ILjava/lang/String;)V

    .line 335
    const/4 v7, 0x6

    .line 336
    if-eq v9, v7, :cond_17

    .line 338
    const/4 v11, 0x1

    .line 339
    goto :goto_13

    .line 340
    :cond_17
    const/4 v11, 0x0

    .line 341
    :goto_13
    invoke-virtual {v5, v11, v12}, Lhc3;->g(ILjava/lang/String;)V

    .line 344
    goto :goto_14

    .line 345
    :catch_0
    :cond_18
    new-instance v0, Lfba;

    .line 347
    const-string v1, "The EXT_YUV_target extension is required for HDR editing input."

    .line 349
    invoke-direct {v0, v1}, Lfba;-><init>(Ljava/lang/String;)V

    .line 352
    throw v0

    .line 353
    :cond_19
    :goto_14
    iput-boolean v6, v5, Lhc3;->f:Z

    .line 355
    sget-object v6, Ljx3;->Y:Le23;

    .line 357
    sget-object v6, Lmu7;->j0:Lmu7;

    .line 359
    invoke-static {v5, v4, v8, v6}, Lw52;->m(Lhc3;Led1;Led1;Ljx3;)Lw52;

    .line 362
    move-result-object v4

    .line 363
    :goto_15
    iget-object v5, v0, Lej2;->g:Ljava/lang/Object;

    .line 365
    check-cast v5, Ljava/util/concurrent/Executor;

    .line 367
    iget-object v6, v0, Lej2;->f:Ljava/lang/Object;

    .line 369
    check-cast v6, Lc72;

    .line 371
    iput-object v5, v4, Lsb0;->e:Ljava/util/concurrent/Executor;

    .line 373
    iput-object v6, v4, Lsb0;->d:Lic3;

    .line 375
    iget-object v5, v3, Lp14;->a:Lhs9;

    .line 377
    iget-object v6, v3, Lp14;->b:Lw52;

    .line 379
    if-eqz v6, :cond_1a

    .line 381
    invoke-virtual {v6}, Lw52;->a()V

    .line 384
    :cond_1a
    iput-object v4, v3, Lp14;->b:Lw52;

    .line 386
    invoke-virtual {v5, v4}, Lhs9;->n(Lw52;)V

    .line 389
    invoke-virtual {v4, v5}, Lsb0;->h(Ljc3;)V

    .line 392
    new-instance v4, Lot0;

    .line 394
    iget-object v5, v0, Lej2;->d:Ljava/lang/Object;

    .line 396
    check-cast v5, Lec3;

    .line 398
    iget-object v6, v3, Lp14;->b:Lw52;

    .line 400
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    iget-object v7, v0, Lej2;->i:Ljava/lang/Object;

    .line 405
    check-cast v7, Llc3;

    .line 407
    iget-object v8, v0, Lej2;->e:Ljava/lang/Object;

    .line 409
    check-cast v8, Llba;

    .line 411
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 414
    new-instance v9, Lds;

    .line 416
    invoke-direct {v9, v5, v6, v7, v8}, Lds;-><init>(Lec3;Llc3;Llc3;Llba;)V

    .line 419
    iput-object v9, v4, Lot0;->Y:Ljava/lang/Object;

    .line 421
    iput-object v4, v3, Lp14;->c:Lot0;

    .line 423
    iget-object v5, v3, Lp14;->b:Lw52;

    .line 425
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 428
    iput-object v4, v5, Lsb0;->c:Lkc3;

    .line 430
    iget-object v4, v3, Lp14;->c:Lot0;

    .line 432
    if-nez v4, :cond_1b

    .line 434
    const/4 v11, 0x1

    .line 435
    goto :goto_16

    .line 436
    :cond_1b
    const/4 v11, 0x1

    .line 437
    iput-boolean v11, v4, Lot0;->X:Z

    .line 439
    :goto_16
    iget-object v5, v0, Lej2;->i:Ljava/lang/Object;

    .line 441
    check-cast v5, Llc3;

    .line 443
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 446
    invoke-interface {v5, v4}, Llc3;->h(Ljc3;)V

    .line 449
    iget-object v3, v3, Lp14;->a:Lhs9;

    .line 451
    iput-object v3, v0, Lej2;->j:Ljava/lang/Object;

    .line 453
    const/4 v0, 0x4

    .line 454
    if-ne v1, v0, :cond_1c

    .line 456
    move v5, v11

    .line 457
    goto :goto_17

    .line 458
    :cond_1c
    const/4 v5, 0x0

    .line 459
    :goto_17
    invoke-virtual {v3, v2, v5}, Lhs9;->l(Lc63;Z)V

    .line 462
    return-void
.end method

.method public g(Ljava/util/List;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lej2;->b:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p2, :cond_2

    .line 8
    :try_start_0
    iget-object p1, p0, Lej2;->e:Ljava/lang/Object;

    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    iget-object p1, p0, Lej2;->d:Ljava/lang/Object;

    .line 16
    check-cast p1, Ljava/util/List;

    .line 18
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 21
    move-result p1

    .line 22
    if-nez p1, :cond_0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v2

    .line 26
    goto :goto_1

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto/16 :goto_7

    .line 30
    :cond_1
    :goto_0
    move p1, v1

    .line 31
    :goto_1
    iput-object p2, p0, Lej2;->e:Ljava/lang/Object;

    .line 33
    sget-object p2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 35
    iput-object p2, p0, Lej2;->d:Ljava/lang/Object;

    .line 37
    goto :goto_4

    .line 38
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    iget-object p2, p0, Lej2;->e:Ljava/lang/Object;

    .line 43
    check-cast p2, Ljava/lang/Throwable;

    .line 45
    if-nez p2, :cond_4

    .line 47
    iget-object p2, p0, Lej2;->d:Ljava/lang/Object;

    .line 49
    check-cast p2, Ljava/util/List;

    .line 51
    invoke-interface {p2, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 54
    move-result p2

    .line 55
    if-nez p2, :cond_3

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move p2, v2

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    move p2, v1

    .line 61
    :goto_3
    const/4 v3, 0x0

    .line 62
    iput-object v3, p0, Lej2;->e:Ljava/lang/Object;

    .line 64
    iput-object p1, p0, Lej2;->d:Ljava/lang/Object;

    .line 66
    move v5, p2

    .line 67
    move-object p2, p1

    .line 68
    move p1, v5

    .line 69
    :goto_4
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 72
    move-result-object p2

    .line 73
    iget-object v3, p0, Lej2;->e:Ljava/lang/Object;

    .line 75
    check-cast v3, Ljava/lang/Throwable;

    .line 77
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    if-eqz p1, :cond_6

    .line 80
    const-string p1, "CameraPresenceSrc"

    .line 82
    new-instance v0, Ljava/lang/StringBuilder;

    .line 84
    const-string v4, "Data changed. Notifying "

    .line 86
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    iget-object v4, p0, Lej2;->c:Ljava/lang/Object;

    .line 91
    check-cast v4, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 93
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 96
    move-result v4

    .line 97
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    const-string v4, " observers. Error: "

    .line 102
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    if-eqz v3, :cond_5

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    move v1, v2

    .line 109
    :goto_5
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    move-result-object v0

    .line 116
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 119
    iget-object p0, p0, Lej2;->c:Ljava/lang/Object;

    .line 121
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 123
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 126
    move-result-object p0

    .line 127
    :goto_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_6

    .line 133
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lh0;

    .line 139
    iget-object v0, p1, Lh0;->a:Lze8;

    .line 141
    new-instance v1, Lg0;

    .line 143
    invoke-direct {v1, v3, p1, p2, v2}, Lg0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 146
    invoke-virtual {v0, v1}, Lze8;->execute(Ljava/lang/Runnable;)V

    .line 149
    goto :goto_6

    .line 150
    :cond_6
    return-void

    .line 151
    :goto_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 152
    throw p0
.end method
