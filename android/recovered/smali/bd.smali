.class public final Lbd;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lp17;

.field public k0:Ljava/util/Map;

.field public l0:Ljava/util/Iterator;

.field public m0:Ljava/util/Map;

.field public n0:Ljava/lang/String;

.field public o0:I

.field public p0:Z

.field public synthetic q0:Ljava/lang/Object;

.field public final synthetic r0:Las;

.field public final synthetic s0:Ljava/util/List;


# direct methods
.method public constructor <init>(Las;Ljava/util/List;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbd;->r0:Las;

    .line 3
    iput-object p2, p0, Lbd;->s0:Ljava/util/List;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpr1;

    .line 3
    check-cast p2, Lrp1;

    .line 5
    invoke-virtual {p0, p2, p1}, Lbd;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lbd;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lbd;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    new-instance v0, Lbd;

    .line 3
    iget-object v1, p0, Lbd;->r0:Las;

    .line 5
    iget-object p0, p0, Lbd;->s0:Ljava/util/List;

    .line 7
    invoke-direct {v0, v1, p0, p1}, Lbd;-><init>(Las;Ljava/util/List;Lrp1;)V

    .line 10
    iput-object p2, v0, Lbd;->q0:Ljava/lang/Object;

    .line 12
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lbd;->q0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    iget-boolean v1, p0, Lbd;->p0:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 10
    if-ne v1, v2, :cond_0

    .line 12
    iget v1, p0, Lbd;->o0:I

    .line 14
    iget-object v3, p0, Lbd;->n0:Ljava/lang/String;

    .line 16
    iget-object v4, p0, Lbd;->m0:Ljava/util/Map;

    .line 18
    iget-object v5, p0, Lbd;->l0:Ljava/util/Iterator;

    .line 20
    iget-object v6, p0, Lbd;->k0:Ljava/util/Map;

    .line 22
    iget-object v7, p0, Lbd;->j0:Lp17;

    .line 24
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    const/4 p0, 0x0

    .line 36
    return-object p0

    .line 37
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 40
    iget-object p1, p0, Lbd;->r0:Las;

    .line 42
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 49
    move-result-object p1

    .line 50
    const/16 v1, 0xa

    .line 52
    iget-object v3, p0, Lbd;->s0:Ljava/util/List;

    .line 54
    invoke-static {v3, v1}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Ltk5;->h0(I)I

    .line 61
    move-result v1

    .line 62
    const/16 v4, 0x10

    .line 64
    if-ge v1, v4, :cond_2

    .line 66
    move v1, v4

    .line 67
    :cond_2
    new-instance v4, Ljava/util/LinkedHashMap;

    .line 69
    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 72
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    move-result-object v3

    .line 76
    move-object v7, p1

    .line 77
    move-object v5, v3

    .line 78
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_5

    .line 84
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    move-result-object p1

    .line 88
    check-cast p1, Le27;

    .line 90
    iget-object v3, p1, Le27;->a:Ljava/lang/String;

    .line 92
    :try_start_1
    iput-object v0, p0, Lbd;->q0:Ljava/lang/Object;

    .line 94
    iput-object v7, p0, Lbd;->j0:Lp17;

    .line 96
    iput-object v4, p0, Lbd;->k0:Ljava/util/Map;

    .line 98
    iput-object v5, p0, Lbd;->l0:Ljava/util/Iterator;

    .line 100
    iput-object v4, p0, Lbd;->m0:Ljava/util/Map;

    .line 102
    iput-object v3, p0, Lbd;->n0:Ljava/lang/String;

    .line 104
    iput v1, p0, Lbd;->o0:I

    .line 106
    iput-boolean v2, p0, Lbd;->p0:Z

    .line 108
    invoke-virtual {v7, v3, p0}, Lp17;->e(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 111
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 112
    sget-object v6, Lqr1;->X:Lqr1;

    .line 114
    if-ne p1, v6, :cond_3

    .line 116
    return-object v6

    .line 117
    :cond_3
    move-object v6, v4

    .line 118
    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;

    .line 120
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 123
    move-result p1

    .line 124
    new-instance v8, Ljava/lang/Integer;

    .line 126
    invoke-direct {v8, p1}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    goto :goto_3

    .line 130
    :catchall_1
    move-exception p1

    .line 131
    move-object v6, v4

    .line 132
    :goto_2
    new-instance v8, Lqx7;

    .line 134
    invoke-direct {v8, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 137
    :goto_3
    new-instance p1, Ljava/lang/Integer;

    .line 139
    const/4 v9, 0x0

    .line 140
    invoke-direct {p1, v9}, Ljava/lang/Integer;-><init>(I)V

    .line 143
    instance-of v9, v8, Lqx7;

    .line 145
    if-eqz v9, :cond_4

    .line 147
    move-object v8, p1

    .line 148
    :cond_4
    invoke-interface {v4, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    move-object v4, v6

    .line 152
    goto :goto_0

    .line 153
    :cond_5
    return-object v4
.end method
