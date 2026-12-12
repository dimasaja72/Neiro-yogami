.class public final Lxs8;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Lh66;

.field public k0:B

.field public synthetic l0:Ljava/lang/Object;

.field public final synthetic m0:Z

.field public final synthetic n0:Lrs8;

.field public final synthetic o0:Las;

.field public final synthetic p0:Lh66;

.field public final synthetic q0:Lh66;

.field public final synthetic r0:Landroid/content/Context;

.field public final synthetic s0:Lh66;

.field public final synthetic t0:Lh66;


# direct methods
.method public constructor <init>(ZLrs8;Las;Lh66;Lh66;Landroid/content/Context;Lh66;Lh66;Lrp1;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxs8;->m0:Z

    .line 3
    iput-object p2, p0, Lxs8;->n0:Lrs8;

    .line 5
    iput-object p3, p0, Lxs8;->o0:Las;

    .line 7
    iput-object p4, p0, Lxs8;->p0:Lh66;

    .line 9
    iput-object p5, p0, Lxs8;->q0:Lh66;

    .line 11
    iput-object p6, p0, Lxs8;->r0:Landroid/content/Context;

    .line 13
    iput-object p7, p0, Lxs8;->s0:Lh66;

    .line 15
    iput-object p8, p0, Lxs8;->t0:Lh66;

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lgf9;-><init>(ILrp1;)V

    .line 21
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
    invoke-virtual {p0, p2, p1}, Lxs8;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxs8;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lxs8;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 10

    .line 1
    new-instance v0, Lxs8;

    .line 3
    iget-object v7, p0, Lxs8;->s0:Lh66;

    .line 5
    iget-object v8, p0, Lxs8;->t0:Lh66;

    .line 7
    iget-boolean v1, p0, Lxs8;->m0:Z

    .line 9
    iget-object v2, p0, Lxs8;->n0:Lrs8;

    .line 11
    iget-object v3, p0, Lxs8;->o0:Las;

    .line 13
    iget-object v4, p0, Lxs8;->p0:Lh66;

    .line 15
    iget-object v5, p0, Lxs8;->q0:Lh66;

    .line 17
    iget-object v6, p0, Lxs8;->r0:Landroid/content/Context;

    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lxs8;-><init>(ZLrs8;Las;Lh66;Lh66;Landroid/content/Context;Lh66;Lh66;Lrp1;)V

    .line 23
    iput-object p2, v0, Lxs8;->l0:Ljava/lang/Object;

    .line 25
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lxs8;->n0:Lrs8;

    .line 3
    iget-object v1, v0, Lrs8;->a:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Lxs8;->l0:Ljava/lang/Object;

    .line 7
    check-cast v2, Lpr1;

    .line 9
    iget-byte v3, p0, Lxs8;->k0:B

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 16
    if-eq v3, v5, :cond_1

    .line 18
    if-ne v3, v4, :cond_0

    .line 20
    iget-object p0, p0, Lxs8;->j0:Lh66;

    .line 22
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    goto/16 :goto_a

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    goto/16 :goto_b

    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 35
    return-object v6

    .line 36
    :cond_1
    :try_start_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 39
    goto :goto_0

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 45
    iget-boolean p1, p0, Lxs8;->m0:Z

    .line 47
    iget-object v3, p0, Lxs8;->o0:Las;

    .line 49
    sget-object v7, Lqr1;->X:Lqr1;

    .line 51
    if-eqz p1, :cond_e

    .line 53
    :try_start_2
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->t()Lw75;

    .line 60
    move-result-object p1

    .line 61
    iput-object v2, p0, Lxs8;->l0:Ljava/lang/Object;

    .line 63
    iput-byte v5, p0, Lxs8;->k0:B

    .line 65
    iget-object p1, p1, Lw75;->a:Lm08;

    .line 67
    new-instance v2, Lyx4;

    .line 69
    const/16 v3, 0xc

    .line 71
    invoke-direct {v2, v1, v3}, Lyx4;-><init>(Ljava/lang/String;B)V

    .line 74
    const/4 v1, 0x0

    .line 75
    invoke-static {p0, v2, p1, v5, v1}, Lh12;->S(Lrp1;Le93;Lm08;ZZ)Ljava/lang/Object;

    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v7, :cond_3

    .line 81
    goto/16 :goto_9

    .line 83
    :cond_3
    :goto_0
    check-cast p1, Lx75;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    goto :goto_2

    .line 86
    :goto_1
    new-instance v1, Lqx7;

    .line 88
    invoke-direct {v1, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 91
    move-object p1, v1

    .line 92
    :goto_2
    nop

    .line 93
    instance-of v1, p1, Lqx7;

    .line 95
    if-eqz v1, :cond_4

    .line 97
    move-object p1, v6

    .line 98
    :cond_4
    check-cast p1, Lx75;

    .line 100
    if-eqz p1, :cond_5

    .line 102
    iget-wide v1, p1, Lx75;->i:J

    .line 104
    new-instance v3, Ljava/lang/Long;

    .line 106
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 109
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 112
    move-result-wide v1

    .line 113
    const-wide/16 v4, 0x0

    .line 115
    cmp-long v1, v1, v4

    .line 117
    if-lez v1, :cond_5

    .line 119
    goto :goto_3

    .line 120
    :cond_5
    move-object v3, v6

    .line 121
    :goto_3
    iget-object v1, p0, Lxs8;->p0:Lh66;

    .line 123
    invoke-interface {v1, v3}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 126
    if-eqz p1, :cond_6

    .line 128
    iget-object v1, p1, Lx75;->d:Ljava/lang/String;

    .line 130
    if-eqz v1, :cond_6

    .line 132
    invoke-static {v1}, Lva9;->W(Ljava/lang/CharSequence;)Z

    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_7

    .line 138
    :cond_6
    move-object v1, v6

    .line 139
    :cond_7
    iget-object v2, p0, Lxs8;->q0:Lh66;

    .line 141
    invoke-interface {v2, v1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 144
    if-eqz p1, :cond_8

    .line 146
    iget-object v1, p1, Lx75;->c:Ljava/lang/String;

    .line 148
    if-nez v1, :cond_9

    .line 150
    :cond_8
    iget-object v1, v0, Lrs8;->p:Ljava/lang/String;

    .line 152
    :cond_9
    if-eqz v1, :cond_d

    .line 154
    iget-object v2, p0, Lxs8;->r0:Landroid/content/Context;

    .line 156
    if-eqz p1, :cond_a

    .line 158
    :try_start_3
    iget-wide v3, p1, Lx75;->i:J

    .line 160
    new-instance v5, Ljava/lang/Long;

    .line 162
    invoke-direct {v5, v3, v4}, Ljava/lang/Long;-><init>(J)V

    .line 165
    goto :goto_4

    .line 166
    :catchall_2
    move-exception p1

    .line 167
    goto :goto_6

    .line 168
    :cond_a
    move-object v5, v6

    .line 169
    :goto_4
    if-eqz p1, :cond_b

    .line 171
    iget p1, p1, Lx75;->h:I

    .line 173
    new-instance v0, Ljava/lang/Integer;

    .line 175
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    iget-object v0, v0, Lrs8;->g:Ljava/lang/Integer;

    .line 181
    :goto_5
    invoke-static {v2, v1, v5, v0}, Lqf0;->N(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Integer;)Ly10;

    .line 184
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 185
    goto :goto_7

    .line 186
    :goto_6
    new-instance v0, Lqx7;

    .line 188
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 191
    move-object p1, v0

    .line 192
    :goto_7
    nop

    .line 193
    instance-of v0, p1, Lqx7;

    .line 195
    if-eqz v0, :cond_c

    .line 197
    goto :goto_8

    .line 198
    :cond_c
    move-object v6, p1

    .line 199
    :goto_8
    check-cast v6, Ly10;

    .line 201
    :cond_d
    iget-object p0, p0, Lxs8;->s0:Lh66;

    .line 203
    invoke-interface {p0, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 206
    goto :goto_e

    .line 207
    :cond_e
    iget-object p1, p0, Lxs8;->t0:Lh66;

    .line 209
    :try_start_4
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->q()Ljj3;

    .line 216
    move-result-object v0

    .line 217
    iput-object v6, p0, Lxs8;->l0:Ljava/lang/Object;

    .line 219
    iput-object p1, p0, Lxs8;->j0:Lh66;

    .line 221
    iput-byte v4, p0, Lxs8;->k0:B

    .line 223
    invoke-virtual {v0, v1, p0}, Ljj3;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 226
    move-result-object p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 227
    if-ne p0, v7, :cond_f

    .line 229
    :goto_9
    return-object v7

    .line 230
    :cond_f
    move-object v8, p1

    .line 231
    move-object p1, p0

    .line 232
    move-object p0, v8

    .line 233
    :goto_a
    :try_start_5
    check-cast p1, Lkj3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    goto :goto_c

    .line 236
    :catchall_3
    move-exception p0

    .line 237
    move-object v8, p1

    .line 238
    move-object p1, p0

    .line 239
    move-object p0, v8

    .line 240
    :goto_b
    new-instance v0, Lqx7;

    .line 242
    invoke-direct {v0, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 245
    move-object p1, v0

    .line 246
    :goto_c
    nop

    .line 247
    instance-of v0, p1, Lqx7;

    .line 249
    if-eqz v0, :cond_10

    .line 251
    goto :goto_d

    .line 252
    :cond_10
    move-object v6, p1

    .line 253
    :goto_d
    check-cast v6, Lkj3;

    .line 255
    invoke-interface {p0, v6}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 258
    :goto_e
    sget-object p0, Lk3a;->a:Lk3a;

    .line 260
    return-object p0
.end method
