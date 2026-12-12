.class public final Lkn3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:B

.field public final synthetic k0:Lym3;

.field public final synthetic l0:I

.field public final synthetic m0:Las;

.field public final synthetic n0:Lb90;

.field public final synthetic o0:Z

.field public final synthetic p0:J


# direct methods
.method public constructor <init>(Lym3;ILas;Lb90;ZJLrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkn3;->k0:Lym3;

    .line 3
    iput p2, p0, Lkn3;->l0:I

    .line 5
    iput-object p3, p0, Lkn3;->m0:Las;

    .line 7
    iput-object p4, p0, Lkn3;->n0:Lb90;

    .line 9
    iput-boolean p5, p0, Lkn3;->o0:Z

    .line 11
    iput-wide p6, p0, Lkn3;->p0:J

    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lgf9;-><init>(ILrp1;)V

    .line 17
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
    invoke-virtual {p0, p2, p1}, Lkn3;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lkn3;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lkn3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 9

    .line 1
    new-instance v0, Lkn3;

    .line 3
    iget-boolean v5, p0, Lkn3;->o0:Z

    .line 5
    iget-wide v6, p0, Lkn3;->p0:J

    .line 7
    iget-object v1, p0, Lkn3;->k0:Lym3;

    .line 9
    iget v2, p0, Lkn3;->l0:I

    .line 11
    iget-object v3, p0, Lkn3;->m0:Las;

    .line 13
    iget-object v4, p0, Lkn3;->n0:Lb90;

    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lkn3;-><init>(Lym3;ILas;Lb90;ZJLrp1;)V

    .line 19
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkn3;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lqr1;->X:Lqr1;

    .line 8
    if-eqz v0, :cond_2

    .line 10
    if-eq v0, v2, :cond_1

    .line 12
    if-ne v0, v1, :cond_0

    .line 14
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 17
    goto/16 :goto_7

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 24
    return-object v3

    .line 25
    :cond_1
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    goto/16 :goto_3

    .line 30
    :catch_0
    move-exception v0

    .line 31
    move-object p1, v0

    .line 32
    goto/16 :goto_4

    .line 34
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    iget-object p1, p0, Lkn3;->k0:Lym3;

    .line 39
    iget-object v0, p1, Lym3;->a:Lf49;

    .line 41
    iget-object v5, v0, Lf49;->a:Ljava/util/List;

    .line 43
    iget-object v6, v0, Lf49;->b:Ljava/util/List;

    .line 45
    invoke-static {v5, v6}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 48
    move-result-object v5

    .line 49
    iget-object v0, v0, Lf49;->c:Ljava/util/List;

    .line 51
    invoke-static {v5, v0}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 54
    move-result-object v0

    .line 55
    new-instance v5, Ljava/util/HashSet;

    .line 57
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 60
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x0

    .line 65
    :goto_0
    if-ge v7, v6, :cond_3

    .line 67
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 70
    move-result-object v8

    .line 71
    add-int/lit8 v7, v7, 0x1

    .line 73
    check-cast v8, Lhw9;

    .line 75
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 77
    invoke-virtual {v5, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p1, Lym3;->b:Lbd6;

    .line 83
    if-eqz p1, :cond_4

    .line 85
    iget-object p1, p1, Lbd6;->a:Ljava/util/ArrayList;

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object p1, v3

    .line 89
    :goto_1
    if-nez p1, :cond_5

    .line 91
    sget-object p1, Lhm2;->X:Lhm2;

    .line 93
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 95
    const/16 v6, 0xa

    .line 97
    invoke-static {p1, v6}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 100
    move-result v6

    .line 101
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    move-result-object p1

    .line 108
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    move-result v6

    .line 112
    if-eqz v6, :cond_6

    .line 114
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    move-result-object v6

    .line 118
    check-cast v6, Lhw9;

    .line 120
    iget-object v6, v6, Lhw9;->a:Ljava/lang/String;

    .line 122
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    goto :goto_2

    .line 126
    :cond_6
    invoke-static {v5, v0}, Lqg8;->f0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 129
    move-result-object v11

    .line 130
    iget-object v9, p0, Lkn3;->m0:Las;

    .line 132
    iget-object v10, p0, Lkn3;->n0:Lb90;

    .line 134
    iget-boolean p1, p0, Lkn3;->o0:Z

    .line 136
    :try_start_1
    sget-object v0, Lxm3;->a:Lxm3;

    .line 138
    xor-int/lit8 v8, p1, 0x1

    .line 140
    iput-byte v2, p0, Lkn3;->j0:B

    .line 142
    new-instance v7, Lmm3;

    .line 144
    const/4 v12, 0x0

    .line 145
    invoke-direct/range {v7 .. v12}, Lmm3;-><init>(ZLas;Lb90;Ljava/util/LinkedHashSet;Lrp1;)V

    .line 148
    invoke-static {v7, p0}, Ly34;->F0(Ls93;Lrp1;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v4, :cond_7

    .line 154
    goto :goto_6

    .line 155
    :cond_7
    :goto_3
    check-cast p1, Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 157
    move-object v10, p1

    .line 158
    goto :goto_5

    .line 159
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 170
    move-result-object p1

    .line 171
    const-string v2, "home: "

    .line 173
    const-string v5, ": "

    .line 175
    const-string v6, "Neiro"

    .line 177
    invoke-static {v2, v0, v5, p1, v6}, Lat0;->B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    move-object v10, v3

    .line 181
    :goto_5
    if-eqz v10, :cond_8

    .line 183
    sget-object p1, Ltn3;->a:Luo6;

    .line 185
    sget-object p1, Llb2;->a:Ls52;

    .line 187
    sget-object p1, Lsj5;->a:Lvh3;

    .line 189
    new-instance v7, Ljn3;

    .line 191
    const/4 v9, 0x0

    .line 192
    iget v8, p0, Lkn3;->l0:I

    .line 194
    iget-wide v11, p0, Lkn3;->p0:J

    .line 196
    invoke-direct/range {v7 .. v12}, Ljn3;-><init>(ILrp1;Ljava/util/List;J)V

    .line 199
    iput-byte v1, p0, Lkn3;->j0:B

    .line 201
    invoke-static {p1, v7, p0}, Lx34;->l0(Lgr1;Ls93;Lrp1;)Ljava/lang/Object;

    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v4, :cond_8

    .line 207
    :goto_6
    return-object v4

    .line 208
    :cond_8
    :goto_7
    sget-object p0, Lk3a;->a:Lk3a;

    .line 210
    return-object p0

    .line 211
    :catch_1
    move-exception v0

    .line 212
    move-object p0, v0

    .line 213
    throw p0
.end method
