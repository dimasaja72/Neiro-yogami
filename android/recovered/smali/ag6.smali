.class public final Lag6;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Ljava/lang/String;

.field public final d:Luo6;

.field public final e:Lmq8;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Lcp7;

.field public final i:Lcp7;

.field public j:Lk29;

.field public final k:Ljava/util/HashSet;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lag6;->a:Lpr1;

    .line 6
    iput-object p1, p0, Lag6;->b:Las;

    .line 8
    iput-object p3, p0, Lag6;->c:Ljava/lang/String;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lag6;->d:Luo6;

    .line 17
    new-instance v1, Lmq8;

    .line 19
    invoke-direct {v1}, Lmq8;-><init>()V

    .line 22
    iput-object v1, p0, Lag6;->e:Lmq8;

    .line 24
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lag6;->f:Luo6;

    .line 30
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 32
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lag6;->g:Luo6;

    .line 38
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    iget-object v1, v1, Len6;->a:Lm08;

    .line 51
    const-string v2, "playlist"

    .line 53
    filled-new-array {v2}, [Ljava/lang/String;

    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Le76;

    .line 59
    const/16 v4, 0xb

    .line 61
    invoke-direct {v3, p3, v4}, Le76;-><init>(Ljava/lang/String;B)V

    .line 64
    invoke-static {v1, v2, v3}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 67
    move-result-object p3

    .line 68
    sget-object v1, Lak8;->a:Lzg7;

    .line 70
    invoke-static {p3, p2, v1, v0}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 73
    move-result-object p3

    .line 74
    iput-object p3, p0, Lag6;->h:Lcp7;

    .line 76
    invoke-static {p1}, Lbm6;->t(Las;)Ly03;

    .line 79
    move-result-object p1

    .line 80
    sget-object p3, Luk5;->d:Luk5;

    .line 82
    invoke-static {p1, p2, v1, p3}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lag6;->i:Lcp7;

    .line 88
    new-instance p1, Ljava/util/HashSet;

    .line 90
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 93
    iput-object p1, p0, Lag6;->k:Ljava/util/HashSet;

    .line 95
    invoke-virtual {p0}, Lag6;->b()V

    .line 98
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    move-result-object p1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_2

    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    move-result-object v1

    .line 20
    move-object v2, v1

    .line 21
    check-cast v2, Lhw9;

    .line 23
    iget-object v3, v2, Lhw9;->i:Ljava/lang/String;

    .line 25
    if-nez v3, :cond_1

    .line 27
    iget-object v3, v2, Lhw9;->a:Ljava/lang/String;

    .line 29
    :cond_1
    iget-object v2, p0, Lag6;->k:Ljava/util/HashSet;

    .line 31
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 37
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Lag6;->e:Lmq8;

    .line 43
    invoke-static {p0, v0}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 46
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lag6;->f:Luo6;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lag6;->j:Lk29;

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_0
    new-instance v0, Liy;

    .line 16
    const/16 v2, 0x9

    .line 18
    invoke-direct {v0, p0, v1, v2}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, Lag6;->a:Lpr1;

    .line 24
    invoke-static {v3, v1, v1, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lag6;->j:Lk29;

    .line 30
    return-void
.end method

.method public final c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lvf6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lvf6;

    .line 8
    iget v1, v0, Lvf6;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lvf6;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvf6;

    .line 22
    invoke-direct {v0, p0, p2}, Lvf6;-><init>(Lag6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lvf6;->m0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lvf6;->o0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Lqr1;->X:Lqr1;

    .line 34
    if-eqz v1, :cond_3

    .line 36
    if-eq v1, v4, :cond_2

    .line 38
    if-ne v1, v3, :cond_1

    .line 40
    iget p1, v0, Lvf6;->k0:I

    .line 42
    iget v1, v0, Lvf6;->j0:I

    .line 44
    iget-object v6, v0, Lvf6;->i0:Ljava/lang/String;

    .line 46
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 49
    goto :goto_4

    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 55
    return-object v2

    .line 56
    :cond_2
    iget p1, v0, Lvf6;->l0:I

    .line 58
    iget v1, v0, Lvf6;->k0:I

    .line 60
    iget v6, v0, Lvf6;->j0:I

    .line 62
    iget-object v7, v0, Lvf6;->i0:Ljava/lang/String;

    .line 64
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    return-object p2

    .line 68
    :catch_0
    move-object p2, v7

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    const/4 p2, 0x0

    .line 74
    move v1, p2

    .line 75
    move-object p2, p1

    .line 76
    move p1, v1

    .line 77
    move v1, v3

    .line 78
    :goto_1
    if-ge p1, v1, :cond_7

    .line 80
    :try_start_1
    iget-object v6, p0, Lag6;->b:Las;

    .line 82
    iget-object v6, v6, Las;->f:Llpa;

    .line 84
    iput-object p2, v0, Lvf6;->i0:Ljava/lang/String;

    .line 86
    iput v1, v0, Lvf6;->j0:I

    .line 88
    iput p1, v0, Lvf6;->k0:I

    .line 90
    iput p1, v0, Lvf6;->l0:I

    .line 92
    iput v4, v0, Lvf6;->o0:I

    .line 94
    invoke-virtual {v6, p2, v0}, Llpa;->D(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 97
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    if-ne p0, v5, :cond_4

    .line 100
    goto :goto_3

    .line 101
    :cond_4
    return-object p0

    .line 102
    :catch_1
    move v6, v1

    .line 103
    move v1, p1

    .line 104
    :goto_2
    if-nez p1, :cond_6

    .line 106
    iput-object p2, v0, Lvf6;->i0:Ljava/lang/String;

    .line 108
    iput v6, v0, Lvf6;->j0:I

    .line 110
    iput v1, v0, Lvf6;->k0:I

    .line 112
    iput p1, v0, Lvf6;->l0:I

    .line 114
    iput v3, v0, Lvf6;->o0:I

    .line 116
    const-wide/16 v7, 0x3e8

    .line 118
    invoke-static {v7, v8, v0}, Lwi;->W(JLrp1;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v5, :cond_5

    .line 124
    :goto_3
    return-object v5

    .line 125
    :cond_5
    move p1, v1

    .line 126
    move v1, v6

    .line 127
    move-object v6, p2

    .line 128
    :goto_4
    move-object p2, v6

    .line 129
    move v6, v1

    .line 130
    move v1, p1

    .line 131
    :cond_6
    add-int/lit8 p1, v1, 0x1

    .line 133
    move v1, v6

    .line 134
    goto :goto_1

    .line 135
    :catch_2
    move-exception p0

    .line 136
    throw p0

    .line 137
    :cond_7
    return-object v2
.end method

.method public final d(Ljava/lang/String;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lwf6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwf6;

    .line 8
    iget v1, v0, Lwf6;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lwf6;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwf6;

    .line 22
    invoke-direct {v0, p0, p2}, Lwf6;-><init>(Lag6;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lwf6;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lwf6;->k0:I

    .line 29
    iget-object v2, p0, Lag6;->g:Luo6;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    if-ne v1, v4, :cond_1

    .line 37
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    goto :goto_3

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_5

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    return-object v3

    .line 49
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    iput-object p1, p0, Lag6;->l:Ljava/lang/String;

    .line 54
    if-eqz p1, :cond_3

    .line 56
    move p1, v4

    .line 57
    goto :goto_1

    .line 58
    :cond_3
    const/4 p1, 0x0

    .line 59
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 66
    :goto_2
    :try_start_1
    iget-object p1, p0, Lag6;->l:Ljava/lang/String;

    .line 68
    if-nez p1, :cond_4

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    iget p2, p0, Lag6;->m:I

    .line 73
    const/16 v1, 0x3c

    .line 75
    if-lt p2, v1, :cond_5

    .line 77
    iput-object v3, p0, Lag6;->l:Ljava/lang/String;

    .line 79
    goto :goto_4

    .line 80
    :cond_5
    iput v4, v0, Lwf6;->k0:I

    .line 82
    invoke-virtual {p0, p1, v0}, Lag6;->c(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 85
    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    sget-object p1, Lqr1;->X:Lqr1;

    .line 88
    if-ne p2, p1, :cond_6

    .line 90
    return-object p1

    .line 91
    :cond_6
    :goto_3
    :try_start_2
    check-cast p2, Ljn6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    if-nez p2, :cond_7

    .line 95
    :goto_4
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    invoke-virtual {v2, p0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 100
    sget-object p0, Lk3a;->a:Lk3a;

    .line 102
    return-object p0

    .line 103
    :cond_7
    :try_start_3
    iget-object p1, p2, Ljn6;->X:Ljava/lang/Object;

    .line 105
    check-cast p1, Ljava/util/List;

    .line 107
    invoke-virtual {p0, p1}, Lag6;->a(Ljava/util/List;)V

    .line 110
    iget p1, p0, Lag6;->m:I

    .line 112
    add-int/2addr p1, v4

    .line 113
    iput p1, p0, Lag6;->m:I

    .line 115
    iget-object p1, p2, Ljn6;->Y:Ljava/lang/Object;

    .line 117
    check-cast p1, Ljava/lang/String;

    .line 119
    iput-object p1, p0, Lag6;->l:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 121
    goto :goto_2

    .line 122
    :goto_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 124
    invoke-virtual {v2, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 127
    throw p0
.end method

.method public final e(Ll47;Landroid/content/Context;Lsp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    move-object/from16 v0, p2

    .line 5
    move-object/from16 v2, p3

    .line 7
    instance-of v3, v2, Lxf6;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lxf6;

    .line 14
    iget v4, v3, Lxf6;->p0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lxf6;->p0:I

    .line 25
    :goto_0
    move-object v7, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lxf6;

    .line 29
    invoke-direct {v3, v1, v2}, Lxf6;-><init>(Lag6;Lsp1;)V

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v7, Lxf6;->n0:Ljava/lang/Object;

    .line 35
    iget v3, v7, Lxf6;->p0:I

    .line 37
    const/16 v8, 0xc

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x3

    .line 41
    const/4 v4, 0x2

    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v11, 0x0

    .line 44
    sget-object v12, Lqr1;->X:Lqr1;

    .line 46
    if-eqz v3, :cond_4

    .line 48
    if-eq v3, v5, :cond_3

    .line 50
    if-eq v3, v4, :cond_2

    .line 52
    if-ne v3, v10, :cond_1

    .line 54
    iget v0, v7, Lxf6;->m0:I

    .line 56
    iget-object v1, v7, Lxf6;->l0:Ljava/lang/Object;

    .line 58
    check-cast v1, Ljava/util/List;

    .line 60
    iget-object v3, v7, Lxf6;->k0:Le27;

    .line 62
    iget-object v4, v7, Lxf6;->j0:Landroid/content/Context;

    .line 64
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 67
    goto/16 :goto_a

    .line 69
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 71
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 74
    return-object v9

    .line 75
    :cond_2
    iget-object v0, v7, Lxf6;->l0:Ljava/lang/Object;

    .line 77
    check-cast v0, Ljava/lang/String;

    .line 79
    iget-object v0, v7, Lxf6;->k0:Le27;

    .line 81
    iget-object v3, v7, Lxf6;->j0:Landroid/content/Context;

    .line 83
    iget-object v4, v7, Lxf6;->i0:Ll47;

    .line 85
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 88
    move-object v2, v0

    .line 89
    move-object v0, v3

    .line 90
    goto :goto_3

    .line 91
    :cond_3
    iget-object v0, v7, Lxf6;->k0:Le27;

    .line 93
    iget-object v3, v7, Lxf6;->j0:Landroid/content/Context;

    .line 95
    iget-object v6, v7, Lxf6;->i0:Ll47;

    .line 97
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 100
    move-object v2, v0

    .line 101
    move-object v0, v3

    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    iget-object v2, v1, Lag6;->h:Lcp7;

    .line 108
    iget-object v2, v2, Lcp7;->X:Lg39;

    .line 110
    invoke-interface {v2}, Lg39;->getValue()Ljava/lang/Object;

    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Le27;

    .line 116
    if-nez v2, :cond_a

    .line 118
    iget-object v3, v1, Lag6;->g:Luo6;

    .line 120
    invoke-virtual {v3}, Luo6;->getValue()Ljava/lang/Object;

    .line 123
    move-result-object v3

    .line 124
    check-cast v3, Ljava/lang/Boolean;

    .line 126
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 129
    move-result v3

    .line 130
    if-nez v3, :cond_5

    .line 132
    iget-object v3, v1, Lag6;->l:Ljava/lang/String;

    .line 134
    if-eqz v3, :cond_6

    .line 136
    :cond_5
    const v3, 0x7f0f074b

    .line 139
    new-array v6, v11, [Ljava/lang/Object;

    .line 141
    invoke-static {v0, v3, v6, v9, v8}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 144
    :cond_6
    iget-object v3, v1, Lag6;->j:Lk29;

    .line 146
    move-object/from16 v6, p1

    .line 148
    if-eqz v3, :cond_7

    .line 150
    iput-object v6, v7, Lxf6;->i0:Ll47;

    .line 152
    iput-object v0, v7, Lxf6;->j0:Landroid/content/Context;

    .line 154
    iput-object v2, v7, Lxf6;->k0:Le27;

    .line 156
    iput v5, v7, Lxf6;->p0:I

    .line 158
    invoke-virtual {v3, v7}, Led4;->x0(Lsp1;)Ljava/lang/Object;

    .line 161
    move-result-object v3

    .line 162
    if-ne v3, v12, :cond_7

    .line 164
    goto/16 :goto_9

    .line 166
    :cond_7
    :goto_2
    iget-object v3, v1, Lag6;->l:Ljava/lang/String;

    .line 168
    if-eqz v3, :cond_9

    .line 170
    iput-object v6, v7, Lxf6;->i0:Ll47;

    .line 172
    iput-object v0, v7, Lxf6;->j0:Landroid/content/Context;

    .line 174
    iput-object v2, v7, Lxf6;->k0:Le27;

    .line 176
    iput-object v9, v7, Lxf6;->l0:Ljava/lang/Object;

    .line 178
    iput v4, v7, Lxf6;->p0:I

    .line 180
    invoke-virtual {v1, v3, v7}, Lag6;->d(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 183
    move-result-object v3

    .line 184
    if-ne v3, v12, :cond_8

    .line 186
    goto :goto_9

    .line 187
    :cond_8
    move-object v4, v6

    .line 188
    :goto_3
    move v15, v5

    .line 189
    move-object v5, v0

    .line 190
    move v0, v15

    .line 191
    goto :goto_5

    .line 192
    :cond_9
    :goto_4
    move v4, v5

    .line 193
    move-object v5, v0

    .line 194
    move v0, v4

    .line 195
    move-object v4, v6

    .line 196
    goto :goto_5

    .line 197
    :cond_a
    move-object/from16 v6, p1

    .line 199
    goto :goto_4

    .line 200
    :goto_5
    if-nez v2, :cond_b

    .line 202
    iget-object v3, v1, Lag6;->l:Ljava/lang/String;

    .line 204
    if-eqz v3, :cond_b

    .line 206
    move v13, v0

    .line 207
    goto :goto_6

    .line 208
    :cond_b
    move v13, v11

    .line 209
    :goto_6
    if-nez v2, :cond_c

    .line 211
    iget-object v0, v1, Lag6;->e:Lmq8;

    .line 213
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    invoke-static {v0}, Lk20;->P(Lmq8;)Ll39;

    .line 219
    move-result-object v0

    .line 220
    iget-object v0, v0, Ll39;->c:Lw2;

    .line 222
    :goto_7
    move-object v3, v0

    .line 223
    goto :goto_8

    .line 224
    :cond_c
    sget-object v0, Lhm2;->X:Lhm2;

    .line 226
    goto :goto_7

    .line 227
    :goto_8
    sget-object v0, Llb2;->a:Ls52;

    .line 229
    sget-object v14, Lq42;->Z:Lq42;

    .line 231
    new-instance v0, Lzf6;

    .line 233
    const/4 v6, 0x0

    .line 234
    invoke-direct/range {v0 .. v6}, Lzf6;-><init>(Lag6;Le27;Ljava/util/List;Ll47;Landroid/content/Context;Lrp1;)V

    .line 237
    iput-object v9, v7, Lxf6;->i0:Ll47;

    .line 239
    iput-object v5, v7, Lxf6;->j0:Landroid/content/Context;

    .line 241
    iput-object v2, v7, Lxf6;->k0:Le27;

    .line 243
    iput-object v3, v7, Lxf6;->l0:Ljava/lang/Object;

    .line 245
    iput v13, v7, Lxf6;->m0:I

    .line 247
    iput v10, v7, Lxf6;->p0:I

    .line 249
    invoke-static {v14, v0, v7}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 252
    move-result-object v0

    .line 253
    if-ne v0, v12, :cond_d

    .line 255
    :goto_9
    return-object v12

    .line 256
    :cond_d
    move-object v1, v3

    .line 257
    move-object v4, v5

    .line 258
    move-object v3, v2

    .line 259
    move-object v2, v0

    .line 260
    move v0, v13

    .line 261
    :goto_a
    check-cast v2, Ljava/lang/Boolean;

    .line 263
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_10

    .line 269
    if-eqz v3, :cond_e

    .line 271
    const v0, 0x7f0f040f

    .line 274
    new-array v1, v11, [Ljava/lang/Object;

    .line 276
    invoke-static {v4, v0, v1, v9, v8}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 279
    goto :goto_b

    .line 280
    :cond_e
    if-eqz v0, :cond_f

    .line 282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 285
    move-result v0

    .line 286
    new-instance v1, Ljava/lang/Integer;

    .line 288
    invoke-direct {v1, v0}, Ljava/lang/Integer;-><init>(I)V

    .line 291
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 294
    move-result-object v0

    .line 295
    const/16 v1, 0x8

    .line 297
    const v2, 0x7f0f074a

    .line 300
    invoke-static {v4, v2, v0, v9, v1}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 303
    goto :goto_b

    .line 304
    :cond_f
    const v0, 0x7f0f040e

    .line 307
    new-array v1, v11, [Ljava/lang/Object;

    .line 309
    invoke-static {v4, v0, v1, v9, v8}, Lxj2;->k0(Landroid/content/Context;I[Ljava/lang/Object;Lvu9;I)V

    .line 312
    :cond_10
    :goto_b
    sget-object v0, Lk3a;->a:Lk3a;

    .line 314
    return-object v0
.end method
