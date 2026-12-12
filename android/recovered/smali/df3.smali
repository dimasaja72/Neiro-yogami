.class public final Ldf3;
.super Ljava/lang/Object;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final X:Lbq0;

.field public final Y:Ljava/util/Map;

.field public final Z:Ljava/util/Map;

.field public final i0:Ljava/util/ArrayList;

.field public final j0:Ljava/util/ArrayList;

.field public final k0:Lpr1;

.field public final l0:Lpp1;

.field public final m0:Lb90;

.field public final n0:Ljava/lang/Object;

.field public volatile o0:Z

.field public p0:Lbx9;

.field public q0:Lbw7;

.field public final r0:Lef3;

.field public final s0:Lg10;

.field public t0:Lbw7;

.field public u0:Lef3;

.field public v0:Ljava/util/Map;

.field public w0:Ljava/util/Map;

.field public x0:Ljava/util/List;

.field public y0:Lbx9;


# direct methods
.method public constructor <init>(Lbq0;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lpr1;Lir1;)V
    .locals 13

    .line 1
    move-object/from16 v8, p3

    .line 3
    move-object/from16 v9, p4

    .line 5
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Ldf3;->X:Lbq0;

    .line 13
    iput-object p2, p0, Ldf3;->Y:Ljava/util/Map;

    .line 15
    iput-object v8, p0, Ldf3;->Z:Ljava/util/Map;

    .line 17
    iput-object v9, p0, Ldf3;->i0:Ljava/util/ArrayList;

    .line 19
    move-object/from16 v0, p5

    .line 21
    iput-object v0, p0, Ldf3;->j0:Ljava/util/ArrayList;

    .line 23
    move-object/from16 v0, p6

    .line 25
    iput-object v0, p0, Ldf3;->k0:Lpr1;

    .line 27
    new-instance v0, Llr1;

    .line 29
    const-string v1, "CXCP-GraphLoop"

    .line 31
    invoke-direct {v0, v1}, Llr1;-><init>(Ljava/lang/String;)V

    .line 34
    move-object/from16 v1, p7

    .line 36
    invoke-static {v1, v0}, Lri0;->g0(Ler1;Lgr1;)Lgr1;

    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ly34;->m(Lgr1;)Lpp1;

    .line 43
    move-result-object v10

    .line 44
    iput-object v10, p0, Ldf3;->l0:Lpp1;

    .line 46
    new-instance v11, Lb90;

    .line 48
    new-instance v0, Lce2;

    .line 50
    const/4 v6, 0x0

    .line 51
    const/4 v7, 0x2

    .line 52
    const/4 v1, 0x1

    .line 53
    const-class v3, Ldf3;

    .line 55
    const-string v4, "finalizeUnprocessedCommands"

    .line 57
    const-string v5, "finalizeUnprocessedCommands(Ljava/util/List;)V"

    .line 59
    move-object v2, p0

    .line 60
    invoke-direct/range {v0 .. v7}, Lce2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 63
    move-object v12, v0

    .line 64
    new-instance v0, Lon0;

    .line 66
    const/4 v7, 0x3

    .line 67
    const/4 v1, 0x2

    .line 68
    const-string v4, "process"

    .line 70
    const-string v5, "process(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 72
    invoke-direct/range {v0 .. v7}, Lon0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 75
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object v12, v11, Lb90;->X:Ljava/lang/Object;

    .line 80
    iput-object v0, v11, Lb90;->Y:Ljava/lang/Object;

    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-static {v0}, Lmz;->v(Z)Lg10;

    .line 86
    move-result-object v0

    .line 87
    iput-object v0, v11, Lb90;->Z:Ljava/lang/Object;

    .line 89
    new-instance v0, Lf55;

    .line 91
    const/16 v1, 0x1b

    .line 93
    invoke-direct {v0, v11, v1}, Lf55;-><init>(Ljava/lang/Object;B)V

    .line 96
    const v1, 0x7fffffff

    .line 99
    const/4 v3, 0x0

    .line 100
    const/4 v4, 0x2

    .line 101
    invoke-static {v1, v3, v0, v4}, Lkz0;->a(ILai0;Le93;I)Lji0;

    .line 104
    move-result-object v0

    .line 105
    iput-object v0, v11, Lb90;->i0:Ljava/lang/Object;

    .line 107
    new-instance v0, Lnv;

    .line 109
    invoke-direct {v0}, Lnv;-><init>()V

    .line 112
    iput-object v0, v11, Lb90;->j0:Ljava/lang/Object;

    .line 114
    iget-object v0, v11, Lb90;->Z:Ljava/lang/Object;

    .line 116
    check-cast v0, Lg10;

    .line 118
    invoke-virtual {v0}, Lg10;->a()Z

    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_1

    .line 124
    new-instance v0, Lka;

    .line 126
    const/16 v1, 0x1a

    .line 128
    invoke-direct {v0, v11, v3, v1}, Lka;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 131
    const/4 v1, 0x3

    .line 132
    invoke-static {v10, v3, v3, v0, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Led4;->isCancelled()Z

    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_0

    .line 142
    invoke-virtual {v11, v3}, Lb90;->F(Ljava/lang/Throwable;)V

    .line 145
    :cond_0
    iput-object v11, p0, Ldf3;->m0:Lb90;

    .line 147
    new-instance v0, Ljava/lang/Object;

    .line 149
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 152
    iput-object v0, p0, Ldf3;->n0:Ljava/lang/Object;

    .line 154
    new-instance v0, Lef3;

    .line 156
    invoke-direct {v0}, Lef3;-><init>()V

    .line 159
    iput-object v0, p0, Ldf3;->r0:Lef3;

    .line 161
    const/4 v0, 0x1

    .line 162
    invoke-static {v0}, Lmz;->v(Z)Lg10;

    .line 165
    move-result-object v0

    .line 166
    iput-object v0, p0, Ldf3;->s0:Lg10;

    .line 168
    new-instance v0, Lef3;

    .line 170
    invoke-direct {v0}, Lef3;-><init>()V

    .line 173
    iput-object v0, p0, Ldf3;->u0:Lef3;

    .line 175
    sget-object v0, Lim2;->X:Lim2;

    .line 177
    iput-object v0, p0, Ldf3;->v0:Ljava/util/Map;

    .line 179
    iput-object v8, p0, Ldf3;->w0:Ljava/util/Map;

    .line 181
    iput-object v9, p0, Ldf3;->x0:Ljava/util/List;

    .line 183
    return-void

    .line 184
    :cond_1
    const-string v0, "ProcessingQueue cannot be re-started!"

    .line 186
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 189
    throw v3
.end method


# virtual methods
.method public final A(Ljava/util/List;Lrp1;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p2, Lcf3;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcf3;

    .line 8
    iget v1, v0, Lcf3;->o0:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lcf3;->o0:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcf3;

    .line 22
    invoke-direct {v0, p0, p2}, Lcf3;-><init>(Ldf3;Lrp1;)V

    .line 25
    :goto_0
    iget-object p2, v0, Lcf3;->m0:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lcf3;->o0:I

    .line 29
    sget-object v2, Lk3a;->a:Lk3a;

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x3

    .line 34
    const/4 v6, 0x1

    .line 35
    const/4 v7, 0x0

    .line 36
    sget-object v8, Lqr1;->X:Lqr1;

    .line 38
    if-eqz v1, :cond_4

    .line 40
    if-eq v1, v6, :cond_3

    .line 42
    if-eq v1, v4, :cond_2

    .line 44
    if-ne v1, v5, :cond_1

    .line 46
    iget p1, v0, Lcf3;->l0:I

    .line 48
    iget v1, v0, Lcf3;->k0:I

    .line 50
    iget-object v3, v0, Lcf3;->i0:Ljava/util/List;

    .line 52
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 55
    goto/16 :goto_8

    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 62
    return-object v7

    .line 63
    :cond_2
    iget p1, v0, Lcf3;->l0:I

    .line 65
    iget v1, v0, Lcf3;->k0:I

    .line 67
    iget-object v3, v0, Lcf3;->j0:Lue3;

    .line 69
    iget-object v9, v0, Lcf3;->i0:Ljava/util/List;

    .line 71
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    goto/16 :goto_4

    .line 76
    :cond_3
    iget-object p1, v0, Lcf3;->i0:Ljava/util/List;

    .line 78
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 81
    goto :goto_2

    .line 82
    :cond_4
    invoke-static {p2}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    iput-object v7, p0, Ldf3;->t0:Lbw7;

    .line 87
    new-instance p2, Lef3;

    .line 89
    invoke-direct {p2}, Lef3;-><init>()V

    .line 92
    iput-object p2, p0, Ldf3;->u0:Lef3;

    .line 94
    sget-object p2, Lim2;->X:Lim2;

    .line 96
    iput-object p2, p0, Ldf3;->v0:Ljava/util/Map;

    .line 98
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 101
    move-result p2

    .line 102
    move v1, v3

    .line 103
    :goto_1
    if-ge v1, p2, :cond_6

    .line 105
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    move-result-object v9

    .line 109
    check-cast v9, Lwe3;

    .line 111
    instance-of v9, v9, Lqe3;

    .line 113
    if-eqz v9, :cond_5

    .line 115
    invoke-virtual {p0, v7}, Ldf3;->d(Ljava/util/ArrayList;)V

    .line 118
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 120
    goto :goto_1

    .line 121
    :cond_6
    iget-object p2, p0, Ldf3;->y0:Lbx9;

    .line 123
    if-eqz p2, :cond_7

    .line 125
    iput-object p1, v0, Lcf3;->i0:Ljava/util/List;

    .line 127
    iput v6, v0, Lcf3;->o0:I

    .line 129
    invoke-virtual {p2}, Lbx9;->D()Lk3a;

    .line 132
    if-ne v2, v8, :cond_7

    .line 134
    goto :goto_7

    .line 135
    :cond_7
    :goto_2
    iput-object v7, p0, Ldf3;->y0:Lbx9;

    .line 137
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 140
    move-result p2

    .line 141
    move-object v9, p1

    .line 142
    move p1, p2

    .line 143
    :goto_3
    if-ge v3, p1, :cond_c

    .line 145
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lwe3;

    .line 151
    instance-of v1, p2, Lue3;

    .line 153
    if-eqz v1, :cond_b

    .line 155
    move-object v1, p2

    .line 156
    check-cast v1, Lue3;

    .line 158
    iget-object v10, v1, Lue3;->a:Lbx9;

    .line 160
    if-eqz v10, :cond_9

    .line 162
    iput-object v9, v0, Lcf3;->i0:Ljava/util/List;

    .line 164
    iput-object v1, v0, Lcf3;->j0:Lue3;

    .line 166
    iput v3, v0, Lcf3;->k0:I

    .line 168
    iput p1, v0, Lcf3;->l0:I

    .line 170
    iput v4, v0, Lcf3;->o0:I

    .line 172
    invoke-virtual {v10}, Lbx9;->D()Lk3a;

    .line 175
    if-ne v2, v8, :cond_8

    .line 177
    goto :goto_7

    .line 178
    :cond_8
    move v1, v3

    .line 179
    move-object v3, p2

    .line 180
    :goto_4
    move-object p2, v3

    .line 181
    :goto_5
    move-object v3, v9

    .line 182
    goto :goto_6

    .line 183
    :cond_9
    move v1, v3

    .line 184
    goto :goto_5

    .line 185
    :goto_6
    check-cast p2, Lue3;

    .line 187
    iget-object p2, p2, Lue3;->b:Lbx9;

    .line 189
    if-eqz p2, :cond_a

    .line 191
    iput-object v3, v0, Lcf3;->i0:Ljava/util/List;

    .line 193
    iput-object v7, v0, Lcf3;->j0:Lue3;

    .line 195
    iput v1, v0, Lcf3;->k0:I

    .line 197
    iput p1, v0, Lcf3;->l0:I

    .line 199
    iput v5, v0, Lcf3;->o0:I

    .line 201
    invoke-virtual {p2}, Lbx9;->D()Lk3a;

    .line 204
    if-ne v2, v8, :cond_a

    .line 206
    :goto_7
    return-object v8

    .line 207
    :cond_a
    :goto_8
    move-object v9, v3

    .line 208
    move v3, v1

    .line 209
    :cond_b
    add-int/2addr v3, v6

    .line 210
    goto :goto_3

    .line 211
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->clear()V

    .line 214
    iget-object p0, p0, Ldf3;->l0:Lpp1;

    .line 216
    invoke-static {p0, v7}, Ly34;->v0(Lpr1;Ljava/util/concurrent/CancellationException;)V

    .line 219
    return-object v2
.end method

.method public final D(Ljava/util/List;ILve3;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldf3;->t0:Lbw7;

    .line 3
    if-nez v0, :cond_0

    .line 5
    if-nez p2, :cond_0

    .line 7
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, p0, Ldf3;->s0:Lg10;

    .line 13
    invoke-virtual {v1}, Lg10;->b()Z

    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 20
    if-eqz v0, :cond_1

    .line 22
    invoke-static {v0}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    move-result-object v0

    .line 26
    iget-object p3, p3, Lve3;->a:Ljava/util/Map;

    .line 28
    invoke-virtual {p0, v2, v0, p3}, Ldf3;->j(ZLjava/util/List;Ljava/util/Map;)Z

    .line 31
    move-result p3

    .line 32
    if-eqz p3, :cond_1

    .line 34
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    return-void

    .line 38
    :cond_1
    if-lez p2, :cond_3

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 42
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object p3

    .line 46
    check-cast p3, Lwe3;

    .line 48
    instance-of p3, p3, Lte3;

    .line 50
    if-eqz p3, :cond_2

    .line 52
    invoke-virtual {p0, p1, p2, v2}, Ldf3;->s(Ljava/util/List;IZ)V

    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "Check failed."

    .line 58
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 61
    :cond_3
    return-void
.end method

.method public final E()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldf3;->y0:Lbx9;

    .line 3
    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Ldf3;->t0:Lbw7;

    .line 7
    if-eqz v1, :cond_0

    .line 9
    invoke-static {v1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    move-result-object v2

    .line 13
    iget-object v1, p0, Ldf3;->u0:Lef3;

    .line 15
    iget-object v4, v1, Lef3;->a:Ljava/util/Map;

    .line 17
    iget-object v5, p0, Ldf3;->w0:Ljava/util/Map;

    .line 19
    iget-object v3, p0, Ldf3;->x0:Ljava/util/List;

    .line 21
    iget-object v1, v1, Lef3;->b:Ljava/util/List;

    .line 23
    invoke-static {v3, v1}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 26
    move-result-object v6

    .line 27
    const/4 v1, 0x1

    .line 28
    iget-object v3, p0, Ldf3;->Y:Ljava/util/Map;

    .line 30
    invoke-virtual/range {v0 .. v6}, Lbx9;->G(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)Z

    .line 33
    move-result p0

    .line 34
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37
    move-result-object p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 p0, 0x0

    .line 40
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    invoke-static {p0, v0}, Ly34;->u0(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final H(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldf3;->s0:Lg10;

    .line 3
    iput p1, v0, Lg10;->a:I

    .line 5
    if-eqz p1, :cond_0

    .line 7
    iget-object p0, p0, Ldf3;->m0:Lb90;

    .line 9
    sget-object p1, Lpe3;->b:Lpe3;

    .line 11
    invoke-virtual {p0, p1}, Lb90;->J(Ljava/lang/Object;)Z

    .line 14
    :cond_0
    return-void
.end method

.method public final K(Lbx9;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldf3;->n0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ldf3;->p0:Lbx9;

    .line 6
    iput-object p1, p0, Ldf3;->p0:Lbx9;

    .line 8
    iget-boolean v2, p0, Ldf3;->o0:Z

    .line 10
    if-eqz v2, :cond_1

    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Ldf3;->p0:Lbx9;

    .line 15
    if-eqz p1, :cond_0

    .line 17
    iget-object p0, p0, Ldf3;->k0:Lpr1;

    .line 19
    new-instance v2, Laf3;

    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v2, p1, v1, v3}, Laf3;-><init>(Lbx9;Lrp1;B)V

    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p0, v1, v1, v2, p1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_3

    .line 32
    :cond_0
    :goto_0
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_1
    if-ne v1, p1, :cond_2

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :try_start_1
    iget-object v2, p0, Ldf3;->m0:Lb90;

    .line 39
    new-instance v3, Lue3;

    .line 41
    invoke-direct {v3, v1, p1}, Lue3;-><init>(Lbx9;Lbx9;)V

    .line 44
    invoke-virtual {v2, v3}, Lb90;->J(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    :goto_1
    monitor-exit v0

    .line 48
    if-nez p1, :cond_3

    .line 50
    iget-object p1, p0, Ldf3;->j0:Ljava/util/ArrayList;

    .line 52
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 55
    move-result p1

    .line 56
    const/4 v0, 0x0

    .line 57
    :goto_2
    if-ge v0, p1, :cond_3

    .line 59
    iget-object v1, p0, Ldf3;->j0:Ljava/util/ArrayList;

    .line 61
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Lze3;

    .line 67
    invoke-interface {v1}, Lze3;->a()V

    .line 70
    add-int/lit8 v0, v0, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    return-void

    .line 74
    :goto_3
    monitor-exit v0

    .line 75
    throw p0
.end method

.method public final close()V
    .locals 6

    .line 1
    iget-object v0, p0, Ldf3;->n0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldf3;->o0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-eqz v1, :cond_0

    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    const/4 v1, 0x1

    .line 11
    :try_start_1
    iput-boolean v1, p0, Ldf3;->o0:Z

    .line 13
    iget-object v1, p0, Ldf3;->p0:Lbx9;

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 19
    iget-object v4, p0, Ldf3;->k0:Lpr1;

    .line 21
    new-instance v5, Laf3;

    .line 23
    invoke-direct {v5, v1, v3, v2}, Laf3;-><init>(Lbx9;Lrp1;B)V

    .line 26
    const/4 v1, 0x3

    .line 27
    invoke-static {v4, v3, v3, v5, v1}, Lx34;->W(Lpr1;Lgr1;Lsr1;Ls93;I)Lk29;

    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_0
    iput-object v3, p0, Ldf3;->p0:Lbx9;

    .line 35
    iget-object v1, p0, Ldf3;->m0:Lb90;

    .line 37
    sget-object v3, Lpe3;->c:Lpe3;

    .line 39
    invoke-virtual {v1, v3}, Lb90;->J(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    monitor-exit v0

    .line 43
    iget-object v0, p0, Ldf3;->j0:Ljava/util/ArrayList;

    .line 45
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 48
    move-result v0

    .line 49
    :goto_1
    if-ge v2, v0, :cond_2

    .line 51
    iget-object v1, p0, Ldf3;->j0:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lze3;

    .line 59
    invoke-interface {v1}, Lze3;->b()V

    .line 62
    add-int/lit8 v2, v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    return-void

    .line 66
    :goto_2
    monitor-exit v0

    .line 67
    throw p0
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_1

    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lbw7;

    .line 15
    iget-object v4, p0, Ldf3;->x0:Ljava/util/List;

    .line 17
    iget-object v5, p0, Ldf3;->u0:Lef3;

    .line 19
    iget-object v5, v5, Lef3;->b:Ljava/util/List;

    .line 21
    invoke-static {v4, v5}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v4

    .line 29
    move v5, v1

    .line 30
    :goto_1
    if-ge v5, v4, :cond_0

    .line 32
    iget-object v6, p0, Ldf3;->x0:Ljava/util/List;

    .line 34
    iget-object v7, p0, Ldf3;->u0:Lef3;

    .line 36
    iget-object v7, v7, Lef3;->b:Ljava/util/List;

    .line 38
    invoke-static {v6, v7}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    move-result-object v6

    .line 46
    check-cast v6, Lzv7;

    .line 48
    invoke-interface {v6, v3}, Lzv7;->b0(Lbw7;)V

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 53
    goto :goto_1

    .line 54
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 60
    move-result p0

    .line 61
    move v0, v1

    .line 62
    :goto_2
    if-ge v0, p0, :cond_3

    .line 64
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lbw7;

    .line 70
    iget-object v3, v2, Lbw7;->d:Ljava/util/List;

    .line 72
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 75
    move-result v3

    .line 76
    move v4, v1

    .line 77
    :goto_3
    if-ge v4, v3, :cond_2

    .line 79
    iget-object v5, v2, Lbw7;->d:Ljava/util/List;

    .line 81
    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lzv7;

    .line 87
    invoke-interface {v5, v2}, Lzv7;->b0(Lbw7;)V

    .line 90
    add-int/lit8 v4, v4, 0x1

    .line 92
    goto :goto_3

    .line 93
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    return-void
.end method

.method public final j(ZLjava/util/List;Ljava/util/Map;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Ldf3;->y0:Lbx9;

    .line 3
    if-nez v0, :cond_0

    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    iget-object v1, p0, Ldf3;->u0:Lef3;

    .line 9
    iget-object v4, v1, Lef3;->a:Ljava/util/Map;

    .line 11
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 17
    iget-object v1, p0, Ldf3;->w0:Ljava/util/Map;

    .line 19
    :goto_0
    move-object v5, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    new-instance v1, Lck5;

    .line 23
    invoke-direct {v1}, Lck5;-><init>()V

    .line 26
    iget-object v2, p0, Ldf3;->v0:Ljava/util/Map;

    .line 28
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-virtual {v1, v2}, Lck5;->putAll(Ljava/util/Map;)V

    .line 34
    invoke-virtual {v1, p3}, Lck5;->putAll(Ljava/util/Map;)V

    .line 37
    iget-object v2, p0, Ldf3;->Z:Ljava/util/Map;

    .line 39
    invoke-virtual {v1, v2}, Lck5;->putAll(Ljava/util/Map;)V

    .line 42
    invoke-virtual {v1}, Lck5;->b()Lck5;

    .line 45
    move-result-object v1

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v1, p0, Ldf3;->x0:Ljava/util/List;

    .line 49
    iget-object v2, p0, Ldf3;->u0:Lef3;

    .line 51
    iget-object v2, v2, Lef3;->b:Ljava/util/List;

    .line 53
    invoke-static {v1, v2}, Ltc1;->M1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 56
    move-result-object v6

    .line 57
    iget-object v3, p0, Ldf3;->Y:Ljava/util/Map;

    .line 59
    move v1, p1

    .line 60
    move-object v2, p2

    .line 61
    invoke-virtual/range {v0 .. v6}, Lbx9;->G(ZLjava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/ArrayList;)Z

    .line 64
    move-result p0

    .line 65
    if-nez p0, :cond_4

    .line 67
    const-string p1, "CXCP"

    .line 69
    if-eqz v1, :cond_2

    .line 71
    invoke-static {v2}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    new-instance p3, Ljava/lang/StringBuilder;

    .line 77
    const-string v0, "Failed to repeat with "

    .line 79
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    move-result-object p2

    .line 89
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 92
    return p0

    .line 93
    :cond_2
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_3

    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 101
    const-string p3, "Failed to submit capture with "

    .line 103
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 106
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    move-result-object p2

    .line 113
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    return p0

    .line 117
    :cond_3
    invoke-static {v2}, Ltc1;->Q1(Ljava/util/List;)Ljava/lang/Object;

    .line 120
    move-result-object p2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    .line 123
    const-string v1, "Failed to trigger with "

    .line 125
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 128
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    const-string p2, " and "

    .line 133
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    move-result-object p2

    .line 143
    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 146
    :cond_4
    return p0
.end method

.method public final l()Lbw7;
    .locals 1

    .line 1
    iget-object v0, p0, Ldf3;->n0:Ljava/lang/Object;

    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ldf3;->q0:Lbw7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    monitor-exit v0

    .line 7
    return-object p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0

    .line 10
    throw p0
.end method

.method public final p(Ljava/util/List;ILqe3;Z)V
    .locals 2

    .line 1
    iget-object p3, p0, Ldf3;->s0:Lg10;

    .line 3
    invoke-virtual {p3}, Lg10;->b()Z

    .line 6
    move-result p3

    .line 7
    const/4 v0, 0x0

    .line 8
    if-eqz p3, :cond_0

    .line 10
    const/4 p3, 0x0

    .line 11
    sget-object v1, Lim2;->X:Lim2;

    .line 13
    invoke-virtual {p0, v0, p3, v1}, Ldf3;->j(ZLjava/util/List;Ljava/util/Map;)Z

    .line 16
    move-result p3

    .line 17
    if-eqz p3, :cond_0

    .line 19
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 22
    return-void

    .line 23
    :cond_0
    if-eqz p4, :cond_2

    .line 25
    if-lez p2, :cond_2

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 29
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Lwe3;

    .line 35
    instance-of p3, p3, Lte3;

    .line 37
    if-eqz p3, :cond_1

    .line 39
    invoke-virtual {p0, p1, p2, v0}, Ldf3;->s(Ljava/util/List;IZ)V

    .line 42
    return-void

    .line 43
    :cond_1
    const-string p0, "Check failed."

    .line 45
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 48
    :cond_2
    return-void
.end method

.method public final s(Ljava/util/List;IZ)V
    .locals 6

    .line 1
    move v0, p2

    .line 2
    :goto_0
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, -0x1

    .line 5
    if-ge v3, v0, :cond_2

    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    move-result-object v3

    .line 11
    check-cast v3, Lwe3;

    .line 13
    instance-of v4, v3, Lte3;

    .line 15
    if-eqz v4, :cond_1

    .line 17
    check-cast v3, Lte3;

    .line 19
    iget-object v3, v3, Lte3;->a:Lbw7;

    .line 21
    invoke-static {v3}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 24
    move-result-object v4

    .line 25
    sget-object v5, Lim2;->X:Lim2;

    .line 27
    invoke-virtual {p0, v1, v4, v5}, Ldf3;->j(ZLjava/util/List;Ljava/util/Map;)Z

    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 33
    iput-object v3, p0, Ldf3;->t0:Lbw7;

    .line 35
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 38
    :goto_1
    if-ge v2, v0, :cond_4

    .line 40
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lwe3;

    .line 46
    instance-of p0, p0, Lte3;

    .line 48
    if-eqz p0, :cond_0

    .line 50
    invoke-interface {p1, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-eqz p3, :cond_4

    .line 64
    add-int/2addr p2, v1

    .line 65
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 68
    move-result p3

    .line 69
    if-ge p2, p3, :cond_4

    .line 71
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    move-result-object p3

    .line 75
    check-cast p3, Lwe3;

    .line 77
    instance-of v0, p3, Lqe3;

    .line 79
    if-eqz v0, :cond_3

    .line 81
    check-cast p3, Lqe3;

    .line 83
    invoke-virtual {p0, p1, p2, p3, v2}, Ldf3;->p(Ljava/util/List;ILqe3;Z)V

    .line 86
    return-void

    .line 87
    :cond_3
    instance-of v0, p3, Lve3;

    .line 89
    if-eqz v0, :cond_4

    .line 91
    check-cast p3, Lve3;

    .line 93
    invoke-virtual {p0, p1, p2, p3}, Ldf3;->D(Ljava/util/List;ILve3;)V

    .line 96
    :cond_4
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "GraphLoop("

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ldf3;->X:Lbq0;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const-string p0, ")"

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final w(Ljava/util/List;ILue3;Lrp1;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p4

    .line 5
    instance-of v2, v1, Lbf3;

    .line 7
    if-eqz v2, :cond_0

    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbf3;

    .line 12
    iget v3, v2, Lbf3;->t0:I

    .line 14
    const/high16 v4, -0x80000000

    .line 16
    and-int v5, v3, v4

    .line 18
    if-eqz v5, :cond_0

    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbf3;->t0:I

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbf3;

    .line 26
    invoke-direct {v2, v0, v1}, Lbf3;-><init>(Ldf3;Lrp1;)V

    .line 29
    :goto_0
    iget-object v1, v2, Lbf3;->r0:Ljava/lang/Object;

    .line 31
    iget v3, v2, Lbf3;->t0:I

    .line 33
    sget-object v4, Lk3a;->a:Lk3a;

    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    const/4 v9, 0x1

    .line 39
    sget-object v10, Lqr1;->X:Lqr1;

    .line 41
    if-eqz v3, :cond_4

    .line 43
    if-eq v3, v9, :cond_3

    .line 45
    if-eq v3, v6, :cond_2

    .line 47
    if-ne v3, v5, :cond_1

    .line 49
    iget-object v3, v2, Lbf3;->k0:Lbu7;

    .line 51
    iget-object v5, v2, Lbf3;->j0:Lue3;

    .line 53
    iget-object v2, v2, Lbf3;->i0:Ljava/util/List;

    .line 55
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 58
    goto/16 :goto_a

    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    invoke-static {v0}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    return-object v8

    .line 66
    :cond_2
    iget v3, v2, Lbf3;->q0:I

    .line 68
    iget v11, v2, Lbf3;->p0:I

    .line 70
    iget v12, v2, Lbf3;->o0:I

    .line 72
    iget v13, v2, Lbf3;->n0:I

    .line 74
    iget-object v14, v2, Lbf3;->l0:Ljava/util/List;

    .line 76
    iget-object v15, v2, Lbf3;->k0:Lbu7;

    .line 78
    iget-object v7, v2, Lbf3;->j0:Lue3;

    .line 80
    iget-object v5, v2, Lbf3;->i0:Ljava/util/List;

    .line 82
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    move v8, v6

    .line 86
    goto/16 :goto_4

    .line 88
    :cond_3
    iget v3, v2, Lbf3;->q0:I

    .line 90
    iget v5, v2, Lbf3;->p0:I

    .line 92
    iget v7, v2, Lbf3;->o0:I

    .line 94
    iget v11, v2, Lbf3;->n0:I

    .line 96
    iget-object v12, v2, Lbf3;->m0:Lue3;

    .line 98
    iget-object v13, v2, Lbf3;->l0:Ljava/util/List;

    .line 100
    iget-object v14, v2, Lbf3;->k0:Lbu7;

    .line 102
    iget-object v15, v2, Lbf3;->j0:Lue3;

    .line 104
    iget-object v6, v2, Lbf3;->i0:Ljava/util/List;

    .line 106
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 113
    new-instance v1, Lbu7;

    .line 115
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 118
    iput v9, v1, Lbu7;->X:I

    .line 120
    invoke-interface/range {p1 .. p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 123
    move/from16 v3, p2

    .line 125
    move v5, v3

    .line 126
    move v6, v5

    .line 127
    move-object/from16 v7, p3

    .line 129
    move-object v12, v1

    .line 130
    move-object v11, v2

    .line 131
    const/4 v13, 0x0

    .line 132
    move-object/from16 v1, p1

    .line 134
    move-object v2, v1

    .line 135
    :goto_1
    if-ge v13, v3, :cond_b

    .line 137
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 140
    move-result-object v14

    .line 141
    check-cast v14, Lwe3;

    .line 143
    instance-of v15, v14, Lue3;

    .line 145
    if-eqz v15, :cond_9

    .line 147
    move-object v15, v14

    .line 148
    check-cast v15, Lue3;

    .line 150
    iget-object v8, v15, Lue3;->a:Lbx9;

    .line 152
    if-eqz v8, :cond_6

    .line 154
    iput-object v2, v11, Lbf3;->i0:Ljava/util/List;

    .line 156
    iput-object v7, v11, Lbf3;->j0:Lue3;

    .line 158
    iput-object v12, v11, Lbf3;->k0:Lbu7;

    .line 160
    iput-object v1, v11, Lbf3;->l0:Ljava/util/List;

    .line 162
    iput-object v15, v11, Lbf3;->m0:Lue3;

    .line 164
    iput v5, v11, Lbf3;->n0:I

    .line 166
    iput v6, v11, Lbf3;->o0:I

    .line 168
    iput v13, v11, Lbf3;->p0:I

    .line 170
    iput v3, v11, Lbf3;->q0:I

    .line 172
    iput v9, v11, Lbf3;->t0:I

    .line 174
    invoke-virtual {v8}, Lbx9;->D()Lk3a;

    .line 177
    if-ne v4, v10, :cond_5

    .line 179
    goto/16 :goto_9

    .line 181
    :cond_5
    move-object v15, v14

    .line 182
    move-object v14, v12

    .line 183
    move-object v12, v15

    .line 184
    move-object v15, v7

    .line 185
    move v7, v6

    .line 186
    move-object v6, v2

    .line 187
    move-object v2, v11

    .line 188
    move v11, v5

    .line 189
    move v5, v13

    .line 190
    move-object v13, v1

    .line 191
    :goto_2
    move-object v1, v12

    .line 192
    move v12, v7

    .line 193
    move-object v7, v15

    .line 194
    move-object v15, v14

    .line 195
    move-object v14, v1

    .line 196
    move-object v1, v13

    .line 197
    move v13, v11

    .line 198
    move v11, v5

    .line 199
    move-object v5, v6

    .line 200
    goto :goto_3

    .line 201
    :cond_6
    move v15, v5

    .line 202
    move-object v5, v2

    .line 203
    move-object v2, v11

    .line 204
    move v11, v13

    .line 205
    move v13, v15

    .line 206
    move-object v15, v12

    .line 207
    move v12, v6

    .line 208
    :goto_3
    check-cast v14, Lue3;

    .line 210
    iget-object v6, v14, Lue3;->b:Lbx9;

    .line 212
    if-eqz v6, :cond_8

    .line 214
    iput-object v5, v2, Lbf3;->i0:Ljava/util/List;

    .line 216
    iput-object v7, v2, Lbf3;->j0:Lue3;

    .line 218
    iput-object v15, v2, Lbf3;->k0:Lbu7;

    .line 220
    iput-object v1, v2, Lbf3;->l0:Ljava/util/List;

    .line 222
    const/4 v8, 0x0

    .line 223
    iput-object v8, v2, Lbf3;->m0:Lue3;

    .line 225
    iput v13, v2, Lbf3;->n0:I

    .line 227
    iput v12, v2, Lbf3;->o0:I

    .line 229
    iput v11, v2, Lbf3;->p0:I

    .line 231
    iput v3, v2, Lbf3;->q0:I

    .line 233
    const/4 v8, 0x2

    .line 234
    iput v8, v2, Lbf3;->t0:I

    .line 236
    invoke-virtual {v6}, Lbx9;->D()Lk3a;

    .line 239
    if-ne v4, v10, :cond_7

    .line 241
    goto :goto_9

    .line 242
    :cond_7
    move-object v14, v1

    .line 243
    :goto_4
    move v1, v13

    .line 244
    move v13, v11

    .line 245
    move v11, v1

    .line 246
    move-object v1, v14

    .line 247
    :goto_5
    move v6, v12

    .line 248
    move-object v12, v15

    .line 249
    goto :goto_6

    .line 250
    :cond_8
    const/4 v8, 0x2

    .line 251
    move v6, v13

    .line 252
    move v13, v11

    .line 253
    move v11, v6

    .line 254
    goto :goto_5

    .line 255
    :goto_6
    iget v14, v12, Lbu7;->X:I

    .line 257
    add-int/2addr v14, v9

    .line 258
    iput v14, v12, Lbu7;->X:I

    .line 260
    move v14, v11

    .line 261
    move-object v11, v2

    .line 262
    move-object v2, v5

    .line 263
    move v5, v14

    .line 264
    move v14, v9

    .line 265
    goto :goto_7

    .line 266
    :cond_9
    const/4 v8, 0x2

    .line 267
    const/4 v14, 0x0

    .line 268
    :goto_7
    if-eqz v14, :cond_a

    .line 270
    invoke-interface {v1, v13}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 273
    add-int/lit8 v3, v3, -0x1

    .line 275
    :goto_8
    const/4 v8, 0x0

    .line 276
    goto/16 :goto_1

    .line 278
    :cond_a
    add-int/lit8 v13, v13, 0x1

    .line 280
    goto :goto_8

    .line 281
    :cond_b
    iget-object v1, v7, Lue3;->a:Lbx9;

    .line 283
    if-eqz v1, :cond_d

    .line 285
    iput-object v2, v11, Lbf3;->i0:Ljava/util/List;

    .line 287
    iput-object v7, v11, Lbf3;->j0:Lue3;

    .line 289
    iput-object v12, v11, Lbf3;->k0:Lbu7;

    .line 291
    const/4 v8, 0x0

    .line 292
    iput-object v8, v11, Lbf3;->l0:Ljava/util/List;

    .line 294
    iput-object v8, v11, Lbf3;->m0:Lue3;

    .line 296
    iput v5, v11, Lbf3;->n0:I

    .line 298
    const/4 v3, 0x3

    .line 299
    iput v3, v11, Lbf3;->t0:I

    .line 301
    invoke-virtual {v1}, Lbx9;->D()Lk3a;

    .line 304
    if-ne v4, v10, :cond_c

    .line 306
    :goto_9
    return-object v10

    .line 307
    :cond_c
    move-object v5, v7

    .line 308
    move-object v3, v12

    .line 309
    :goto_a
    move-object v12, v3

    .line 310
    move-object v7, v5

    .line 311
    :cond_d
    iget-object v1, v7, Lue3;->b:Lbx9;

    .line 313
    iput-object v1, v0, Ldf3;->y0:Lbx9;

    .line 315
    invoke-virtual {v0}, Ldf3;->E()Z

    .line 318
    move-result v1

    .line 319
    if-nez v1, :cond_f

    .line 321
    iget-object v1, v0, Ldf3;->t0:Lbw7;

    .line 323
    if-eqz v1, :cond_e

    .line 325
    new-instance v3, Lte3;

    .line 327
    invoke-direct {v3, v1}, Lte3;-><init>(Lbw7;)V

    .line 330
    const/4 v1, 0x0

    .line 331
    invoke-interface {v2, v1, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 334
    iget v1, v12, Lbu7;->X:I

    .line 336
    if-ne v1, v9, :cond_e

    .line 338
    sget-object v1, Lpe3;->b:Lpe3;

    .line 340
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_e
    const/4 v8, 0x0

    .line 344
    iput-object v8, v0, Ldf3;->t0:Lbw7;

    .line 346
    :cond_f
    return-object v4
.end method
