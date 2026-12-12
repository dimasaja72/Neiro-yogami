.class public final Lcj8;
.super Lfo;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"


# instance fields
.field public final A:Luo6;

.field public B:Lns2;

.field public C:Ls71;

.field public D:Z

.field public E:Lsp0;

.field public final c:Las;

.field public d:Z

.field public e:Lwi8;

.field public final f:Luo6;

.field public final g:Luo6;

.field public final h:Luo6;

.field public final i:Luo6;

.field public final j:Lso6;

.field public final k:Luo6;

.field public final l:Luo6;

.field public final m:Luo6;

.field public final n:Luo6;

.field public final o:Luo6;

.field public p:Ljava/util/List;

.field public q:Ljava/util/List;

.field public final r:Lso6;

.field public final s:Lso6;

.field public final t:Lso6;

.field public final u:Luo6;

.field public final v:Lqo6;

.field public final w:Luo6;

.field public final x:Luo6;

.field public y:F

.field public final z:Lro6;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0, p1}, Lfo;-><init>(Landroid/app/Application;)V

    .line 7
    invoke-static {p1}, Luj5;->M(Landroid/content/Context;)Las;

    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lcj8;->c:Las;

    .line 13
    sget p1, Lcom/auvalys/music/feature/lyrics/share/ShareVideoActivity;->B0:I

    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-static {p1}, Lgl2;->F(Landroid/content/Intent;)Lwi8;

    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcj8;->e:Lwi8;

    .line 22
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 24
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcj8;->f:Luo6;

    .line 30
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lcj8;->g:Luo6;

    .line 36
    sget-object v1, Lft1;->d:Lft1;

    .line 38
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcj8;->h:Luo6;

    .line 44
    sget-object v1, Lhm2;->X:Lhm2;

    .line 46
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 49
    move-result-object v2

    .line 50
    iput-object v2, p0, Lcj8;->i:Luo6;

    .line 52
    new-instance v2, Lso6;

    .line 54
    const-wide/16 v3, 0x0

    .line 56
    invoke-direct {v2, v3, v4}, Lso6;-><init>(J)V

    .line 59
    iput-object v2, p0, Lcj8;->j:Lso6;

    .line 61
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 64
    move-result-object v2

    .line 65
    iput-object v2, p0, Lcj8;->k:Luo6;

    .line 67
    new-instance v2, Lly0;

    .line 69
    sget-object v5, Lhx0;->k0:Lhx0;

    .line 71
    const/16 v6, 0xfe

    .line 73
    invoke-direct {v2, v5, p1, v6}, Lly0;-><init>(Lhx0;Ljava/lang/String;I)V

    .line 76
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 79
    move-result-object v2

    .line 80
    iput-object v2, p0, Lcj8;->l:Luo6;

    .line 82
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 85
    move-result-object v2

    .line 86
    iput-object v2, p0, Lcj8;->m:Luo6;

    .line 88
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 93
    move-result-object v5

    .line 94
    iput-object v5, p0, Lcj8;->n:Luo6;

    .line 96
    invoke-static {v2}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 99
    move-result-object v2

    .line 100
    iput-object v2, p0, Lcj8;->o:Luo6;

    .line 102
    iput-object v1, p0, Lcj8;->p:Ljava/util/List;

    .line 104
    iput-object v1, p0, Lcj8;->q:Ljava/util/List;

    .line 106
    new-instance v1, Lso6;

    .line 108
    invoke-direct {v1, v3, v4}, Lso6;-><init>(J)V

    .line 111
    iput-object v1, p0, Lcj8;->r:Lso6;

    .line 113
    new-instance v1, Lso6;

    .line 115
    invoke-direct {v1, v3, v4}, Lso6;-><init>(J)V

    .line 118
    iput-object v1, p0, Lcj8;->s:Lso6;

    .line 120
    sget-wide v1, Ldaa;->c:J

    .line 122
    new-instance v3, Lso6;

    .line 124
    invoke-direct {v3, v1, v2}, Lso6;-><init>(J)V

    .line 127
    iput-object v3, p0, Lcj8;->t:Lso6;

    .line 129
    sget-object v1, Llb9;->X:Llb9;

    .line 131
    invoke-static {v1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 134
    move-result-object v1

    .line 135
    iput-object v1, p0, Lcj8;->u:Luo6;

    .line 137
    new-instance v1, Lqo6;

    .line 139
    const/4 v2, 0x0

    .line 140
    invoke-direct {v1, v2}, Lqo6;-><init>(F)V

    .line 143
    iput-object v1, p0, Lcj8;->v:Lqo6;

    .line 145
    invoke-static {p1}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 148
    move-result-object p1

    .line 149
    iput-object p1, p0, Lcj8;->w:Luo6;

    .line 151
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 154
    move-result-object p1

    .line 155
    iput-object p1, p0, Lcj8;->x:Luo6;

    .line 157
    new-instance p1, Lro6;

    .line 159
    const/4 v1, 0x0

    .line 160
    invoke-direct {p1, v1}, Lro6;-><init>(I)V

    .line 163
    iput-object p1, p0, Lcj8;->z:Lro6;

    .line 165
    invoke-static {v0}, Laf2;->R(Ljava/lang/Object;)Luo6;

    .line 168
    move-result-object p1

    .line 169
    iput-object p1, p0, Lcj8;->A:Luo6;

    .line 171
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcj8;->E:Lsp0;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 6
    iget-object v2, v0, Lsp0;->k:Ljava/lang/Object;

    .line 8
    check-cast v2, Lmca;

    .line 10
    if-eqz v2, :cond_1

    .line 12
    :try_start_0
    iget-object v3, v2, Lmca;->g:Lzx9;

    .line 14
    if-eqz v3, :cond_0

    .line 16
    invoke-virtual {v3}, Lzx9;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    :cond_0
    invoke-virtual {v2}, Lmca;->c()V

    .line 22
    iget-object v2, v2, Lmca;->d:Ljava/io/File;

    .line 24
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 27
    :cond_1
    iput-object v1, v0, Lsp0;->k:Ljava/lang/Object;

    .line 29
    :cond_2
    iput-object v1, p0, Lcj8;->E:Lsp0;

    .line 31
    iget-object v0, p0, Lcj8;->B:Lns2;

    .line 33
    if-eqz v0, :cond_3

    .line 35
    invoke-virtual {v0}, Lns2;->i1()V

    .line 38
    :cond_3
    iput-object v1, p0, Lcj8;->B:Lns2;

    .line 40
    iget-boolean p0, p0, Lcj8;->D:Z

    .line 42
    if-eqz p0, :cond_4

    .line 44
    sget-object p0, Lxz6;->a:Lns2;

    .line 46
    sget-object p0, Lxz6;->a:Lns2;

    .line 48
    if-eqz p0, :cond_4

    .line 50
    const/4 v0, 0x1

    .line 51
    invoke-virtual {p0, v0}, Lns2;->V(Z)V

    .line 54
    :cond_4
    return-void
.end method

.method public final e()Ls71;
    .locals 14

    .line 1
    invoke-virtual {p0}, Lcj8;->k()Z

    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcj8;->j:Lso6;

    .line 7
    if-eqz v0, :cond_7

    .line 9
    sget-object v0, Ldaa;->b:Ljava/util/List;

    .line 11
    invoke-virtual {p0}, Lcj8;->f()Ljava/util/List;

    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v1}, Lso6;->h()J

    .line 18
    move-result-wide v6

    .line 19
    iget-object p0, p0, Lcj8;->r:Lso6;

    .line 21
    invoke-virtual {p0}, Lso6;->h()J

    .line 24
    move-result-wide v8

    .line 25
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {v0}, Ldaa;->f(Ljava/util/List;)Z

    .line 31
    move-result p0

    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p0, :cond_6

    .line 35
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_5

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lgca;

    .line 51
    iget-wide v2, v2, Lgca;->b:J

    .line 53
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_1

    .line 59
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lgca;

    .line 65
    iget-wide v4, v4, Lgca;->b:J

    .line 67
    cmp-long v10, v2, v4

    .line 69
    if-lez v10, :cond_0

    .line 71
    move-wide v2, v4

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    move-result-object p0

    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 83
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lgca;

    .line 89
    iget-wide v4, v0, Lgca;->c:J

    .line 91
    iget-wide v0, v0, Lgca;->b:J

    .line 93
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 96
    move-result-wide v0

    .line 97
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    move-result v4

    .line 101
    if-eqz v4, :cond_3

    .line 103
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Lgca;

    .line 109
    iget-wide v10, v4, Lgca;->c:J

    .line 111
    iget-wide v4, v4, Lgca;->b:J

    .line 113
    invoke-static {v10, v11, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 116
    move-result-wide v4

    .line 117
    cmp-long v10, v0, v4

    .line 119
    if-gez v10, :cond_2

    .line 121
    move-wide v0, v4

    .line 122
    goto :goto_1

    .line 123
    :cond_3
    sget-wide v4, Ldaa;->a:J

    .line 125
    sub-long/2addr v2, v4

    .line 126
    const-wide/16 v10, -0x3e80

    .line 128
    const-wide/16 v12, 0x3e80

    .line 130
    invoke-static/range {v8 .. v13}, Lcf2;->s(JJJ)J

    .line 133
    move-result-wide v4

    .line 134
    add-long/2addr v2, v4

    .line 135
    const-wide/16 v4, 0x7d0

    .line 137
    add-long/2addr v4, v0

    .line 138
    invoke-static/range {v2 .. v7}, Ldaa;->c(JJJ)Ls71;

    .line 141
    move-result-object p0

    .line 142
    return-object p0

    .line 143
    :cond_4
    invoke-static {}, Lst4;->g()V

    .line 146
    return-object v1

    .line 147
    :cond_5
    invoke-static {}, Lst4;->g()V

    .line 150
    return-object v1

    .line 151
    :cond_6
    const-string p0, "lines without times"

    .line 153
    invoke-static {p0}, Lgk0;->n(Ljava/lang/String;)V

    .line 156
    return-object v1

    .line 157
    :cond_7
    sget-object v0, Ldaa;->b:Ljava/util/List;

    .line 159
    iget-object v0, p0, Lcj8;->s:Lso6;

    .line 161
    invoke-virtual {v0}, Lso6;->h()J

    .line 164
    move-result-wide v2

    .line 165
    iget-object p0, p0, Lcj8;->t:Lso6;

    .line 167
    invoke-virtual {p0}, Lso6;->h()J

    .line 170
    move-result-wide v4

    .line 171
    invoke-virtual {v1}, Lso6;->h()J

    .line 174
    move-result-wide v6

    .line 175
    invoke-static/range {v2 .. v7}, Ldaa;->d(JJJ)Ls71;

    .line 178
    move-result-object p0

    .line 179
    return-object p0
.end method

.method public final f()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj8;->i:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 9
    return-object p0
.end method

.method public final g()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcj8;->f:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcj8;->f()Ljava/util/List;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 11
    invoke-virtual {p0}, Lcj8;->k()Z

    .line 14
    move-result p0

    .line 15
    sget-object v1, Lhx0;->Z:Lek;

    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {v0, p0}, Lek;->E(ZZ)Ljava/util/ArrayList;

    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final i()Llb9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcj8;->u:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llb9;

    .line 9
    return-object p0
.end method

.method public final j()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcj8;->A:Luo6;

    .line 3
    invoke-virtual {p0}, Luo6;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final k()Z
    .locals 1

    .line 1
    sget-object v0, Ldaa;->b:Ljava/util/List;

    .line 3
    invoke-virtual {p0}, Lcj8;->f()Ljava/util/List;

    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Ldaa;->f(Ljava/util/List;)Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public final l(Lly0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcj8;->l:Luo6;

    .line 3
    invoke-virtual {v0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    sget-object v0, Lnb9;->a:Ljc7;

    .line 8
    invoke-virtual {p0}, Lcj8;->f()Ljava/util/List;

    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lfo;->b:Landroid/app/Application;

    .line 18
    invoke-static {p0, p1, v0}, Lnb9;->d(Landroid/content/Context;Lly0;Z)V

    .line 21
    return-void
.end method

.method public final m(Lly0;)Lxc5;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 3
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {v0}, Lcj8;->e()Ls71;

    .line 9
    move-result-object v1

    .line 10
    iget-object v2, v0, Lcj8;->e:Lwi8;

    .line 12
    iget-object v5, v2, Lwi8;->b:Ljava/lang/String;

    .line 14
    iget-object v6, v2, Lwi8;->c:Ljava/lang/String;

    .line 16
    iget-object v2, v0, Lcj8;->g:Luo6;

    .line 18
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 21
    move-result-object v2

    .line 22
    move-object v7, v2

    .line 23
    check-cast v7, Landroid/graphics/Bitmap;

    .line 25
    iget-object v2, v0, Lcj8;->h:Luo6;

    .line 27
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object v2

    .line 31
    move-object v8, v2

    .line 32
    check-cast v8, Lft1;

    .line 34
    sget-object v2, Ldaa;->b:Ljava/util/List;

    .line 36
    invoke-virtual {v0}, Lcj8;->f()Ljava/util/List;

    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2, v1}, Ldaa;->e(Ljava/util/List;Ls71;)Ljava/util/ArrayList;

    .line 43
    move-result-object v9

    .line 44
    iget-object v2, v0, Lcj8;->p:Ljava/util/List;

    .line 46
    invoke-static {v2, v1}, Ldaa;->e(Ljava/util/List;Ls71;)Ljava/util/ArrayList;

    .line 49
    move-result-object v10

    .line 50
    iget-object v2, v0, Lcj8;->q:Ljava/util/List;

    .line 52
    invoke-static {v2, v1}, Ldaa;->e(Ljava/util/List;Ls71;)Ljava/util/ArrayList;

    .line 55
    move-result-object v11

    .line 56
    iget-wide v12, v1, Ls71;->a:J

    .line 58
    iget-wide v2, v1, Ls71;->b:J

    .line 60
    sub-long v14, v2, v12

    .line 62
    iget-object v4, v0, Lcj8;->j:Lso6;

    .line 64
    invoke-virtual {v4}, Lso6;->h()J

    .line 67
    move-result-wide v16

    .line 68
    invoke-virtual {v0}, Lcj8;->f()Ljava/util/List;

    .line 71
    move-result-object v4

    .line 72
    invoke-static {v4}, Ltc1;->v1(Ljava/util/List;)Ljava/lang/Object;

    .line 75
    move-result-object v4

    .line 76
    check-cast v4, Lgca;

    .line 78
    move-wide/from16 v18, v2

    .line 80
    if-eqz v4, :cond_0

    .line 82
    iget-wide v2, v4, Lgca;->b:J

    .line 84
    :goto_0
    move-wide/from16 v20, v2

    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const-wide/16 v2, -0x1

    .line 89
    goto :goto_0

    .line 90
    :goto_1
    iget-object v2, v0, Lcj8;->n:Luo6;

    .line 92
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Ljava/lang/Boolean;

    .line 98
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    move-result v22

    .line 102
    iget-object v2, v0, Lcj8;->o:Luo6;

    .line 104
    invoke-virtual {v2}, Luo6;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v2

    .line 108
    check-cast v2, Ljava/lang/Boolean;

    .line 110
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 113
    move-result v27

    .line 114
    invoke-virtual {v0}, Lcj8;->f()Ljava/util/List;

    .line 117
    move-result-object v2

    .line 118
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_4

    .line 124
    iget-object v0, v0, Lcj8;->k:Luo6;

    .line 126
    invoke-virtual {v0}, Luo6;->getValue()Ljava/lang/Object;

    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/util/List;

    .line 132
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 140
    move-result-object v0

    .line 141
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_3

    .line 147
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    move-result-object v3

    .line 151
    move-object v4, v3

    .line 152
    check-cast v4, Lgca;

    .line 154
    move-object/from16 v23, v5

    .line 156
    move-object/from16 v24, v6

    .line 158
    iget-wide v5, v4, Lgca;->b:J

    .line 160
    cmp-long v5, v5, v18

    .line 162
    if-gez v5, :cond_2

    .line 164
    iget-wide v4, v4, Lgca;->c:J

    .line 166
    const-wide/16 v25, 0x0

    .line 168
    cmp-long v6, v4, v25

    .line 170
    if-ltz v6, :cond_1

    .line 172
    move-wide/from16 v25, v4

    .line 174
    iget-wide v4, v1, Ls71;->a:J

    .line 176
    cmp-long v4, v25, v4

    .line 178
    if-lez v4, :cond_2

    .line 180
    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    :cond_2
    move-object/from16 v5, v23

    .line 185
    move-object/from16 v6, v24

    .line 187
    goto :goto_2

    .line 188
    :cond_3
    move-object/from16 v23, v5

    .line 190
    move-object/from16 v24, v6

    .line 192
    invoke-static {v2, v1}, Ldaa;->e(Ljava/util/List;Ls71;)Ljava/util/ArrayList;

    .line 195
    move-result-object v0

    .line 196
    :goto_3
    move-object/from16 v26, v0

    .line 198
    goto :goto_4

    .line 199
    :cond_4
    move-object/from16 v23, v5

    .line 201
    move-object/from16 v24, v6

    .line 203
    sget-object v0, Lhm2;->X:Lhm2;

    .line 205
    goto :goto_3

    .line 206
    :goto_4
    new-instance v3, Lxc5;

    .line 208
    const/16 v25, 0x0

    .line 210
    const v28, 0x19800

    .line 213
    const/16 v18, 0x0

    .line 215
    const/16 v19, 0x0

    .line 217
    move-object/from16 v5, v23

    .line 219
    move-object/from16 v6, v24

    .line 221
    const-wide/16 v23, 0x0

    .line 223
    move-object/from16 v4, p1

    .line 225
    invoke-direct/range {v3 .. v28}, Lxc5;-><init>(Lly0;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lft1;Ljava/util/List;Ljava/util/List;Ljava/util/List;JJJIFJZJLjava/lang/String;Ljava/util/List;ZI)V

    .line 228
    return-object v3
.end method

.method public final n(Llb9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcj8;->u:Luo6;

    .line 3
    invoke-virtual {p0, p1}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method

.method public final o()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget-object v1, v0, Lcj8;->B:Lns2;

    .line 5
    if-nez v1, :cond_0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lcj8;->e()Ls71;

    .line 11
    move-result-object v2

    .line 12
    iget-object v3, v0, Lcj8;->C:Ls71;

    .line 14
    invoke-virtual {v2, v3}, Ls71;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iput-object v2, v0, Lcj8;->C:Ls71;

    .line 23
    iget-object v0, v0, Lcj8;->e:Lwi8;

    .line 25
    iget-object v4, v0, Lwi8;->a:Ljava/lang/String;

    .line 27
    iget-wide v5, v2, Ls71;->a:J

    .line 29
    iget-wide v2, v2, Ls71;->b:J

    .line 31
    new-instance v0, Lyp5;

    .line 33
    invoke-direct {v0}, Lyp5;-><init>()V

    .line 36
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 38
    sget-object v7, Ljx3;->Y:Le23;

    .line 40
    sget-object v14, Lmu7;->j0:Lmu7;

    .line 42
    new-instance v7, Laq5;

    .line 44
    invoke-direct {v7}, Laq5;-><init>()V

    .line 47
    sget-object v17, Ldq5;->d:Ldq5;

    .line 49
    const-string v8, "auvalys://song/"

    .line 51
    invoke-virtual {v8, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    move-result-object v8

    .line 55
    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 58
    move-result-object v8

    .line 59
    new-instance v9, Lvp5;

    .line 61
    invoke-direct {v9}, Lvp5;-><init>()V

    .line 64
    invoke-virtual {v9, v5, v6}, Lvp5;->c(J)V

    .line 67
    invoke-virtual {v9, v2, v3}, Lvp5;->a(J)V

    .line 70
    new-instance v2, Lwp5;

    .line 72
    invoke-direct {v2, v9}, Lwp5;-><init>(Lvp5;)V

    .line 75
    invoke-virtual {v2}, Lwp5;->a()Lvp5;

    .line 78
    move-result-object v2

    .line 79
    iget-object v3, v0, Lyp5;->e:Ljava/lang/Object;

    .line 81
    check-cast v3, Landroid/net/Uri;

    .line 83
    if-eqz v3, :cond_3

    .line 85
    iget-object v3, v0, Lyp5;->d:Ljava/lang/Object;

    .line 87
    check-cast v3, Ljava/util/UUID;

    .line 89
    if-eqz v3, :cond_2

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const/4 v3, 0x0

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 95
    :goto_2
    invoke-static {v3}, Lri2;->D(Z)V

    .line 98
    const/4 v3, 0x0

    .line 99
    move-object v5, v7

    .line 100
    if-eqz v8, :cond_5

    .line 102
    new-instance v7, Lcq5;

    .line 104
    iget-object v6, v0, Lyp5;->d:Ljava/lang/Object;

    .line 106
    check-cast v6, Ljava/util/UUID;

    .line 108
    if-eqz v6, :cond_4

    .line 110
    new-instance v3, Lzp5;

    .line 112
    invoke-direct {v3, v0}, Lzp5;-><init>(Lyp5;)V

    .line 115
    :cond_4
    move-object v10, v3

    .line 116
    const/4 v9, 0x0

    .line 117
    const/4 v11, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    invoke-direct/range {v7 .. v16}, Lcq5;-><init>(Landroid/net/Uri;Ljava/lang/String;Lzp5;Ltp5;Ljava/util/List;Ljava/lang/String;Ljx3;J)V

    .line 127
    move-object v6, v7

    .line 128
    goto :goto_3

    .line 129
    :cond_5
    move-object v6, v3

    .line 130
    :goto_3
    new-instance v3, Lgq5;

    .line 132
    new-instance v0, Lxp5;

    .line 134
    invoke-direct {v0, v2}, Lwp5;-><init>(Lvp5;)V

    .line 137
    new-instance v7, Lbq5;

    .line 139
    invoke-direct {v7, v5}, Lbq5;-><init>(Laq5;)V

    .line 142
    sget-object v8, Lxq5;->L:Lxq5;

    .line 144
    move-object v5, v0

    .line 145
    move-object/from16 v9, v17

    .line 147
    invoke-direct/range {v3 .. v9}, Lgq5;-><init>(Ljava/lang/String;Lxp5;Lcq5;Lbq5;Lxq5;Ldq5;)V

    .line 150
    invoke-virtual {v1, v3}, Lns2;->r0(Lgq5;)V

    .line 153
    invoke-virtual {v1}, Lns2;->c()V

    .line 156
    return-void
.end method

.method public final p()V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcj8;->j()Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_1

    .line 8
    iget-object v0, p0, Lcj8;->B:Lns2;

    .line 10
    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0, v1}, Lns2;->V(Z)V

    .line 15
    :cond_0
    iget-object p0, p0, Lcj8;->A:Luo6;

    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 22
    return-void

    .line 23
    :cond_1
    iget-object v0, p0, Lfo;->b:Landroid/app/Application;

    .line 25
    iget-object v2, p0, Lcj8;->B:Lns2;

    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v2, :cond_2

    .line 30
    new-instance v2, Lqr2;

    .line 32
    invoke-direct {v2, v0}, Lqr2;-><init>(Landroid/content/Context;)V

    .line 35
    iget-object v4, p0, Lcj8;->c:Las;

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    invoke-static {v0, v4}, La09;->k(Landroid/content/Context;Las;)Lf52;

    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v2, v0}, Lqr2;->c(Lwt5;)V

    .line 47
    new-instance v4, Lp10;

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v5, 0x2

    .line 52
    const/4 v6, 0x0

    .line 53
    const/4 v7, 0x1

    .line 54
    const/4 v8, 0x1

    .line 55
    move v11, v8

    .line 56
    invoke-direct/range {v4 .. v11}, Lp10;-><init>(IIIIIZZ)V

    .line 59
    iget-boolean v0, v2, Lqr2;->D:Z

    .line 61
    xor-int/2addr v0, v3

    .line 62
    invoke-static {v0}, Lri2;->D(Z)V

    .line 65
    iput-object v4, v2, Lqr2;->k:Lp10;

    .line 67
    invoke-virtual {v2}, Lqr2;->a()Lns2;

    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v2, v3}, Lns2;->o0(I)V

    .line 74
    new-instance v0, Laj8;

    .line 76
    invoke-direct {v0, p0}, Laj8;-><init>(Lcj8;)V

    .line 79
    iget-object v4, v2, Lns2;->m:Lp23;

    .line 81
    invoke-virtual {v4, v0}, Lp23;->a(Ljava/lang/Object;)V

    .line 84
    iput-object v2, p0, Lcj8;->B:Lns2;

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcj8;->o()V

    .line 89
    sget-object v0, Lxz6;->a:Lns2;

    .line 91
    sget-object v0, Lxz6;->a:Lns2;

    .line 93
    if-eqz v0, :cond_3

    .line 95
    invoke-virtual {v0}, Lns2;->h0()Z

    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 101
    invoke-virtual {v0, v1}, Lns2;->V(Z)V

    .line 104
    iput-boolean v3, p0, Lcj8;->D:Z

    .line 106
    :cond_3
    const/4 v0, 0x0

    .line 107
    invoke-virtual {v2, v0}, Lns2;->f(F)V

    .line 110
    invoke-virtual {v2, v3}, Lns2;->V(Z)V

    .line 113
    iget-object p0, p0, Lcj8;->A:Luo6;

    .line 115
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 117
    invoke-virtual {p0, v0}, Luo6;->setValue(Ljava/lang/Object;)V

    .line 120
    return-void
.end method
