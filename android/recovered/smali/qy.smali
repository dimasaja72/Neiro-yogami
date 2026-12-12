.class public final Lqy;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lpr1;

.field public final b:Las;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Luo6;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public final i:Luo6;

.field public j:Ljava/util/ArrayList;

.field public k:Ljn1;

.field public l:Lk29;

.field public final m:Lcp7;

.field public final n:Lcp7;

.field public final o:Lcp7;

.field public final p:Lcp7;


# direct methods
.method public constructor <init>(Las;Lpr1;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lqy;->a:Lpr1;

    .line 9
    iput-object p1, p0, Lqy;->b:Las;

    .line 11
    iput-object p3, p0, Lqy;->c:Ljava/lang/String;

    .line 13
    sget-object v0, Leq1;->a:Lre4;

    .line 15
    const-string v0, "local:"

    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-static {p3, v0, v1}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 21
    move-result v0

    .line 22
    iput-boolean v0, p0, Lqy;->d:Z

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 28
    move-result-object v2

    .line 29
    iput-object v2, p0, Lqy;->e:Luo6;

    .line 31
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 34
    move-result-object v2

    .line 35
    iput-object v2, p0, Lqy;->f:Luo6;

    .line 37
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 42
    move-result-object v2

    .line 43
    iput-object v2, p0, Lqy;->g:Luo6;

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 52
    move-result-object v2

    .line 53
    iput-object v2, p0, Lqy;->h:Luo6;

    .line 55
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 58
    move-result-object v2

    .line 59
    iput-object v2, p0, Lqy;->i:Luo6;

    .line 61
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->n()Lkw;

    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v2, p3}, Lkw;->a(Ljava/lang/String;)Lr13;

    .line 72
    move-result-object v2

    .line 73
    new-instance v3, Lge;

    .line 75
    const/4 v4, 0x4

    .line 76
    const/4 v5, 0x3

    .line 77
    invoke-direct {v3, v5, v0, v4}, Lge;-><init>(ILrp1;B)V

    .line 80
    new-instance v4, Ly03;

    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v4, v2, v3, v6}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 86
    invoke-static {}, Lak8;->a()La39;

    .line 89
    move-result-object v2

    .line 90
    invoke-static {v4, p2, v2, v0}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 93
    move-result-object v2

    .line 94
    iput-object v2, p0, Lqy;->m:Lcp7;

    .line 96
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    iget-object v2, v2, Len6;->a:Lm08;

    .line 109
    const-string v3, "song"

    .line 111
    filled-new-array {v3}, [Ljava/lang/String;

    .line 114
    move-result-object v3

    .line 115
    new-instance v4, Le76;

    .line 117
    invoke-direct {v4, p3, v6}, Le76;-><init>(Ljava/lang/String;B)V

    .line 120
    invoke-static {v2, v3, v4}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lge;

    .line 126
    invoke-direct {v3, v5, v0, v5}, Lge;-><init>(ILrp1;B)V

    .line 129
    new-instance v4, Ly03;

    .line 131
    invoke-direct {v4, v2, v3, v6}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 134
    invoke-static {}, Lak8;->a()La39;

    .line 137
    move-result-object v2

    .line 138
    sget-object v3, Lhm2;->X:Lhm2;

    .line 140
    invoke-static {v4, p2, v2, v3}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 143
    move-result-object v2

    .line 144
    iput-object v2, p0, Lqy;->n:Lcp7;

    .line 146
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    iget-object v2, v2, Len6;->a:Lm08;

    .line 159
    const-string v4, "album"

    .line 161
    filled-new-array {v4}, [Ljava/lang/String;

    .line 164
    move-result-object v4

    .line 165
    new-instance v7, Le76;

    .line 167
    const/16 v8, 0x8

    .line 169
    invoke-direct {v7, p3, v8}, Le76;-><init>(Ljava/lang/String;B)V

    .line 172
    invoke-static {v2, v4, v7}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 175
    move-result-object p3

    .line 176
    new-instance v2, Lge;

    .line 178
    const/4 v4, 0x2

    .line 179
    invoke-direct {v2, v5, v0, v4}, Lge;-><init>(ILrp1;B)V

    .line 182
    new-instance v4, Ly03;

    .line 184
    invoke-direct {v4, p3, v2, v6}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 187
    invoke-static {}, Lak8;->a()La39;

    .line 190
    move-result-object p3

    .line 191
    invoke-static {v4, p2, p3, v3}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 194
    move-result-object p3

    .line 195
    iput-object p3, p0, Lqy;->o:Lcp7;

    .line 197
    invoke-static {p1}, Lbm6;->t(Las;)Ly03;

    .line 200
    move-result-object p1

    .line 201
    invoke-static {}, Lak8;->a()La39;

    .line 204
    move-result-object p3

    .line 205
    sget-object v2, Luk5;->d:Luk5;

    .line 207
    invoke-static {p1, p2, p3, v2}, Lri2;->o0(Lp03;Lpr1;Lbk8;Ljava/lang/Object;)Lcp7;

    .line 210
    move-result-object p1

    .line 211
    iput-object p1, p0, Lqy;->p:Lcp7;

    .line 213
    new-instance p1, Liy;

    .line 215
    invoke-direct {p1, p0, v0, v1}, Liy;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 218
    invoke-static {p2, v0, v0, p1, v5}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 221
    invoke-virtual {p0}, Lqy;->e()V

    .line 224
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;
    .locals 5

    .line 1
    instance-of v0, p2, Ljy;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljy;

    .line 8
    iget v1, v0, Ljy;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljy;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljy;

    .line 22
    invoke-direct {v0, p0, p2}, Ljy;-><init>(Lqy;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Ljy;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Ljy;->k0:I

    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v2, :cond_1

    .line 35
    :try_start_0
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 46
    return-object v3

    .line 47
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 50
    :try_start_1
    sget-object p2, Llb2;->a:Ls52;

    .line 52
    sget-object p2, Lq42;->Z:Lq42;

    .line 54
    new-instance v1, Lk0;

    .line 56
    const/16 v4, 0xc

    .line 58
    invoke-direct {v1, p0, p1, v3, v4}, Lk0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 61
    iput v2, v0, Ljy;->k0:I

    .line 63
    invoke-static {p2, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 66
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    sget-object p1, Lqr1;->X:Lqr1;

    .line 69
    if-ne p2, p1, :cond_3

    .line 71
    return-object p1

    .line 72
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/lang/Iterable;

    .line 74
    new-instance p1, Ljava/util/HashSet;

    .line 76
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 79
    new-instance v0, Ljava/util/ArrayList;

    .line 81
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    move-result-object p2

    .line 88
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 94
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    move-result-object v1

    .line 98
    move-object v2, v1

    .line 99
    check-cast v2, Lhw9;

    .line 101
    iget-object v2, v2, Lhw9;->a:Ljava/lang/String;

    .line 103
    invoke-virtual {p1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_4

    .line 109
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iput-object v0, p0, Lqy;->j:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 115
    return-object v0

    .line 116
    :catch_1
    move-exception p0

    .line 117
    goto :goto_4

    .line 118
    :goto_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 120
    const-string v0, "artist songs of "

    .line 122
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 125
    iget-object p0, p0, Lqy;->c:Ljava/lang/String;

    .line 127
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    const-string p0, " failed"

    .line 132
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    move-result-object p0

    .line 139
    const-string p2, "Neiro"

    .line 141
    invoke-static {p2, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    return-object v3

    .line 145
    :goto_4
    throw p0
.end method

.method public final b(Lgy;Lsp1;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    move-object/from16 v2, p2

    .line 7
    instance-of v3, v2, Lky;

    .line 9
    if-eqz v3, :cond_0

    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lky;

    .line 14
    iget v4, v3, Lky;->o0:I

    .line 16
    const/high16 v5, -0x80000000

    .line 18
    and-int v6, v4, v5

    .line 20
    if-eqz v6, :cond_0

    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lky;->o0:I

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lky;

    .line 28
    invoke-direct {v3, v0, v2}, Lky;-><init>(Lqy;Lsp1;)V

    .line 31
    :goto_0
    iget-object v2, v3, Lky;->m0:Ljava/lang/Object;

    .line 33
    iget v4, v3, Lky;->o0:I

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 40
    if-ne v4, v7, :cond_1

    .line 42
    iget v0, v3, Lky;->l0:I

    .line 44
    iget-object v1, v3, Lky;->k0:Ljava/util/ArrayList;

    .line 46
    iget-object v4, v3, Lky;->j0:Lrk8;

    .line 48
    iget-object v3, v3, Lky;->i0:Lgy;

    .line 50
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 53
    move-object v9, v1

    .line 54
    move-object v1, v3

    .line 55
    goto/16 :goto_4

    .line 57
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v5

    .line 63
    :cond_2
    invoke-static {v2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    iget-object v2, v1, Lgy;->c:Ljava/util/List;

    .line 68
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 71
    move-result-object v2

    .line 72
    move v4, v6

    .line 73
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_4

    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Lrk8;

    .line 85
    invoke-static {v8}, Loo6;->H(Lrk8;)Z

    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_3

    .line 91
    move v2, v4

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 95
    goto :goto_1

    .line 96
    :cond_4
    const/4 v2, -0x1

    .line 97
    :goto_2
    if-gez v2, :cond_5

    .line 99
    goto/16 :goto_7

    .line 101
    :cond_5
    iget-object v4, v1, Lgy;->c:Ljava/util/List;

    .line 103
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lrk8;

    .line 109
    iget-object v8, v4, Lrk8;->b:Ljava/util/List;

    .line 111
    new-instance v9, Ljava/util/ArrayList;

    .line 113
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 116
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 119
    move-result-object v8

    .line 120
    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 123
    move-result v10

    .line 124
    if-eqz v10, :cond_7

    .line 126
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 129
    move-result-object v10

    .line 130
    instance-of v11, v10, Lhw9;

    .line 132
    if-eqz v11, :cond_6

    .line 134
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 141
    move-result v8

    .line 142
    if-eqz v8, :cond_8

    .line 144
    goto/16 :goto_7

    .line 146
    :cond_8
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 149
    move-result v8

    .line 150
    move v10, v6

    .line 151
    :cond_9
    if-ge v10, v8, :cond_12

    .line 153
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 156
    move-result-object v11

    .line 157
    add-int/lit8 v10, v10, 0x1

    .line 159
    check-cast v11, Lhw9;

    .line 161
    iget-object v11, v11, Lhw9;->e:Ljava/lang/Integer;

    .line 163
    if-nez v11, :cond_9

    .line 165
    iget-object v8, v4, Lrk8;->c:Lxt4;

    .line 167
    if-eqz v8, :cond_12

    .line 169
    iget-object v8, v8, Lxt4;->a:Ljava/lang/String;

    .line 171
    if-eqz v8, :cond_12

    .line 173
    const-string v10, "VL"

    .line 175
    invoke-static {v8, v10, v6}, Lcb9;->E(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 178
    move-result v10

    .line 179
    if-eqz v10, :cond_a

    .line 181
    move-object v5, v8

    .line 182
    :cond_a
    if-nez v5, :cond_b

    .line 184
    goto/16 :goto_7

    .line 186
    :cond_b
    iput-object v1, v3, Lky;->i0:Lgy;

    .line 188
    iput-object v4, v3, Lky;->j0:Lrk8;

    .line 190
    iput-object v9, v3, Lky;->k0:Ljava/util/ArrayList;

    .line 192
    iput v2, v3, Lky;->l0:I

    .line 194
    iput v7, v3, Lky;->o0:I

    .line 196
    invoke-virtual {v0, v5, v3}, Lqy;->a(Ljava/lang/String;Lsp1;)Ljava/io/Serializable;

    .line 199
    move-result-object v0

    .line 200
    sget-object v3, Lqr1;->X:Lqr1;

    .line 202
    if-ne v0, v3, :cond_c

    .line 204
    return-object v3

    .line 205
    :cond_c
    move/from16 v20, v2

    .line 207
    move-object v2, v0

    .line 208
    move/from16 v0, v20

    .line 210
    :goto_4
    check-cast v2, Ljava/util/List;

    .line 212
    if-eqz v2, :cond_12

    .line 214
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 217
    move-result v3

    .line 218
    if-eqz v3, :cond_d

    .line 220
    goto/16 :goto_7

    .line 222
    :cond_d
    const/16 v3, 0xa

    .line 224
    invoke-static {v2, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 227
    move-result v5

    .line 228
    invoke-static {v5}, Ltk5;->h0(I)I

    .line 231
    move-result v5

    .line 232
    const/16 v7, 0x10

    .line 234
    if-ge v5, v7, :cond_e

    .line 236
    move v5, v7

    .line 237
    :cond_e
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 239
    invoke-direct {v7, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 242
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 245
    move-result-object v2

    .line 246
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_f

    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Lhw9;

    .line 258
    iget-object v8, v5, Lhw9;->a:Ljava/lang/String;

    .line 260
    iget-object v5, v5, Lhw9;->e:Ljava/lang/Integer;

    .line 262
    invoke-interface {v7, v8, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    goto :goto_5

    .line 266
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    .line 268
    invoke-static {v9, v3}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 271
    move-result v3

    .line 272
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 275
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 278
    move-result v3

    .line 279
    move v5, v6

    .line 280
    :goto_6
    if-ge v5, v3, :cond_11

    .line 282
    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 285
    move-result-object v8

    .line 286
    add-int/lit8 v5, v5, 0x1

    .line 288
    move-object v10, v8

    .line 289
    check-cast v10, Lhw9;

    .line 291
    iget-object v8, v10, Lhw9;->e:Ljava/lang/Integer;

    .line 293
    if-nez v8, :cond_10

    .line 295
    iget-object v8, v10, Lhw9;->a:Ljava/lang/String;

    .line 297
    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    move-result-object v8

    .line 301
    move-object v13, v8

    .line 302
    check-cast v13, Ljava/lang/Integer;

    .line 304
    const/16 v18, 0x0

    .line 306
    const v19, 0x1ffef

    .line 309
    const/4 v11, 0x0

    .line 310
    const/4 v12, 0x0

    .line 311
    const/4 v14, 0x0

    .line 312
    const/4 v15, 0x0

    .line 313
    const/16 v16, 0x0

    .line 315
    const/16 v17, 0x0

    .line 317
    invoke-static/range {v10 .. v19}, Lhw9;->b(Lhw9;Ljava/util/List;Lee;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lhw9;

    .line 320
    move-result-object v10

    .line 321
    :cond_10
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 324
    goto :goto_6

    .line 325
    :cond_11
    iget-object v3, v1, Lgy;->c:Ljava/util/List;

    .line 327
    invoke-static {v3}, Ltc1;->e2(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 330
    move-result-object v3

    .line 331
    invoke-static {v4, v2}, Lrk8;->a(Lrk8;Ljava/util/List;)Lrk8;

    .line 334
    move-result-object v2

    .line 335
    invoke-virtual {v3, v0, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 338
    const/16 v0, 0x1fb

    .line 340
    invoke-static {v1, v3, v6, v0}, Lgy;->a(Lgy;Ljava/util/ArrayList;ZI)Lgy;

    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_12
    :goto_7
    return-object v1
.end method

.method public final c(Lgy;Lsp1;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lly;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lly;

    .line 8
    iget v1, v0, Lly;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lly;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lly;

    .line 22
    invoke-direct {v0, p0, p2}, Lly;-><init>(Lqy;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lly;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lly;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p2, Llb2;->a:Ls52;

    .line 50
    sget-object p2, Lq42;->Z:Lq42;

    .line 52
    new-instance v1, Lmy;

    .line 54
    invoke-direct {v1, p1, p0, v2}, Lmy;-><init>(Lgy;Lqy;Lrp1;)V

    .line 57
    iput v3, v0, Lly;->k0:I

    .line 59
    invoke-static {p2, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 62
    move-result-object p0

    .line 63
    sget-object p1, Lqr1;->X:Lqr1;

    .line 65
    if-ne p0, p1, :cond_3

    .line 67
    return-object p1

    .line 68
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 70
    return-object p0
.end method

.method public final d(Landroid/content/Context;Lxt4;Lcm6;Z)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    new-instance v0, Ls7;

    .line 9
    const/4 v6, 0x0

    .line 10
    move-object v5, p0

    .line 11
    move-object v1, p1

    .line 12
    move-object v4, p2

    .line 13
    move-object v2, p3

    .line 14
    move v3, p4

    .line 15
    invoke-direct/range {v0 .. v6}, Ls7;-><init>(Landroid/content/Context;Lcm6;ZLxt4;Lqy;Lrp1;)V

    .line 18
    const/4 p0, 0x3

    .line 19
    iget-object p1, v5, Lqy;->a:Lpr1;

    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-static {p1, p2, p2, v0, p0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 25
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqy;->d:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lqy;->l:Lk29;

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 11
    invoke-virtual {v0, v1}, Led4;->j(Ljava/util/concurrent/CancellationException;)V

    .line 14
    :cond_1
    iget-object v0, p0, Lqy;->g:Luo6;

    .line 16
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    invoke-virtual {v0, v2}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 21
    iget-object v0, p0, Lqy;->f:Luo6;

    .line 23
    invoke-virtual {v0, v1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 26
    new-instance v0, Lv6;

    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-direct {v0, p0, v1, v2}, Lv6;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 32
    const/4 v2, 0x3

    .line 33
    iget-object v3, p0, Lqy;->a:Lpr1;

    .line 35
    invoke-static {v3, v1, v1, v0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lqy;->l:Lk29;

    .line 41
    return-void
.end method

.method public final f(Lkz;Lsp1;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lny;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lny;

    .line 8
    iget v1, v0, Lny;->k0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lny;->k0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lny;

    .line 22
    invoke-direct {v0, p0, p2}, Lny;-><init>(Lqy;Lsp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lny;->i0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lny;->k0:I

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 33
    if-ne v1, v3, :cond_1

    .line 35
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 44
    return-object v2

    .line 45
    :cond_2
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    sget-object p2, Llb2;->a:Ls52;

    .line 50
    sget-object p2, Lq42;->Z:Lq42;

    .line 52
    new-instance v1, Lm0;

    .line 54
    const/4 v4, 0x7

    .line 55
    invoke-direct {v1, p0, p1, v2, v4}, Lm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 58
    iput v3, v0, Lny;->k0:I

    .line 60
    invoke-static {p2, v1, v0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 63
    move-result-object p0

    .line 64
    sget-object p1, Lqr1;->X:Lqr1;

    .line 66
    if-ne p0, p1, :cond_3

    .line 68
    return-object p1

    .line 69
    :cond_3
    :goto_1
    sget-object p0, Lk3a;->a:Lk3a;

    .line 71
    return-object p0
.end method
