.class public final Ly6a;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final a:Lgr0;

.field public final b:Ljp0;

.field public final c:Lky1;

.field public final d:Lkra;

.field public final e:Lub5;

.field public final f:Lfs0;

.field public final g:Lyh7;

.field public final h:Lyh7;

.field public final i:Lst0;

.field public final j:Laq0;

.field public final k:Lce9;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/util/LinkedHashSet;

.field public final n:Ljava/util/LinkedHashSet;

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/LinkedHashSet;

.field public final s:Lby5;

.field public final t:Lsk;

.field public final u:Lxt8;

.field public volatile v:Loy1;

.field public final w:Ljava/util/ArrayList;

.field public final x:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lgr0;Ljp0;Lky1;Lkra;Lub5;Ljava/util/Set;Lul0;Lfs0;Lpy1;Lyh7;Lyh7;Lqm2;Lfr0;Lst0;Laq0;Lce9;Landroid/content/Context;Lob2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    invoke-virtual {p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    invoke-virtual {p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    iput-object p1, p0, Ly6a;->a:Lgr0;

    .line 45
    iput-object p2, p0, Ly6a;->b:Ljp0;

    .line 47
    iput-object p3, p0, Ly6a;->c:Lky1;

    .line 49
    iput-object p4, p0, Ly6a;->d:Lkra;

    .line 51
    iput-object p5, p0, Ly6a;->e:Lub5;

    .line 53
    iput-object p8, p0, Ly6a;->f:Lfs0;

    .line 55
    iput-object p9, p0, Ly6a;->g:Lyh7;

    .line 57
    iput-object p11, p0, Ly6a;->h:Lyh7;

    .line 59
    iput-object p14, p0, Ly6a;->i:Lst0;

    .line 61
    move-object p1, p15

    .line 62
    iput-object p1, p0, Ly6a;->j:Laq0;

    .line 64
    move-object/from16 p1, p16

    .line 66
    iput-object p1, p0, Ly6a;->k:Lce9;

    .line 68
    new-instance p1, Ljava/lang/Object;

    .line 70
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, Ly6a;->l:Ljava/lang/Object;

    .line 75
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 77
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 80
    iput-object p1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 82
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 84
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 87
    iput-object p1, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 89
    const/4 p1, 0x1

    .line 90
    iput-boolean p1, p0, Ly6a;->p:Z

    .line 92
    iput-boolean p1, p0, Ly6a;->q:Z

    .line 94
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 96
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 99
    iput-object p1, p0, Ly6a;->r:Ljava/util/LinkedHashSet;

    .line 101
    new-instance p1, Lby5;

    .line 103
    new-instance p2, Lay5;

    .line 105
    invoke-direct {p2}, Lay5;-><init>()V

    .line 108
    move-object/from16 p3, p18

    .line 110
    invoke-direct {p1, p13, p2, p3}, Lby5;-><init>(Lfr0;Lay5;Lob2;)V

    .line 113
    iput-object p1, p0, Ly6a;->s:Lby5;

    .line 115
    new-instance p1, Lsk;

    .line 117
    iget-object p2, p13, Lfr0;->b:Lyq0;

    .line 119
    invoke-direct {p1, p2}, Lsk;-><init>(Lyq0;)V

    .line 122
    iput-object p1, p0, Ly6a;->t:Lsk;

    .line 124
    new-instance p1, Lxt8;

    .line 126
    const/16 p2, 0x13

    .line 128
    invoke-direct {p1, p0, p2}, Lxt8;-><init>(Ljava/lang/Object;B)V

    .line 131
    iput-object p1, p0, Ly6a;->u:Lxt8;

    .line 133
    new-instance p1, Ljava/util/ArrayList;

    .line 135
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 138
    iput-object p1, p0, Ly6a;->w:Ljava/util/ArrayList;

    .line 140
    check-cast p6, Ljava/lang/Iterable;

    .line 142
    invoke-static {p6}, Ltc1;->g2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 145
    move-result-object p1

    .line 146
    invoke-interface {p1, p7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 149
    iput-object p1, p0, Ly6a;->x:Ljava/util/Set;

    .line 151
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/LinkedHashSet;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly6a;->i:Lst0;

    .line 3
    iget-object v0, v0, Lst0;->X:Lxh6;

    .line 5
    sget-object v1, Lst0;->q0:Lo40;

    .line 7
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    invoke-virtual {v0, v1, v2}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 25
    iget-object v2, p0, Ly6a;->s:Lby5;

    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 33
    invoke-virtual {p0, p1}, Ly6a;->i(Ljava/util/LinkedHashSet;)Z

    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 39
    invoke-virtual {p0}, Ly6a;->b()V

    .line 42
    return v1

    .line 43
    :cond_1
    :goto_0
    iget-object v0, p0, Ly6a;->s:Lby5;

    .line 45
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_3

    .line 51
    invoke-virtual {p0, p1}, Ly6a;->i(Ljava/util/LinkedHashSet;)Z

    .line 54
    move-result p1

    .line 55
    if-nez p1, :cond_3

    .line 57
    iget-object p1, p0, Ly6a;->s:Lby5;

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 64
    monitor-enter v0

    .line 65
    :try_start_0
    iget-object v2, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 67
    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_2

    .line 73
    invoke-virtual {p0}, Ly6a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_2
    :goto_1
    monitor-exit v0

    .line 80
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {p0, v0}, Ly6a;->f(Ljava/util/List;)V

    .line 87
    iget-object p0, p0, Ly6a;->g:Lyh7;

    .line 89
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lrq0;

    .line 95
    invoke-virtual {p1, p0}, Lv5a;->D(Lrq0;)V

    .line 98
    return v1

    .line 99
    :goto_2
    monitor-exit v0

    .line 100
    throw p0

    .line 101
    :cond_3
    const/4 p0, 0x0

    .line 102
    return p0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly6a;->s:Lby5;

    .line 3
    iget-object v1, p0, Ly6a;->g:Lyh7;

    .line 5
    invoke-interface {v1}, Lyh7;->get()Ljava/lang/Object;

    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lrq0;

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2, v2}, Lv5a;->b(Lrq0;Lrq0;Lt6a;Lt6a;)V

    .line 15
    invoke-virtual {v0}, Lby5;->I()V

    .line 18
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v1}, Ly6a;->c(Ljava/util/List;)V

    .line 25
    iget-object v1, p0, Ly6a;->l:Ljava/lang/Object;

    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    iget-object v2, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 30
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 36
    invoke-virtual {p0}, Ly6a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    :goto_0
    monitor-exit v1

    .line 43
    return-void

    .line 44
    :goto_1
    monitor-exit v1

    .line 45
    throw p0
.end method

.method public final c(Ljava/util/List;)V
    .locals 6

    .line 1
    const-string v0, "Attaching "

    .line 3
    const-string v1, "Attach [] from "

    .line 5
    iget-object v2, p0, Ly6a;->l:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 14
    const-string p1, "CXCP"

    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0, p1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string p1, "CXCP"

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, " (Ignored)"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_5

    .line 49
    :cond_0
    :goto_0
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v3, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    const-string v1, "CXCP"

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, " from "

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v1

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_4

    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v3

    .line 104
    move-object v4, v3

    .line 105
    check-cast v4, Lv5a;

    .line 107
    iget-object v5, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 109
    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_3

    .line 115
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 122
    move-result v1

    .line 123
    const/4 v3, 0x0

    .line 124
    move v4, v3

    .line 125
    :goto_2
    if-ge v4, v1, :cond_5

    .line 127
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    move-result-object v5

    .line 131
    add-int/lit8 v4, v4, 0x1

    .line 133
    check-cast v5, Lv5a;

    .line 135
    invoke-virtual {v5}, Lv5a;->v()V

    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 141
    invoke-interface {v1, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_6

    .line 147
    iget-object p1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 149
    iget-object v1, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 151
    invoke-static {p1, v1}, Ltc1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 154
    move-result-object p1

    .line 155
    invoke-virtual {p0, p1}, Ly6a;->a(Ljava/util/LinkedHashSet;)Z

    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_6

    .line 161
    invoke-virtual {p0}, Ly6a;->m()V

    .line 164
    iget-object p1, p0, Ly6a;->e:Lub5;

    .line 166
    iget-object v1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 168
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 171
    move-result-object v1

    .line 172
    invoke-virtual {p1, v1}, Lub5;->a(Ljava/util/List;)V

    .line 175
    iget-object p1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 177
    invoke-virtual {p0, p1}, Ly6a;->j(Ljava/util/LinkedHashSet;)V

    .line 180
    :cond_6
    iget-boolean p1, p0, Ly6a;->p:Z

    .line 182
    if-nez p1, :cond_7

    .line 184
    iget-object p0, p0, Ly6a;->r:Ljava/util/LinkedHashSet;

    .line 186
    invoke-interface {p0, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 193
    move-result p0

    .line 194
    :goto_3
    if-ge v3, p0, :cond_8

    .line 196
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 199
    move-result-object p1

    .line 200
    add-int/lit8 v3, v3, 0x1

    .line 202
    check-cast p1, Lv5a;

    .line 204
    invoke-virtual {p1}, Lv5a;->s()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 207
    goto :goto_3

    .line 208
    :cond_8
    :goto_4
    monitor-exit v2

    .line 209
    return-void

    .line 210
    :goto_5
    monitor-exit v2

    .line 211
    throw p0
.end method

.method public final d(Lgf9;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Ly6a;->e()V

    .line 7
    iget-object v1, p0, Ly6a;->s:Lby5;

    .line 9
    invoke-virtual {v1}, Lby5;->z()V

    .line 12
    iget-object p0, p0, Ly6a;->w:Ljava/util/ArrayList;

    .line 14
    invoke-static {p0}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 17
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0, p1}, Ldl8;->V(Ljava/util/Collection;Lrp1;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lqr1;->X:Lqr1;

    .line 25
    if-ne p0, p1, :cond_0

    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Lk3a;->a:Lk3a;

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    monitor-exit v0

    .line 33
    throw p0
.end method

.method public final e()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly6a;->g()Ld6a;

    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Ly6a;->v:Loy1;

    .line 8
    iget-object v2, p0, Ly6a;->b:Ljp0;

    .line 10
    iget-object v3, p0, Ly6a;->h:Lyh7;

    .line 12
    invoke-interface {v3}, Lyh7;->get()Ljava/lang/Object;

    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Llq0;

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-object v4, v2, Ljp0;->b:Ljava/lang/Object;

    .line 26
    monitor-enter v4

    .line 27
    :try_start_0
    iget-boolean v5, v2, Ljp0;->f:Z

    .line 29
    if-eqz v5, :cond_3

    .line 31
    iget-object v2, v2, Ljp0;->d:Ljava/util/ArrayList;

    .line 33
    invoke-static {v3}, Lh12;->f0(Llq0;)Ljava/lang/Object;

    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lyq0;

    .line 39
    if-eqz v3, :cond_0

    .line 41
    check-cast v3, Lhm0;

    .line 43
    iget-object v3, v3, Lhm0;->X:Ljava/lang/String;

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object v3, v1

    .line 47
    :goto_0
    if-eqz v3, :cond_1

    .line 49
    new-instance v5, Liq0;

    .line 51
    invoke-direct {v5, v3}, Liq0;-><init>(Ljava/lang/String;)V

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    move-object v5, v1

    .line 56
    :goto_1
    if-eqz v5, :cond_2

    .line 58
    iget-object v3, v5, Liq0;->a:Ljava/lang/String;

    .line 60
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 63
    goto :goto_2

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_4

    .line 66
    :cond_2
    const-string p0, "Required value was null."

    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    :cond_3
    :goto_2
    monitor-exit v4

    .line 75
    if-eqz v0, :cond_5

    .line 77
    iget-object v2, v0, Ld6a;->h:Lg10;

    .line 79
    invoke-virtual {v2}, Lg10;->a()Z

    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_4

    .line 85
    iget-object v2, v0, Ld6a;->c:Lg6a;

    .line 87
    invoke-interface {v2}, Lg6a;->close()V

    .line 90
    iget-object v2, v0, Ld6a;->b:Lc7a;

    .line 92
    iget-object v2, v2, Lc7a;->e:Lpp1;

    .line 94
    new-instance v3, Lc6a;

    .line 96
    invoke-direct {v3, v1, v0}, Lc6a;-><init>(Lrp1;Ld6a;)V

    .line 99
    const/4 v0, 0x3

    .line 100
    invoke-static {v2, v1, v1, v3, v0}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 103
    move-result-object v0

    .line 104
    goto :goto_3

    .line 105
    :cond_4
    sget-object v0, Lk3a;->a:Lk3a;

    .line 107
    invoke-static {v0}, Ldl8;->e(Ljava/lang/Object;)Ldh1;

    .line 110
    move-result-object v0

    .line 111
    :goto_3
    iget-object v1, p0, Ly6a;->w:Ljava/util/ArrayList;

    .line 113
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    new-instance v1, Loy9;

    .line 118
    const/4 v2, 0x5

    .line 119
    invoke-direct {v1, p0, v0, v2}, Loy9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    invoke-virtual {v0, v1}, Led4;->n0(Le93;)Lzb2;

    .line 125
    :cond_5
    iget-object p0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 127
    monitor-enter p0

    .line 128
    monitor-exit p0

    .line 129
    return-void

    .line 130
    :goto_4
    monitor-exit v4

    .line 131
    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 4

    .line 1
    const-string v0, "Detaching "

    .line 3
    const-string v1, "Detaching [] from "

    .line 5
    iget-object v2, p0, Ly6a;->l:Ljava/lang/Object;

    .line 7
    monitor-enter v2

    .line 8
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_1

    .line 14
    const-string p1, "CXCP"

    .line 16
    const/4 v0, 0x5

    .line 17
    invoke-static {v0, p1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 23
    const-string p1, "CXCP"

    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33
    const-string p0, " (Ignored)"

    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_3

    .line 49
    :cond_0
    :goto_0
    monitor-exit v2

    .line 50
    return-void

    .line 51
    :cond_1
    :try_start_1
    const-string v1, "CXCP"

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-static {v3, v1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_2

    .line 60
    const-string v1, "CXCP"

    .line 62
    new-instance v3, Ljava/lang/StringBuilder;

    .line 64
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70
    const-string v0, " from "

    .line 72
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    move-result-object v0

    .line 82
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    :cond_2
    iget-object v0, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 87
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 93
    move-result-object v0

    .line 94
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_4

    .line 100
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Lv5a;

    .line 106
    iget-object v3, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 108
    invoke-interface {v3, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 114
    invoke-virtual {v1}, Lv5a;->w()V

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 120
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_7

    .line 126
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 128
    iget-object v1, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 130
    invoke-static {v0, v1}, Ltc1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {p0, v0}, Ly6a;->a(Ljava/util/LinkedHashSet;)Z

    .line 137
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    if-eqz v0, :cond_5

    .line 140
    monitor-exit v2

    .line 141
    return-void

    .line 142
    :cond_5
    :try_start_2
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 144
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 150
    iget-object v0, p0, Ly6a;->d:Lkra;

    .line 152
    const/4 v1, 0x0

    .line 153
    invoke-interface {v0, v1}, Lkra;->d(Z)V

    .line 156
    iget-object v0, p0, Ly6a;->e:Lub5;

    .line 158
    sget-object v1, Lhm2;->X:Lhm2;

    .line 160
    invoke-virtual {v0, v1}, Lub5;->a(Ljava/util/List;)V

    .line 163
    goto :goto_2

    .line 164
    :cond_6
    invoke-virtual {p0}, Ly6a;->m()V

    .line 167
    iget-object v0, p0, Ly6a;->e:Lub5;

    .line 169
    iget-object v1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 171
    invoke-static {v1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 174
    move-result-object v1

    .line 175
    invoke-virtual {v0, v1}, Lub5;->a(Ljava/util/List;)V

    .line 178
    :goto_2
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 180
    invoke-virtual {p0, v0}, Ly6a;->j(Ljava/util/LinkedHashSet;)V

    .line 183
    :cond_7
    iget-object p0, p0, Ly6a;->r:Ljava/util/LinkedHashSet;

    .line 185
    invoke-interface {p0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 188
    monitor-exit v2

    .line 189
    return-void

    .line 190
    :goto_3
    monitor-exit v2

    .line 191
    throw p0
.end method

.method public final g()Ld6a;
    .locals 0

    .line 1
    iget-object p0, p0, Ly6a;->v:Loy1;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    iget-object p0, p0, Loy1;->m:Lzh7;

    .line 7
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ld6a;

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public final h()I
    .locals 2

    .line 1
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ly6a;->b:Ljp0;

    .line 6
    iget-object v1, p0, Ljp0;->b:Ljava/lang/Object;

    .line 8
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    :try_start_1
    iget-boolean p0, p0, Ljp0;->e:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 12
    const/4 v1, 0x2

    .line 13
    if-ne p0, v1, :cond_0

    .line 15
    monitor-exit v0

    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    :try_start_3
    monitor-exit v1

    .line 23
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 24
    :catchall_1
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final i(Ljava/util/LinkedHashSet;)Z
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    move-result-object v2

    .line 8
    iget-object v3, v0, Ly6a;->i:Lst0;

    .line 10
    iget-object v3, v3, Lst0;->X:Lxh6;

    .line 12
    sget-object v4, Lst0;->q0:Lo40;

    .line 14
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    invoke-virtual {v3, v4, v5}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/Boolean;

    .line 22
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 28
    :cond_0
    :goto_0
    move/from16 v23, v1

    .line 30
    goto/16 :goto_11

    .line 32
    :cond_1
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_2

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    move-result-object v3

    .line 43
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_0

    .line 49
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lv5a;

    .line 55
    iget-object v5, v0, Ly6a;->s:Lby5;

    .line 57
    invoke-static {v4, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_20

    .line 63
    iget-object v4, v4, Lv5a;->s:Lsf8;

    .line 65
    invoke-virtual {v4}, Lsf8;->b()Ljava/util/List;

    .line 68
    move-result-object v4

    .line 69
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    move-result v4

    .line 76
    if-nez v4, :cond_20

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 80
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 83
    iget-object v4, v0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 85
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    move-result-object v4

    .line 89
    :cond_3
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 95
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    move-result-object v6

    .line 99
    move-object v7, v6

    .line 100
    check-cast v7, Lv5a;

    .line 102
    invoke-static {v7, v5}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 105
    move-result v7

    .line 106
    if-nez v7, :cond_3

    .line 108
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    goto :goto_2

    .line 112
    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_5

    .line 118
    goto :goto_0

    .line 119
    :cond_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 122
    move-result v4

    .line 123
    if-eqz v4, :cond_6

    .line 125
    goto :goto_0

    .line 126
    :cond_6
    new-instance v4, Lrf8;

    .line 128
    invoke-direct {v4}, Lrf8;-><init>()V

    .line 131
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 134
    move-result v6

    .line 135
    move v7, v1

    .line 136
    :goto_3
    if-ge v7, v6, :cond_7

    .line 138
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    move-result-object v8

    .line 142
    add-int/lit8 v7, v7, 0x1

    .line 144
    check-cast v8, Lv5a;

    .line 146
    iget-object v8, v8, Lv5a;->s:Lsf8;

    .line 148
    invoke-virtual {v4, v8}, Lrf8;->a(Lsf8;)V

    .line 151
    goto :goto_3

    .line 152
    :cond_7
    invoke-virtual {v4}, Lrf8;->b()Lsf8;

    .line 155
    move-result-object v4

    .line 156
    iget-object v6, v4, Lsf8;->g:Lkv0;

    .line 158
    iget-object v6, v6, Lkv0;->a:Ljava/util/ArrayList;

    .line 160
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    invoke-virtual {v4}, Lsf8;->b()Ljava/util/List;

    .line 170
    move-result-object v4

    .line 171
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_8

    .line 180
    goto/16 :goto_0

    .line 182
    :cond_8
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_a

    .line 188
    :cond_9
    const/4 v4, 0x1

    .line 189
    goto :goto_4

    .line 190
    :cond_a
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 193
    move-result-object v4

    .line 194
    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_9

    .line 200
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    move-result-object v7

    .line 204
    check-cast v7, Lp72;

    .line 206
    iget-object v7, v7, Lp72;->j:Ljava/lang/Class;

    .line 208
    const-class v9, Landroid/media/MediaCodec;

    .line 210
    invoke-static {v7, v9}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    move-result v7

    .line 214
    if-nez v7, :cond_b

    .line 216
    move v4, v1

    .line 217
    :goto_4
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 220
    move-result v6

    .line 221
    if-nez v4, :cond_c

    .line 223
    if-eqz v6, :cond_0

    .line 225
    :cond_c
    invoke-virtual {v5}, Lv5a;->c()Landroid/util/Size;

    .line 228
    move-result-object v4

    .line 229
    if-nez v4, :cond_d

    .line 231
    invoke-virtual {v5}, Lby5;->I()V

    .line 234
    :cond_d
    new-instance v4, Ljava/util/ArrayList;

    .line 236
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 239
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 242
    move-result v6

    .line 243
    move v7, v1

    .line 244
    :goto_5
    iget-object v9, v0, Ly6a;->k:Lce9;

    .line 246
    const-string v10, "CXCP"

    .line 248
    if-ge v7, v6, :cond_13

    .line 250
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 253
    move-result-object v11

    .line 254
    add-int/lit8 v7, v7, 0x1

    .line 256
    check-cast v11, Lv5a;

    .line 258
    invoke-virtual {v11}, Lv5a;->c()Landroid/util/Size;

    .line 261
    move-result-object v15

    .line 262
    iget-object v12, v11, Lv5a;->i:Lf50;

    .line 264
    if-eqz v15, :cond_e

    .line 266
    if-nez v12, :cond_f

    .line 268
    :cond_e
    move/from16 v23, v1

    .line 270
    const/16 p1, 0x1

    .line 272
    goto/16 :goto_8

    .line 274
    :cond_f
    invoke-virtual {v0}, Ly6a;->h()I

    .line 277
    move-result v10

    .line 278
    iget-object v13, v11, Lv5a;->h:Lt6a;

    .line 280
    invoke-interface {v13}, Lfv3;->b()I

    .line 283
    move-result v13

    .line 284
    iget-object v14, v11, Lv5a;->h:Lt6a;

    .line 286
    invoke-interface {v14}, Lt6a;->o()Lfa9;

    .line 289
    move-result-object v14

    .line 290
    invoke-virtual {v9, v10, v13, v15, v14}, Lce9;->p(IILandroid/util/Size;Lfa9;)Lhe9;

    .line 293
    move-result-object v13

    .line 294
    iget-object v9, v11, Lv5a;->h:Lt6a;

    .line 296
    invoke-interface {v9}, Lfv3;->b()I

    .line 299
    move-result v14

    .line 300
    iget-object v9, v12, Lf50;->c:Lqj2;

    .line 302
    instance-of v10, v11, Lca9;

    .line 304
    if-eqz v10, :cond_10

    .line 306
    move-object v10, v11

    .line 307
    check-cast v10, Lca9;

    .line 309
    iget-object v10, v10, Lv5a;->h:Lt6a;

    .line 311
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    check-cast v10, Lda9;

    .line 316
    move/from16 v23, v1

    .line 318
    sget-object v1, Lda9;->Y:Lo40;

    .line 320
    invoke-interface {v10, v1}, Lwo7;->d(Lo40;)Ljava/lang/Object;

    .line 323
    move-result-object v1

    .line 324
    check-cast v1, Ljava/util/List;

    .line 326
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    :goto_6
    move-object/from16 v17, v1

    .line 331
    goto :goto_7

    .line 332
    :cond_10
    move/from16 v23, v1

    .line 334
    iget-object v1, v11, Lv5a;->h:Lt6a;

    .line 336
    invoke-interface {v1}, Lt6a;->p()Lv6a;

    .line 339
    move-result-object v1

    .line 340
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 343
    move-result-object v1

    .line 344
    goto :goto_6

    .line 345
    :goto_7
    iget-object v1, v12, Lf50;->f:Lcl1;

    .line 347
    if-nez v1, :cond_11

    .line 349
    invoke-static {}, Lv56;->n()Lv56;

    .line 352
    move-result-object v1

    .line 353
    :cond_11
    move-object/from16 v18, v1

    .line 355
    iget v1, v12, Lf50;->d:I

    .line 357
    iget-object v10, v12, Lf50;->e:Landroid/util/Range;

    .line 359
    iget-object v12, v11, Lv5a;->h:Lt6a;

    .line 361
    const/16 p1, 0x1

    .line 363
    sget-object v8, Lt6a;->V:Lo40;

    .line 365
    move/from16 v19, v1

    .line 367
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 369
    invoke-interface {v12, v8, v1}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/lang/Boolean;

    .line 375
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 378
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 381
    move-result v21

    .line 382
    iget-object v1, v11, Lv5a;->h:Lt6a;

    .line 384
    invoke-interface {v1, v15}, Lt6a;->s(Landroid/util/Size;)I

    .line 387
    move-result v22

    .line 388
    new-instance v12, Lj40;

    .line 390
    move-object/from16 v16, v9

    .line 392
    move-object/from16 v20, v10

    .line 394
    invoke-direct/range {v12 .. v22}, Lj40;-><init>(Lhe9;ILandroid/util/Size;Lqj2;Ljava/util/List;Lcl1;ILandroid/util/Range;ZI)V

    .line 397
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    move/from16 v1, v23

    .line 402
    goto/16 :goto_5

    .line 404
    :goto_8
    const/4 v1, 0x5

    .line 405
    invoke-static {v1, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 408
    move-result v1

    .line 409
    if-eqz v1, :cond_12

    .line 411
    const-string v1, "Invalid surface resolution or stream spec is found."

    .line 413
    invoke-static {v10, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 416
    :cond_12
    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    .line 419
    goto :goto_9

    .line 420
    :cond_13
    move/from16 v23, v1

    .line 422
    const/16 p1, 0x1

    .line 424
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_14

    .line 430
    move/from16 v0, v23

    .line 432
    goto/16 :goto_10

    .line 434
    :cond_14
    new-instance v1, Ljava/util/ArrayList;

    .line 436
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 439
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 442
    move-result v6

    .line 443
    move/from16 v7, v23

    .line 445
    :cond_15
    if-ge v7, v6, :cond_19

    .line 447
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 450
    move-result-object v8

    .line 451
    add-int/lit8 v7, v7, 0x1

    .line 453
    check-cast v8, Lv5a;

    .line 455
    iget-object v11, v8, Lv5a;->h:Lt6a;

    .line 457
    sget-object v12, Lfv3;->s:Lo40;

    .line 459
    invoke-interface {v11, v12, v2}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 462
    move-result-object v12

    .line 463
    check-cast v12, Ljava/lang/Integer;

    .line 465
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 468
    move-result v13

    .line 469
    if-eqz v13, :cond_16

    .line 471
    invoke-interface {v11}, Lfv3;->b()I

    .line 474
    move-result v11

    .line 475
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 478
    move-result-object v11

    .line 479
    filled-new-array {v11, v12}, [Ljava/lang/Integer;

    .line 482
    move-result-object v11

    .line 483
    invoke-static {v11}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 486
    move-result-object v11

    .line 487
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 490
    move-result-object v11

    .line 491
    goto :goto_a

    .line 492
    :cond_16
    invoke-interface {v11}, Lfv3;->b()I

    .line 495
    move-result v11

    .line 496
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 499
    move-result-object v11

    .line 500
    invoke-static {v11}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 503
    move-result-object v11

    .line 504
    :goto_a
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    iget-object v12, v8, Lv5a;->s:Lsf8;

    .line 509
    invoke-virtual {v12}, Lsf8;->b()Ljava/util/List;

    .line 512
    move-result-object v12

    .line 513
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 516
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 519
    move-result-object v12

    .line 520
    move/from16 v13, v23

    .line 522
    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 525
    move-result v14

    .line 526
    if-eqz v14, :cond_15

    .line 528
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 531
    move-result-object v14

    .line 532
    add-int/lit8 v15, v13, 0x1

    .line 534
    if-ltz v13, :cond_18

    .line 536
    check-cast v14, Lp72;

    .line 538
    move-object/from16 v16, v2

    .line 540
    if-ltz v13, :cond_17

    .line 542
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 545
    move-result v2

    .line 546
    if-ge v13, v2, :cond_17

    .line 548
    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 551
    move-result-object v2

    .line 552
    goto :goto_c

    .line 553
    :cond_17
    invoke-static {v11}, Ltc1;->t1(Ljava/util/List;)Ljava/lang/Object;

    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Ljava/lang/Integer;

    .line 559
    :goto_c
    check-cast v2, Ljava/lang/Integer;

    .line 561
    invoke-virtual {v0}, Ly6a;->h()I

    .line 564
    move-result v13

    .line 565
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 568
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 571
    move-result v2

    .line 572
    iget-object v14, v14, Lp72;->h:Landroid/util/Size;

    .line 574
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 577
    move/from16 v17, v6

    .line 579
    iget-object v6, v8, Lv5a;->h:Lt6a;

    .line 581
    invoke-interface {v6}, Lt6a;->o()Lfa9;

    .line 584
    move-result-object v6

    .line 585
    invoke-virtual {v9, v13, v2, v14, v6}, Lce9;->p(IILandroid/util/Size;Lfa9;)Lhe9;

    .line 588
    move-result-object v2

    .line 589
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 592
    move v13, v15

    .line 593
    move-object/from16 v2, v16

    .line 595
    move/from16 v6, v17

    .line 597
    goto :goto_b

    .line 598
    :cond_18
    invoke-static {}, Lhm1;->X0()V

    .line 601
    const/4 v0, 0x0

    .line 602
    throw v0

    .line 603
    :cond_19
    move-object/from16 v16, v2

    .line 605
    new-instance v11, Lbe9;

    .line 607
    invoke-virtual {v0}, Ly6a;->h()I

    .line 610
    move-result v12

    .line 611
    iget-object v2, v5, Lv5a;->h:Lt6a;

    .line 613
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 616
    move-result-object v2

    .line 617
    invoke-static/range {v16 .. v16}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 620
    move-result-object v6

    .line 621
    iget-object v7, v0, Ly6a;->t:Lsk;

    .line 623
    invoke-virtual {v7, v4, v2, v6}, Lsk;->t(Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;)Ljava/util/LinkedHashMap;

    .line 626
    move-result-object v2

    .line 627
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 630
    move-result-object v2

    .line 631
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 634
    move-result-object v2

    .line 635
    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 638
    move-result v4

    .line 639
    const/16 v6, 0xa

    .line 641
    if-eqz v4, :cond_1b

    .line 643
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 646
    move-result-object v4

    .line 647
    check-cast v4, Ljava/util/Map$Entry;

    .line 649
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 652
    move-result-object v4

    .line 653
    check-cast v4, Lqj2;

    .line 655
    iget v4, v4, Lqj2;->b:I

    .line 657
    if-ne v4, v6, :cond_1a

    .line 659
    move v13, v6

    .line 660
    goto :goto_d

    .line 661
    :cond_1b
    const/16 v2, 0x8

    .line 663
    move v13, v2

    .line 664
    :goto_d
    invoke-static {v3}, Le49;->b(Ljava/util/AbstractCollection;)Z

    .line 667
    move-result v14

    .line 668
    new-instance v2, Lfz9;

    .line 670
    invoke-direct {v2, v6}, Lfz9;-><init>(B)V

    .line 673
    invoke-static {v3, v2}, Le49;->e(Ljava/util/ArrayList;Le93;)Lqda;

    .line 676
    move-result-object v15

    .line 677
    new-instance v2, Ljava/util/ArrayList;

    .line 679
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 682
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 685
    move-result v4

    .line 686
    move/from16 v6, v23

    .line 688
    :cond_1c
    :goto_e
    if-ge v6, v4, :cond_1d

    .line 690
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 693
    move-result-object v7

    .line 694
    add-int/lit8 v6, v6, 0x1

    .line 696
    instance-of v8, v7, Lxu3;

    .line 698
    if-eqz v8, :cond_1c

    .line 700
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    goto :goto_e

    .line 704
    :cond_1d
    invoke-static {v2}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 707
    move-result-object v2

    .line 708
    check-cast v2, Lxu3;

    .line 710
    if-eqz v2, :cond_1e

    .line 712
    iget-object v2, v2, Lv5a;->h:Lt6a;

    .line 714
    if-eqz v2, :cond_1e

    .line 716
    invoke-interface {v2}, Lfv3;->b()I

    .line 719
    move-result v2

    .line 720
    const/16 v3, 0x1005

    .line 722
    if-ne v2, v3, :cond_1e

    .line 724
    move/from16 v16, p1

    .line 726
    goto :goto_f

    .line 727
    :cond_1e
    move/from16 v16, v23

    .line 729
    :goto_f
    sget-object v20, Lf50;->h:Landroid/util/Range;

    .line 731
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    const/16 v21, 0x0

    .line 736
    const/16 v17, 0x0

    .line 738
    const/16 v18, 0x0

    .line 740
    const/16 v19, 0x0

    .line 742
    invoke-direct/range {v11 .. v21}, Lbe9;-><init>(IIZLqda;ZZZZLandroid/util/Range;Z)V

    .line 745
    new-instance v13, Ljava/util/ArrayList;

    .line 747
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 750
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 753
    invoke-virtual {v0}, Ly6a;->h()I

    .line 756
    move-result v2

    .line 757
    iget-object v3, v5, Lv5a;->h:Lt6a;

    .line 759
    invoke-interface {v3}, Lfv3;->b()I

    .line 762
    move-result v3

    .line 763
    invoke-virtual {v5}, Lv5a;->c()Landroid/util/Size;

    .line 766
    move-result-object v4

    .line 767
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    iget-object v6, v5, Lv5a;->h:Lt6a;

    .line 772
    invoke-interface {v6}, Lt6a;->o()Lfa9;

    .line 775
    move-result-object v6

    .line 776
    invoke-virtual {v9, v2, v3, v4, v6}, Lce9;->p(IILandroid/util/Size;Lfa9;)Lhe9;

    .line 779
    move-result-object v2

    .line 780
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 783
    sget-object v15, Lhm2;->X:Lhm2;

    .line 785
    sget-object v14, Lim2;->X:Lim2;

    .line 787
    move-object v12, v11

    .line 788
    iget-object v11, v0, Ly6a;->k:Lce9;

    .line 790
    move-object/from16 v16, v15

    .line 792
    invoke-virtual/range {v11 .. v16}, Lce9;->a(Lbe9;Ljava/util/ArrayList;Ljava/util/Map;Ljava/util/List;Ljava/util/List;)Z

    .line 795
    move-result v0

    .line 796
    const/4 v2, 0x3

    .line 797
    invoke-static {v2, v10}, Lqg8;->U(ILjava/lang/String;)Z

    .line 800
    move-result v2

    .line 801
    if-eqz v2, :cond_1f

    .line 803
    new-instance v2, Ljava/lang/StringBuilder;

    .line 805
    const-string v3, "Combination of "

    .line 807
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 810
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 813
    const-string v1, " + "

    .line 815
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 821
    const-string v1, " is supported: "

    .line 823
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 826
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 829
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 832
    move-result-object v1

    .line 833
    invoke-static {v10, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 836
    :cond_1f
    :goto_10
    if-eqz v0, :cond_21

    .line 838
    return p1

    .line 839
    :cond_20
    move/from16 v23, v1

    .line 841
    move-object/from16 v16, v2

    .line 843
    move-object/from16 v2, v16

    .line 845
    move/from16 v1, v23

    .line 847
    goto/16 :goto_1

    .line 849
    :cond_21
    :goto_11
    return v23
.end method

.method public final j(Ljava/util/LinkedHashSet;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ly6a;->e()V

    .line 4
    invoke-static {p1}, Ltc1;->c2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 15
    iget-object p0, p0, Ly6a;->x:Ljava/util/Set;

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    move-result-object p1

    .line 31
    check-cast p1, La6a;

    .line 33
    invoke-interface {p1, v1}, La6a;->b(Lg6a;)V

    .line 36
    invoke-interface {p1}, La6a;->reset()V

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void

    .line 41
    :cond_1
    iget-boolean v0, p0, Ly6a;->p:Z

    .line 43
    if-nez v0, :cond_2

    .line 45
    iget-object v0, p0, Ly6a;->x:Ljava/util/Set;

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, La6a;

    .line 63
    invoke-interface {v2, v1}, La6a;->b(Lg6a;)V

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, p0, Ly6a;->l:Ljava/lang/Object;

    .line 69
    monitor-enter v0

    .line 70
    monitor-exit v0

    .line 71
    new-instance v0, Luf8;

    .line 73
    iget-boolean v2, p0, Ly6a;->q:Z

    .line 75
    invoke-direct {v0, p1, v2}, Luf8;-><init>(Ljava/util/Collection;Z)V

    .line 78
    iget-object p1, p0, Ly6a;->j:Laq0;

    .line 80
    iget-object v2, p0, Ly6a;->u:Lxt8;

    .line 82
    iget-object v3, p0, Ly6a;->f:Lfs0;

    .line 84
    iget-object v4, p0, Ly6a;->l:Ljava/lang/Object;

    .line 86
    monitor-enter v4

    .line 87
    monitor-exit v4

    .line 88
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    new-instance v4, Lpf3;

    .line 99
    invoke-direct {v4, v3}, Lpf3;-><init>(Lfs0;)V

    .line 102
    new-instance v3, Liv8;

    .line 104
    const/16 v5, 0xe

    .line 106
    invoke-direct {v3, v0, p1, v4, v5}, Liv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 109
    new-instance p1, Lwg9;

    .line 111
    invoke-direct {p1, v3}, Lwg9;-><init>(Lc93;)V

    .line 114
    new-instance v3, Lx5a;

    .line 116
    invoke-direct {v3, v2, v4, v0, p1}, Lx5a;-><init>(Le93;Lpf3;Luf8;Ltj4;)V

    .line 119
    iget-boolean p1, p0, Ly6a;->p:Z

    .line 121
    if-nez p1, :cond_7

    .line 123
    iget-object p1, p0, Ly6a;->b:Ljp0;

    .line 125
    iget-object p0, p0, Ly6a;->h:Lyh7;

    .line 127
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Llq0;

    .line 133
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v0, p1, Ljp0;->b:Ljava/lang/Object;

    .line 141
    monitor-enter v0

    .line 142
    :try_start_0
    iget-boolean v2, p1, Ljp0;->f:Z

    .line 144
    if-eqz v2, :cond_6

    .line 146
    iget-object v2, p1, Ljp0;->d:Ljava/util/ArrayList;

    .line 148
    invoke-static {p0}, Lh12;->f0(Llq0;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    check-cast p0, Lyq0;

    .line 154
    if-eqz p0, :cond_3

    .line 156
    check-cast p0, Lhm0;

    .line 158
    iget-object p0, p0, Lhm0;->X:Ljava/lang/String;

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    move-object p0, v1

    .line 162
    :goto_2
    if-eqz p0, :cond_4

    .line 164
    new-instance v1, Liq0;

    .line 166
    invoke-direct {v1, p0}, Liq0;-><init>(Ljava/lang/String;)V

    .line 169
    :cond_4
    if-eqz v1, :cond_5

    .line 171
    iget-object p0, v1, Liq0;->a:Ljava/lang/String;

    .line 173
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    iget-object p0, p1, Ljp0;->b:Ljava/lang/Object;

    .line 178
    monitor-enter p0

    .line 179
    monitor-exit p0

    .line 180
    goto :goto_3

    .line 181
    :catchall_0
    move-exception p0

    .line 182
    goto :goto_4

    .line 183
    :cond_5
    const-string p0, "Required value was null."

    .line 185
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 187
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 190
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    :cond_6
    :goto_3
    monitor-exit v0

    .line 192
    return-void

    .line 193
    :goto_4
    monitor-exit v0

    .line 194
    throw p0

    .line 195
    :cond_7
    const-string p1, "CXCP"

    .line 197
    iget-object v0, p0, Ly6a;->c:Lky1;

    .line 199
    invoke-virtual {v0}, Lky1;->get()Ljava/lang/Object;

    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lmy1;

    .line 205
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    new-instance v2, Loy1;

    .line 210
    iget-object v4, v0, Lmy1;->a:Ljy1;

    .line 212
    iget-object v0, v0, Lmy1;->b:Lly1;

    .line 214
    invoke-direct {v2, v4, v0, v3}, Loy1;-><init>(Ljy1;Lly1;Lx5a;)V

    .line 217
    iput-object v2, p0, Ly6a;->v:Loy1;

    .line 219
    invoke-virtual {p0}, Ly6a;->g()Ld6a;

    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_b

    .line 225
    iget-object v2, v0, Ld6a;->b:Lc7a;

    .line 227
    iget-object v2, v2, Lc7a;->e:Lpp1;

    .line 229
    new-instance v3, Lot;

    .line 231
    const/16 v4, 0x12

    .line 233
    invoke-direct {v3, v1, v0, v4}, Lot;-><init>(Lrp1;Ljava/lang/Object;B)V

    .line 236
    const/4 v4, 0x3

    .line 237
    invoke-static {v2, v1, v1, v3, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 240
    iget-object v2, p0, Ly6a;->x:Ljava/util/Set;

    .line 242
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    move-result-object v2

    .line 246
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_8

    .line 252
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    move-result-object v3

    .line 256
    check-cast v3, La6a;

    .line 258
    iget-object v5, v0, Ld6a;->c:Lg6a;

    .line 260
    invoke-interface {v3, v5}, La6a;->b(Lg6a;)V

    .line 263
    goto :goto_5

    .line 264
    :cond_8
    iget-boolean v2, p0, Ly6a;->o:Z

    .line 266
    iget-object v3, v0, Ld6a;->b:Lc7a;

    .line 268
    iget-object v3, v3, Lc7a;->e:Lpp1;

    .line 270
    new-instance v5, Lc6a;

    .line 272
    invoke-direct {v5, v1, v0, v2}, Lc6a;-><init>(Lrp1;Ld6a;Z)V

    .line 275
    invoke-static {v3, v1, v1, v5, v4}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 278
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 280
    iget-object v1, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 282
    invoke-static {v0, v1}, Ltc1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p0, v0}, Ly6a;->l(Ljava/util/LinkedHashSet;)V

    .line 289
    invoke-static {v4, p1}, Lqg8;->U(ILjava/lang/String;)Z

    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_9

    .line 295
    iget-object v0, p0, Ly6a;->r:Ljava/util/LinkedHashSet;

    .line 297
    new-instance v1, Ljava/lang/StringBuilder;

    .line 299
    const-string v2, "Notifying "

    .line 301
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    const-string v0, " camera control ready"

    .line 309
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    move-result-object v0

    .line 316
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 319
    :cond_9
    iget-object p1, p0, Ly6a;->r:Ljava/util/LinkedHashSet;

    .line 321
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 324
    move-result-object p1

    .line 325
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_a

    .line 331
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lv5a;

    .line 337
    invoke-virtual {v0}, Lv5a;->s()V

    .line 340
    goto :goto_6

    .line 341
    :cond_a
    iget-object p0, p0, Ly6a;->r:Ljava/util/LinkedHashSet;

    .line 343
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 346
    return-void

    .line 347
    :cond_b
    const-string p0, "Required value was null."

    .line 349
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 352
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 3
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 12
    iget-object v1, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 14
    invoke-static {v0, v1}, Ltc1;->x1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Ly6a;->i:Lst0;

    .line 20
    iget-object v1, v1, Lst0;->X:Lxh6;

    .line 22
    sget-object v2, Lst0;->q0:Lo40;

    .line 24
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 26
    invoke-virtual {v1, v2, v3}, Lxh6;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 41
    iget-object v2, p0, Ly6a;->s:Lby5;

    .line 43
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 49
    invoke-virtual {p0, v0}, Ly6a;->i(Ljava/util/LinkedHashSet;)Z

    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_2

    .line 55
    invoke-virtual {p0}, Ly6a;->b()V

    .line 58
    return-void

    .line 59
    :cond_2
    :goto_0
    iget-object v1, p0, Ly6a;->s:Lby5;

    .line 61
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_4

    .line 67
    invoke-virtual {p0, v0}, Ly6a;->i(Ljava/util/LinkedHashSet;)Z

    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4

    .line 73
    iget-object v0, p0, Ly6a;->s:Lby5;

    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    iget-object v1, p0, Ly6a;->l:Ljava/lang/Object;

    .line 80
    monitor-enter v1

    .line 81
    :try_start_0
    iget-object v2, p0, Ly6a;->n:Ljava/util/LinkedHashSet;

    .line 83
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_3

    .line 89
    invoke-virtual {p0}, Ly6a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p0

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    :goto_1
    monitor-exit v1

    .line 96
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {p0, v1}, Ly6a;->f(Ljava/util/List;)V

    .line 103
    iget-object p0, p0, Ly6a;->g:Lyh7;

    .line 105
    invoke-interface {p0}, Lyh7;->get()Ljava/lang/Object;

    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lrq0;

    .line 111
    invoke-virtual {v0, p0}, Lv5a;->D(Lrq0;)V

    .line 114
    return-void

    .line 115
    :goto_2
    monitor-exit v1

    .line 116
    throw p0

    .line 117
    :cond_4
    invoke-virtual {p0, v0}, Ly6a;->l(Ljava/util/LinkedHashSet;)V

    .line 120
    return-void
.end method

.method public final l(Ljava/util/LinkedHashSet;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly6a;->g()Ld6a;

    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 7
    iget-boolean v1, p0, Ly6a;->q:Z

    .line 9
    iget-object v0, v0, Ld6a;->c:Lg6a;

    .line 11
    invoke-interface {v0, p1, v1}, Lg6a;->f(Ljava/util/LinkedHashSet;Z)Lq72;

    .line 14
    iget-object p0, p0, Ly6a;->x:Ljava/util/Set;

    .line 16
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    move-result-object v0

    .line 30
    check-cast v0, La6a;

    .line 32
    instance-of v1, v0, Lx6a;

    .line 34
    if-eqz v1, :cond_0

    .line 36
    check-cast v0, Lx6a;

    .line 38
    invoke-interface {v0, p1}, Lx6a;->a(Ljava/util/LinkedHashSet;)V

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ly6a;->m:Ljava/util/LinkedHashSet;

    .line 4
    if-eqz v1, :cond_0

    .line 6
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16
    move-result-object v1

    .line 17
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2

    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lv5a;

    .line 29
    iget-object v2, v2, Lv5a;->h:Lt6a;

    .line 31
    sget-object v3, Lt6a;->a0:Lo40;

    .line 33
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v2, v3, v4}, Lwo7;->a(Lo40;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Ljava/lang/Boolean;

    .line 41
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_2
    :goto_0
    iget-object p0, p0, Ly6a;->d:Lkra;

    .line 50
    invoke-interface {p0, v0}, Lkra;->d(Z)V

    .line 53
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "UseCaseManager<"

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ly6a;->j:Laq0;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ">"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
