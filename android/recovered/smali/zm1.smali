.class public final Lzm1;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lsn8;
.implements Lri4;


# instance fields
.field public b:J

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final e(Lrp1;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lym1;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lym1;

    .line 8
    iget v1, v0, Lym1;->l0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lym1;->l0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lym1;

    .line 22
    check-cast p1, Lsp1;

    .line 24
    invoke-direct {v0, p0, p1}, Lym1;-><init>(Lzm1;Lsp1;)V

    .line 27
    :goto_0
    iget-object p1, v0, Lym1;->j0:Ljava/lang/Object;

    .line 29
    iget v1, v0, Lym1;->l0:I

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 34
    if-ne v1, v2, :cond_1

    .line 36
    iget-object v0, v0, Lym1;->i0:Ldu7;

    .line 38
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 54
    iget-wide v3, p0, Lzm1;->b:J

    .line 56
    invoke-static {v3, v4}, Lwm1;->k(J)Z

    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 62
    new-instance p1, Ldu7;

    .line 64
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 67
    :try_start_1
    iput-object p1, v0, Lym1;->i0:Ldu7;

    .line 69
    iput v2, v0, Lym1;->l0:I

    .line 71
    new-instance v1, Lqu0;

    .line 73
    invoke-static {v0}, Lhh2;->G(Lrp1;)Lrp1;

    .line 76
    move-result-object v0

    .line 77
    invoke-direct {v1, v2, v0}, Lqu0;-><init>(ILrp1;)V

    .line 80
    invoke-virtual {v1}, Lqu0;->q()V

    .line 83
    iput-object v1, p1, Ldu7;->X:Ljava/lang/Object;

    .line 85
    iget-object v0, p0, Lzm1;->c:Ljava/util/ArrayList;

    .line 87
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    invoke-virtual {v1}, Lqu0;->o()Ljava/lang/Object;

    .line 93
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    sget-object v1, Lqr1;->X:Lqr1;

    .line 96
    if-ne v0, v1, :cond_3

    .line 98
    return-object v1

    .line 99
    :cond_3
    move-object v0, p1

    .line 100
    :goto_1
    iget-object p1, p0, Lzm1;->c:Ljava/util/ArrayList;

    .line 102
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 104
    invoke-static {p1}, Lh1a;->G(Ljava/lang/Object;)Ljava/util/Collection;

    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 111
    goto :goto_3

    .line 112
    :catchall_1
    move-exception v0

    .line 113
    move-object v5, v0

    .line 114
    move-object v0, p1

    .line 115
    move-object p1, v5

    .line 116
    :goto_2
    iget-object p0, p0, Lzm1;->c:Ljava/util/ArrayList;

    .line 118
    iget-object v0, v0, Ldu7;->X:Ljava/lang/Object;

    .line 120
    invoke-static {p0}, Lh1a;->G(Ljava/lang/Object;)Ljava/util/Collection;

    .line 123
    move-result-object p0

    .line 124
    invoke-interface {p0, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 127
    throw p1

    .line 128
    :cond_4
    :goto_3
    iget-wide p0, p0, Lzm1;->b:J

    .line 130
    new-instance v0, Lkn8;

    .line 132
    invoke-static {p0, p1}, Lwm1;->h(J)I

    .line 135
    move-result v1

    .line 136
    sget-object v2, Lpa2;->a:Lpa2;

    .line 138
    const v3, 0x7fffffff

    .line 141
    if-eq v1, v3, :cond_5

    .line 143
    invoke-static {v1}, Loa2;->a(I)V

    .line 146
    new-instance v4, Loa2;

    .line 148
    invoke-direct {v4, v1}, Loa2;-><init>(I)V

    .line 151
    goto :goto_4

    .line 152
    :cond_5
    move-object v4, v2

    .line 153
    :goto_4
    invoke-static {p0, p1}, Lwm1;->g(J)I

    .line 156
    move-result p0

    .line 157
    if-eq p0, v3, :cond_6

    .line 159
    invoke-static {p0}, Loa2;->a(I)V

    .line 162
    new-instance v2, Loa2;

    .line 164
    invoke-direct {v2, p0}, Loa2;-><init>(I)V

    .line 167
    :cond_6
    invoke-direct {v0, v4, v2}, Lkn8;-><init>(Lqa2;Lqa2;)V

    .line 170
    return-object v0
.end method

.method public final g(J)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lzm1;->b:J

    .line 3
    invoke-static {p1, p2}, Lwm1;->k(J)Z

    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lzm1;->c:Ljava/util/ArrayList;

    .line 11
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 17
    new-instance p2, Ljava/util/ArrayList;

    .line 19
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 22
    iput-object p2, p0, Lzm1;->c:Ljava/util/ArrayList;

    .line 24
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 27
    move-result p0

    .line 28
    const/4 p2, 0x0

    .line 29
    :goto_0
    if-ge p2, p0, :cond_0

    .line 31
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    move-result-object v0

    .line 35
    add-int/lit8 p2, p2, 0x1

    .line 37
    check-cast v0, Lrp1;

    .line 39
    sget-object v1, Lk3a;->a:Lk3a;

    .line 41
    invoke-interface {v0, v1}, Lrp1;->u(Ljava/lang/Object;)V

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void
.end method

.method public final j(Lem5;Lvl5;J)Lcm5;
    .locals 1

    .line 1
    invoke-virtual {p0, p3, p4}, Lzm1;->g(J)V

    .line 4
    invoke-interface {p2, p3, p4}, Lvl5;->Q(J)Lou6;

    .line 7
    move-result-object p0

    .line 8
    iget p2, p0, Lou6;->X:I

    .line 10
    iget p3, p0, Lou6;->Y:I

    .line 12
    new-instance p4, Ly0;

    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-direct {p4, p0, v0}, Ly0;-><init>(Lou6;B)V

    .line 18
    sget-object p0, Lim2;->X:Lim2;

    .line 20
    invoke-interface {p1, p2, p3, p0, p4}, Lem5;->b0(IILjava/util/Map;Le93;)Lcm5;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method
