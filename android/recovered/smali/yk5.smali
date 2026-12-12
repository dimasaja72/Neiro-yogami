.class public final Lyk5;
.super Lfma;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final l:Z

.field public final m:Lbu9;

.field public final n:Lzt9;

.field public o:Lwk5;

.field public p:Lvk5;

.field public q:Z

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(Lub0;Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lfma;-><init>(Lub0;)V

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p1}, Lub0;->i()Z

    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 13
    move p2, v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    iput-boolean p2, p0, Lyk5;->l:Z

    .line 18
    new-instance p2, Lbu9;

    .line 20
    invoke-direct {p2}, Lbu9;-><init>()V

    .line 23
    iput-object p2, p0, Lyk5;->m:Lbu9;

    .line 25
    new-instance p2, Lzt9;

    .line 27
    invoke-direct {p2}, Lzt9;-><init>()V

    .line 30
    iput-object p2, p0, Lyk5;->n:Lzt9;

    .line 32
    invoke-virtual {p1}, Lub0;->g()Lcu9;

    .line 35
    move-result-object p2

    .line 36
    if-eqz p2, :cond_1

    .line 38
    new-instance p1, Lwk5;

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-direct {p1, p2, v1, v1}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    iput-object p1, p0, Lyk5;->o:Lwk5;

    .line 46
    iput-boolean v0, p0, Lyk5;->s:Z

    .line 48
    return-void

    .line 49
    :cond_1
    invoke-virtual {p1}, Lub0;->h()Lgq5;

    .line 52
    move-result-object p1

    .line 53
    new-instance p2, Lwk5;

    .line 55
    new-instance v0, Lxk5;

    .line 57
    invoke-direct {v0, p1}, Lxk5;-><init>(Lgq5;)V

    .line 60
    sget-object p1, Lbu9;->o:Ljava/lang/Object;

    .line 62
    sget-object v1, Lwk5;->i:Ljava/lang/Object;

    .line 64
    invoke-direct {p2, v0, p1, v1}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    iput-object p2, p0, Lyk5;->o:Lwk5;

    .line 69
    return-void
.end method


# virtual methods
.method public final B()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lyk5;->l:Z

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lyk5;->q:Z

    .line 8
    invoke-virtual {p0}, Lfma;->A()V

    .line 11
    :cond_0
    return-void
.end method

.method public final C(Lxt5;Ldf;J)Lvk5;
    .locals 1

    .line 1
    new-instance v0, Lvk5;

    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lvk5;-><init>(Lxt5;Ldf;J)V

    .line 6
    iget-object p2, v0, Lvk5;->i0:Lub0;

    .line 8
    const/4 p3, 0x1

    .line 9
    if-nez p2, :cond_0

    .line 11
    move p2, p3

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p2, 0x0

    .line 14
    :goto_0
    invoke-static {p2}, Lri2;->D(Z)V

    .line 17
    iget-object p2, p0, Lfma;->k:Lub0;

    .line 19
    iput-object p2, v0, Lvk5;->i0:Lub0;

    .line 21
    iget-boolean p2, p0, Lyk5;->r:Z

    .line 23
    if-eqz p2, :cond_2

    .line 25
    iget-object p2, p1, Lxt5;->a:Ljava/lang/Object;

    .line 27
    iget-object p3, p0, Lyk5;->o:Lwk5;

    .line 29
    iget-object p3, p3, Lwk5;->h:Ljava/lang/Object;

    .line 31
    if-eqz p3, :cond_1

    .line 33
    sget-object p3, Lwk5;->i:Ljava/lang/Object;

    .line 35
    invoke-virtual {p2, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    move-result p3

    .line 39
    if-eqz p3, :cond_1

    .line 41
    iget-object p0, p0, Lyk5;->o:Lwk5;

    .line 43
    iget-object p2, p0, Lwk5;->h:Ljava/lang/Object;

    .line 45
    :cond_1
    invoke-virtual {p1, p2}, Lxt5;->a(Ljava/lang/Object;)Lxt5;

    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p0}, Lvk5;->i(Lxt5;)V

    .line 52
    return-object v0

    .line 53
    :cond_2
    iput-object v0, p0, Lyk5;->p:Lvk5;

    .line 55
    iget-boolean p1, p0, Lyk5;->q:Z

    .line 57
    if-nez p1, :cond_3

    .line 59
    iput-boolean p3, p0, Lyk5;->q:Z

    .line 61
    invoke-virtual {p0}, Lfma;->A()V

    .line 64
    :cond_3
    return-object v0
.end method

.method public final D(J)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lyk5;->p:Lvk5;

    .line 3
    iget-object v1, p0, Lyk5;->o:Lwk5;

    .line 5
    iget-object v2, v0, Lvk5;->X:Lxt5;

    .line 7
    iget-object v2, v2, Lxt5;->a:Ljava/lang/Object;

    .line 9
    invoke-virtual {v1, v2}, Lwk5;->b(Ljava/lang/Object;)I

    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_0

    .line 17
    return v3

    .line 18
    :cond_0
    iget-object v2, p0, Lyk5;->o:Lwk5;

    .line 20
    iget-object p0, p0, Lyk5;->n:Lzt9;

    .line 22
    invoke-virtual {v2, v1, p0, v3}, Lwk5;->f(ILzt9;Z)Lzt9;

    .line 25
    iget-wide v1, p0, Lzt9;->d:J

    .line 27
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    cmp-long p0, v1, v3

    .line 34
    if-eqz p0, :cond_1

    .line 36
    cmp-long p0, p1, v1

    .line 38
    if-ltz p0, :cond_1

    .line 40
    const-wide/16 p0, 0x1

    .line 42
    sub-long/2addr v1, p0

    .line 43
    const-wide/16 p0, 0x0

    .line 45
    invoke-static {p0, p1, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 48
    move-result-wide p1

    .line 49
    :cond_1
    iput-wide p1, v0, Lvk5;->l0:J

    .line 51
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method public final a(Lgq5;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0, p1}, Lub0;->a(Lgq5;)Z

    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final bridge synthetic b(Lxt5;Ldf;J)Lkr5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lyk5;->C(Lxt5;Ldf;J)Lvk5;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final k(Lcu9;)V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lyk5;->r:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    iget-object v0, p0, Lyk5;->o:Lwk5;

    .line 7
    new-instance v1, Lwk5;

    .line 9
    iget-object v2, v0, Lwk5;->g:Ljava/lang/Object;

    .line 11
    iget-object v0, v0, Lwk5;->h:Ljava/lang/Object;

    .line 13
    invoke-direct {v1, p1, v2, v0}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    iput-object v1, p0, Lyk5;->o:Lwk5;

    .line 18
    iget-object p1, p0, Lyk5;->p:Lvk5;

    .line 20
    if-eqz p1, :cond_6

    .line 22
    iget-wide v0, p1, Lvk5;->l0:J

    .line 24
    invoke-virtual {p0, v0, v1}, Lyk5;->D(J)Z

    .line 27
    goto/16 :goto_3

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcu9;->p()Z

    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 35
    iget-boolean v0, p0, Lyk5;->s:Z

    .line 37
    if-eqz v0, :cond_1

    .line 39
    iget-object v0, p0, Lyk5;->o:Lwk5;

    .line 41
    new-instance v1, Lwk5;

    .line 43
    iget-object v2, v0, Lwk5;->g:Ljava/lang/Object;

    .line 45
    iget-object v0, v0, Lwk5;->h:Ljava/lang/Object;

    .line 47
    invoke-direct {v1, p1, v2, v0}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, Lbu9;->o:Ljava/lang/Object;

    .line 53
    sget-object v1, Lwk5;->i:Ljava/lang/Object;

    .line 55
    new-instance v2, Lwk5;

    .line 57
    invoke-direct {v2, p1, v0, v1}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    move-object v1, v2

    .line 61
    :goto_0
    iput-object v1, p0, Lyk5;->o:Lwk5;

    .line 63
    goto/16 :goto_3

    .line 65
    :cond_2
    const/4 v0, 0x0

    .line 66
    iget-object v2, p0, Lyk5;->m:Lbu9;

    .line 68
    invoke-virtual {p1, v0, v2}, Lcu9;->n(ILbu9;)V

    .line 71
    iget-wide v3, v2, Lbu9;->j:J

    .line 73
    iget-object v7, v2, Lbu9;->a:Ljava/lang/Object;

    .line 75
    iget-object v1, p0, Lyk5;->p:Lvk5;

    .line 77
    move-wide v4, v3

    .line 78
    iget-object v3, p0, Lyk5;->n:Lzt9;

    .line 80
    if-eqz v1, :cond_3

    .line 82
    iget-wide v8, v1, Lvk5;->Y:J

    .line 84
    iget-object v6, p0, Lyk5;->o:Lwk5;

    .line 86
    iget-object v1, v1, Lvk5;->X:Lxt5;

    .line 88
    iget-object v1, v1, Lxt5;->a:Ljava/lang/Object;

    .line 90
    invoke-virtual {v6, v1, v3}, Lcu9;->g(Ljava/lang/Object;Lzt9;)Lzt9;

    .line 93
    iget-wide v10, v3, Lzt9;->e:J

    .line 95
    add-long/2addr v10, v8

    .line 96
    iget-object v1, p0, Lyk5;->o:Lwk5;

    .line 98
    const-wide/16 v8, 0x0

    .line 100
    invoke-virtual {v1, v0, v2, v8, v9}, Lwk5;->m(ILbu9;J)Lbu9;

    .line 103
    iget-wide v0, v2, Lbu9;->j:J

    .line 105
    cmp-long v0, v10, v0

    .line 107
    if-eqz v0, :cond_3

    .line 109
    move-wide v5, v10

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-wide v5, v4

    .line 112
    :goto_1
    const/4 v4, 0x0

    .line 113
    move-object v1, p1

    .line 114
    invoke-virtual/range {v1 .. v6}, Lcu9;->i(Lbu9;Lzt9;IJ)Landroid/util/Pair;

    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 120
    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 122
    check-cast p1, Ljava/lang/Long;

    .line 124
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 127
    move-result-wide v2

    .line 128
    iget-boolean p1, p0, Lyk5;->s:Z

    .line 130
    if-eqz p1, :cond_4

    .line 132
    iget-object p1, p0, Lyk5;->o:Lwk5;

    .line 134
    new-instance v0, Lwk5;

    .line 136
    iget-object v4, p1, Lwk5;->g:Ljava/lang/Object;

    .line 138
    iget-object p1, p1, Lwk5;->h:Ljava/lang/Object;

    .line 140
    invoke-direct {v0, v1, v4, p1}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-instance p1, Lwk5;

    .line 146
    invoke-direct {p1, v1, v7, v0}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    move-object v0, p1

    .line 150
    :goto_2
    iput-object v0, p0, Lyk5;->o:Lwk5;

    .line 152
    iget-object p1, p0, Lyk5;->p:Lvk5;

    .line 154
    if-eqz p1, :cond_6

    .line 156
    invoke-virtual {p0, v2, v3}, Lyk5;->D(J)Z

    .line 159
    move-result v0

    .line 160
    if-eqz v0, :cond_6

    .line 162
    iget-object p1, p1, Lvk5;->X:Lxt5;

    .line 164
    iget-object v0, p1, Lxt5;->a:Ljava/lang/Object;

    .line 166
    iget-object v1, p0, Lyk5;->o:Lwk5;

    .line 168
    iget-object v1, v1, Lwk5;->h:Ljava/lang/Object;

    .line 170
    if-eqz v1, :cond_5

    .line 172
    sget-object v1, Lwk5;->i:Ljava/lang/Object;

    .line 174
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 177
    move-result v1

    .line 178
    if-eqz v1, :cond_5

    .line 180
    iget-object v0, p0, Lyk5;->o:Lwk5;

    .line 182
    iget-object v0, v0, Lwk5;->h:Ljava/lang/Object;

    .line 184
    :cond_5
    invoke-virtual {p1, v0}, Lxt5;->a(Ljava/lang/Object;)Lxt5;

    .line 187
    move-result-object p1

    .line 188
    goto :goto_4

    .line 189
    :cond_6
    :goto_3
    const/4 p1, 0x0

    .line 190
    :goto_4
    const/4 v0, 0x1

    .line 191
    iput-boolean v0, p0, Lyk5;->s:Z

    .line 193
    iput-boolean v0, p0, Lyk5;->r:Z

    .line 195
    iget-object v0, p0, Lyk5;->o:Lwk5;

    .line 197
    invoke-virtual {p0, v0}, Lub0;->n(Lcu9;)V

    .line 200
    if-eqz p1, :cond_7

    .line 202
    iget-object p0, p0, Lyk5;->p:Lvk5;

    .line 204
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 207
    invoke-virtual {p0, p1}, Lvk5;->i(Lxt5;)V

    .line 210
    :cond_7
    return-void
.end method

.method public final o(Lkr5;)V
    .locals 2

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lvk5;

    .line 4
    iget-object v1, v0, Lvk5;->j0:Lkr5;

    .line 6
    if-eqz v1, :cond_0

    .line 8
    iget-object v1, v0, Lvk5;->i0:Lub0;

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    iget-object v0, v0, Lvk5;->j0:Lkr5;

    .line 15
    invoke-virtual {v1, v0}, Lub0;->o(Lkr5;)V

    .line 18
    :cond_0
    iget-object v0, p0, Lyk5;->p:Lvk5;

    .line 20
    if-ne p1, v0, :cond_1

    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Lyk5;->p:Lvk5;

    .line 25
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lyk5;->r:Z

    .line 4
    iput-boolean v0, p0, Lyk5;->q:Z

    .line 6
    invoke-super {p0}, Lak1;->q()V

    .line 9
    return-void
.end method

.method public final t(Lgq5;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lyk5;->s:Z

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lyk5;->o:Lwk5;

    .line 7
    iget-object v1, v0, Lm53;->e:Lcu9;

    .line 9
    instance-of v2, v1, Ldu9;

    .line 11
    if-eqz v2, :cond_0

    .line 13
    new-instance v2, Ldu9;

    .line 15
    check-cast v1, Ldu9;

    .line 17
    iget-object v1, v1, Lm53;->e:Lcu9;

    .line 19
    invoke-direct {v2, v1, p1}, Ldu9;-><init>(Lcu9;Lgq5;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Ldu9;

    .line 25
    invoke-direct {v2, v1, p1}, Ldu9;-><init>(Lcu9;Lgq5;)V

    .line 28
    :goto_0
    new-instance v1, Lwk5;

    .line 30
    iget-object v3, v0, Lwk5;->g:Ljava/lang/Object;

    .line 32
    iget-object v0, v0, Lwk5;->h:Ljava/lang/Object;

    .line 34
    invoke-direct {v1, v2, v3, v0}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    iput-object v1, p0, Lyk5;->o:Lwk5;

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, Lwk5;

    .line 42
    new-instance v1, Lxk5;

    .line 44
    invoke-direct {v1, p1}, Lxk5;-><init>(Lgq5;)V

    .line 47
    sget-object v2, Lbu9;->o:Ljava/lang/Object;

    .line 49
    sget-object v3, Lwk5;->i:Ljava/lang/Object;

    .line 51
    invoke-direct {v0, v1, v2, v3}, Lwk5;-><init>(Lcu9;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 54
    iput-object v0, p0, Lyk5;->o:Lwk5;

    .line 56
    :goto_1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 58
    invoke-virtual {p0, p1}, Lub0;->t(Lgq5;)V

    .line 61
    return-void
.end method

.method public final z(Lxt5;)Lxt5;
    .locals 1

    .line 1
    iget-object v0, p1, Lxt5;->a:Ljava/lang/Object;

    .line 3
    iget-object p0, p0, Lyk5;->o:Lwk5;

    .line 5
    iget-object p0, p0, Lwk5;->h:Ljava/lang/Object;

    .line 7
    if-eqz p0, :cond_0

    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 15
    sget-object v0, Lwk5;->i:Ljava/lang/Object;

    .line 17
    :cond_0
    invoke-virtual {p1, v0}, Lxt5;->a(Ljava/lang/Object;)Lxt5;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
