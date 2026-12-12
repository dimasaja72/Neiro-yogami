.class public final La81;
.super Lfma;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final l:J

.field public final m:J

.field public final n:Z

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:Lbu9;

.field public t:Ly71;

.field public u:Lz71;

.field public v:J

.field public w:J


# direct methods
.method public constructor <init>(Lx71;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lx71;->a:Lub0;

    .line 3
    invoke-direct {p0, v0}, Lfma;-><init>(Lub0;)V

    .line 6
    iget-wide v0, p1, Lx71;->b:J

    .line 8
    iput-wide v0, p0, La81;->l:J

    .line 10
    iget-wide v0, p1, Lx71;->c:J

    .line 12
    iput-wide v0, p0, La81;->m:J

    .line 14
    iget-boolean v0, p1, Lx71;->d:Z

    .line 16
    iput-boolean v0, p0, La81;->n:Z

    .line 18
    iget-boolean v0, p1, Lx71;->e:Z

    .line 20
    iput-boolean v0, p0, La81;->o:Z

    .line 22
    iget-boolean v0, p1, Lx71;->f:Z

    .line 24
    iput-boolean v0, p0, La81;->p:Z

    .line 26
    iget-boolean p1, p1, Lx71;->g:Z

    .line 28
    iput-boolean p1, p0, La81;->q:Z

    .line 30
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    iput-object p1, p0, La81;->r:Ljava/util/ArrayList;

    .line 37
    new-instance p1, Lbu9;

    .line 39
    invoke-direct {p1}, Lbu9;-><init>()V

    .line 42
    iput-object p1, p0, La81;->s:Lbu9;

    .line 44
    return-void
.end method


# virtual methods
.method public final C(Lcu9;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v0, v1, La81;->s:Lbu9;

    .line 6
    move-object/from16 v4, p1

    .line 8
    invoke-virtual {v4, v2, v0}, Lcu9;->n(ILbu9;)V

    .line 11
    iget-wide v5, v0, Lbu9;->n:J

    .line 13
    iget-object v3, v1, La81;->t:Ly71;

    .line 15
    iget-wide v7, v1, La81;->m:J

    .line 17
    const-wide/high16 v9, -0x8000000000000000L

    .line 19
    iget-object v11, v1, La81;->r:Ljava/util/ArrayList;

    .line 21
    if-eqz v3, :cond_2

    .line 23
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 29
    iget-boolean v3, v1, La81;->o:Z

    .line 31
    if-eqz v3, :cond_0

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-wide v12, v1, La81;->v:J

    .line 36
    sub-long/2addr v12, v5

    .line 37
    cmp-long v0, v7, v9

    .line 39
    if-nez v0, :cond_1

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-wide v7, v1, La81;->w:J

    .line 44
    sub-long v9, v7, v5

    .line 46
    :goto_0
    move-wide v7, v9

    .line 47
    :goto_1
    move-wide v5, v12

    .line 48
    goto :goto_6

    .line 49
    :cond_2
    :goto_2
    iget-boolean v3, v1, La81;->p:Z

    .line 51
    iget-wide v12, v1, La81;->l:J

    .line 53
    if-eqz v3, :cond_3

    .line 55
    iget-wide v14, v0, Lbu9;->j:J

    .line 57
    add-long/2addr v12, v14

    .line 58
    add-long/2addr v14, v7

    .line 59
    goto :goto_3

    .line 60
    :cond_3
    move-wide v14, v7

    .line 61
    :goto_3
    add-long v2, v5, v12

    .line 63
    iput-wide v2, v1, La81;->v:J

    .line 65
    cmp-long v0, v7, v9

    .line 67
    if-nez v0, :cond_4

    .line 69
    goto :goto_4

    .line 70
    :cond_4
    add-long v9, v5, v14

    .line 72
    :goto_4
    iput-wide v9, v1, La81;->w:J

    .line 74
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 77
    move-result v0

    .line 78
    const/4 v2, 0x0

    .line 79
    :goto_5
    if-ge v2, v0, :cond_5

    .line 81
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lw71;

    .line 87
    iget-wide v5, v1, La81;->v:J

    .line 89
    iget-wide v7, v1, La81;->w:J

    .line 91
    iput-wide v5, v3, Lw71;->k0:J

    .line 93
    iput-wide v7, v3, Lw71;->l0:J

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 97
    goto :goto_5

    .line 98
    :cond_5
    move-wide v7, v14

    .line 99
    goto :goto_1

    .line 100
    :goto_6
    :try_start_0
    new-instance v3, Ly71;

    .line 102
    iget-boolean v9, v1, La81;->q:Z

    .line 104
    invoke-direct/range {v3 .. v9}, Ly71;-><init>(Lcu9;JJZ)V

    .line 107
    iput-object v3, v1, La81;->t:Ly71;
    :try_end_0
    .catch Lz71; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    invoke-virtual {v1, v3}, Lub0;->n(Lcu9;)V

    .line 112
    return-void

    .line 113
    :catch_0
    move-exception v0

    .line 114
    iput-object v0, v1, La81;->u:Lz71;

    .line 116
    const/4 v2, 0x0

    .line 117
    :goto_7
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 120
    move-result v0

    .line 121
    if-ge v2, v0, :cond_6

    .line 123
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Lw71;

    .line 129
    iget-object v3, v1, La81;->u:Lz71;

    .line 131
    iput-object v3, v0, Lw71;->m0:Lz71;

    .line 133
    add-int/lit8 v2, v2, 0x1

    .line 135
    goto :goto_7

    .line 136
    :cond_6
    return-void
.end method

.method public final a(Lgq5;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lfma;->k:Lub0;

    .line 3
    invoke-virtual {p0}, Lub0;->h()Lgq5;

    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Lgq5;->e:Lxp5;

    .line 9
    iget-object v1, p1, Lgq5;->e:Lxp5;

    .line 11
    invoke-virtual {v0, v1}, Lwp5;->equals(Ljava/lang/Object;)Z

    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 17
    invoke-virtual {p0, p1}, Lub0;->a(Lgq5;)Z

    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final b(Lxt5;Ldf;J)Lkr5;
    .locals 8

    .line 1
    new-instance v0, Lw71;

    .line 3
    iget-object v1, p0, Lfma;->k:Lub0;

    .line 5
    invoke-virtual {v1, p1, p2, p3, p4}, Lub0;->b(Lxt5;Ldf;J)Lkr5;

    .line 8
    move-result-object v1

    .line 9
    iget-wide v3, p0, La81;->v:J

    .line 11
    iget-wide v5, p0, La81;->w:J

    .line 13
    const/4 v7, 0x0

    .line 14
    iget-boolean v2, p0, La81;->n:Z

    .line 16
    invoke-direct/range {v0 .. v7}, Lw71;-><init>(Lkr5;ZJJI)V

    .line 19
    iget-object p0, p0, La81;->r:Ljava/util/ArrayList;

    .line 21
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-object v0, p0, La81;->u:Lz71;

    .line 3
    if-nez v0, :cond_0

    .line 5
    invoke-super {p0}, Lak1;->j()V

    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method public final k(Lcu9;)V
    .locals 1

    .line 1
    iget-object v0, p0, La81;->u:Lz71;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, La81;->C(Lcu9;)V

    .line 9
    return-void
.end method

.method public final o(Lkr5;)V
    .locals 2

    .line 1
    iget-object v0, p0, La81;->r:Ljava/util/ArrayList;

    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 6
    move-result v1

    .line 7
    invoke-static {v1}, Lri2;->D(Z)V

    .line 10
    check-cast p1, Lw71;

    .line 12
    iget-object p1, p1, Lw71;->X:Lkr5;

    .line 14
    iget-object v1, p0, Lfma;->k:Lub0;

    .line 16
    invoke-virtual {v1, p1}, Lub0;->o(Lkr5;)V

    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 25
    iget-boolean p1, p0, La81;->o:Z

    .line 27
    if-nez p1, :cond_0

    .line 29
    iget-object p1, p0, La81;->t:Ly71;

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    iget-object p1, p1, Lm53;->e:Lcu9;

    .line 36
    invoke-virtual {p0, p1}, La81;->C(Lcu9;)V

    .line 39
    :cond_0
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lak1;->q()V

    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, La81;->u:Lz71;

    .line 7
    iput-object v0, p0, La81;->t:Ly71;

    .line 9
    return-void
.end method
