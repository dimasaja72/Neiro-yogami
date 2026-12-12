.class public final Lnn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lb90;

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Las;

.field public final synthetic n0:Z

.field public final synthetic o0:I


# direct methods
.method public constructor <init>(Las;ZILrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnn3;->m0:Las;

    .line 3
    iput-boolean p2, p0, Lnn3;->n0:Z

    .line 5
    iput p3, p0, Lnn3;->o0:I

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 11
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
    invoke-virtual {p0, p2, p1}, Lnn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnn3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lnn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 3

    .line 1
    new-instance v0, Lnn3;

    .line 3
    iget-boolean v1, p0, Lnn3;->n0:Z

    .line 5
    iget v2, p0, Lnn3;->o0:I

    .line 7
    iget-object p0, p0, Lnn3;->m0:Las;

    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lnn3;-><init>(Las;ZILrp1;)V

    .line 12
    iput-object p2, v0, Lnn3;->l0:Ljava/lang/Object;

    .line 14
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lnn3;->l0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    iget-boolean v1, p0, Lnn3;->k0:Z

    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x1

    .line 9
    iget v5, p0, Lnn3;->o0:I

    .line 11
    iget-object v6, p0, Lnn3;->m0:Las;

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eqz v1, :cond_1

    .line 16
    if-ne v1, v3, :cond_0

    .line 18
    iget-object p0, p0, Lnn3;->j0:Lb90;

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    move p1, v5

    .line 24
    move-object v1, v6

    .line 25
    move-object v13, v8

    .line 26
    goto/16 :goto_0

    .line 28
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    new-instance v7, Lb90;

    .line 40
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object v6, v7, Lb90;->X:Ljava/lang/Object;

    .line 51
    iput-object v0, v7, Lb90;->Y:Ljava/lang/Object;

    .line 53
    sget p1, Lje8;->a:I

    .line 55
    new-instance p1, Lie8;

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-direct {p1, v1}, Lhe8;-><init>(I)V

    .line 61
    iput-object p1, v7, Lb90;->Z:Ljava/lang/Object;

    .line 63
    new-instance p1, Ljava/util/HashMap;

    .line 65
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 68
    iput-object p1, v7, Lb90;->i0:Ljava/lang/Object;

    .line 70
    new-instance p1, Ljava/util/HashMap;

    .line 72
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    iput-object p1, v7, Lb90;->j0:Ljava/lang/Object;

    .line 77
    new-instance v4, Lin3;

    .line 79
    const/4 v9, 0x0

    .line 80
    invoke-direct/range {v4 .. v9}, Lin3;-><init>(ILas;Lb90;Lrp1;B)V

    .line 83
    move p1, v5

    .line 84
    move-object v1, v6

    .line 85
    move-object v13, v8

    .line 86
    invoke-static {v0, v13, v13, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 89
    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    .line 92
    move-result-object v4

    .line 93
    invoke-virtual {v4}, Ljava/time/LocalDate;->toEpochDay()J

    .line 96
    move-result-wide v10

    .line 97
    invoke-static {}, Ltn3;->d()Lym3;

    .line 100
    move-result-object v5

    .line 101
    iget-boolean v4, p0, Lnn3;->n0:Z

    .line 103
    if-eqz v4, :cond_2

    .line 105
    iget-wide v8, v5, Lym3;->f:J

    .line 107
    cmp-long v4, v8, v10

    .line 109
    if-nez v4, :cond_2

    .line 111
    iget-object v4, v5, Lym3;->e:Ljava/util/List;

    .line 113
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 119
    :cond_2
    new-instance v4, Lkn3;

    .line 121
    iget-boolean v9, p0, Lnn3;->n0:Z

    .line 123
    const/4 v12, 0x0

    .line 124
    iget v6, p0, Lnn3;->o0:I

    .line 126
    move-object v8, v7

    .line 127
    iget-object v7, p0, Lnn3;->m0:Las;

    .line 129
    invoke-direct/range {v4 .. v12}, Lkn3;-><init>(Lym3;ILas;Lb90;ZJLrp1;)V

    .line 132
    move-object v7, v8

    .line 133
    invoke-static {v0, v13, v13, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 136
    :cond_3
    iget-object v4, v1, Las;->f:Llpa;

    .line 138
    iget-object v4, v4, Llpa;->a:Ljava/lang/Object;

    .line 140
    check-cast v4, Ldqa;

    .line 142
    invoke-virtual {v4}, Ldqa;->c()Z

    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_4

    .line 148
    new-instance p0, Lmn3;

    .line 150
    const/4 v3, 0x0

    .line 151
    invoke-direct {p0, p1, v1, v13, v3}, Lmn3;-><init>(ILas;Lrp1;B)V

    .line 154
    invoke-static {v0, v13, v13, p0, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 157
    goto :goto_1

    .line 158
    :cond_4
    sget-object v4, Llb2;->a:Ls52;

    .line 160
    sget-object v4, Lsj5;->a:Lvh3;

    .line 162
    new-instance v5, Ln13;

    .line 164
    invoke-direct {v5, p1, v13, v3}, Ln13;-><init>(ILrp1;B)V

    .line 167
    iput-object v0, p0, Lnn3;->l0:Ljava/lang/Object;

    .line 169
    iput-object v7, p0, Lnn3;->j0:Lb90;

    .line 171
    iput-boolean v3, p0, Lnn3;->k0:Z

    .line 173
    invoke-static {v4, v5, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 176
    move-result-object p0

    .line 177
    sget-object v3, Lqr1;->X:Lqr1;

    .line 179
    if-ne p0, v3, :cond_5

    .line 181
    return-object v3

    .line 182
    :cond_5
    move-object p0, v7

    .line 183
    :goto_0
    move-object v7, p0

    .line 184
    :goto_1
    new-instance v4, Lin3;

    .line 186
    const/4 v9, 0x1

    .line 187
    move v5, p1

    .line 188
    move-object v6, v1

    .line 189
    move-object v8, v13

    .line 190
    invoke-direct/range {v4 .. v9}, Lin3;-><init>(ILas;Lb90;Lrp1;B)V

    .line 193
    invoke-static {v0, v8, v8, v4, v2}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 196
    move-result-object p0

    .line 197
    return-object p0
.end method
