.class public final Lca;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public j0:Las;

.field public k0:Ljava/util/Map;

.field public l0:Ljava/util/Iterator;

.field public m0:Ljava/util/Collection;

.field public n0:Ljava/util/Iterator;

.field public o0:Ljava/util/Map;

.field public p0:Ljava/lang/Object;

.field public q0:Z

.field public synthetic r0:Ljava/lang/Object;

.field public final synthetic s0:Las;


# direct methods
.method public constructor <init>(Las;Lrp1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lca;->s0:Las;

    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 7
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
    invoke-virtual {p0, p2, p1}, Lca;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lca;

    .line 11
    sget-object p1, Lk3a;->a:Lk3a;

    .line 13
    invoke-virtual {p0, p1}, Lca;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    new-instance v0, Lca;

    .line 3
    iget-object p0, p0, Lca;->s0:Las;

    .line 5
    invoke-direct {v0, p0, p1}, Lca;-><init>(Las;Lrp1;)V

    .line 8
    iput-object p2, v0, Lca;->r0:Ljava/lang/Object;

    .line 10
    return-object v0
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lca;->r0:Ljava/lang/Object;

    .line 3
    check-cast v0, Lpr1;

    .line 5
    iget-boolean v1, p0, Lca;->q0:Z

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 11
    if-ne v1, v2, :cond_0

    .line 13
    iget-object v1, p0, Lca;->p0:Ljava/lang/Object;

    .line 15
    iget-object v4, p0, Lca;->o0:Ljava/util/Map;

    .line 17
    iget-object v5, p0, Lca;->n0:Ljava/util/Iterator;

    .line 19
    iget-object v6, p0, Lca;->m0:Ljava/util/Collection;

    .line 21
    check-cast v6, Ljava/util/Collection;

    .line 23
    iget-object v7, p0, Lca;->l0:Ljava/util/Iterator;

    .line 25
    iget-object v8, p0, Lca;->k0:Ljava/util/Map;

    .line 27
    iget-object v9, p0, Lca;->j0:Las;

    .line 29
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    goto/16 :goto_2

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto/16 :goto_3

    .line 37
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    invoke-static {p0}, Lgk0;->p(Ljava/lang/String;)V

    .line 42
    return-object v3

    .line 43
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 46
    sget-object p1, Lr8;->k0:Leo2;

    .line 48
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 50
    const/16 v4, 0xa

    .line 52
    invoke-static {p1, v4}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 55
    move-result v4

    .line 56
    invoke-static {v4}, Ltk5;->h0(I)I

    .line 59
    move-result v4

    .line 60
    const/16 v5, 0x10

    .line 62
    if-ge v4, v5, :cond_2

    .line 64
    move v4, v5

    .line 65
    :cond_2
    invoke-direct {v1, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 68
    new-instance v4, Lt1;

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, p1, v5}, Lt1;-><init>(Ljava/lang/Object;B)V

    .line 74
    iget-object p1, p0, Lca;->s0:Las;

    .line 76
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_a

    .line 82
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v5

    .line 86
    move-object v6, v5

    .line 87
    check-cast v6, Lr8;

    .line 89
    iget-object v6, v6, Lr8;->Y:Ljava/util/List;

    .line 91
    new-instance v7, Ljava/util/ArrayList;

    .line 93
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 96
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    move-result-object v6

    .line 100
    move-object v8, v7

    .line 101
    move-object v7, v6

    .line 102
    move-object v6, v4

    .line 103
    move-object v4, v1

    .line 104
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_5

    .line 110
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lnp4;

    .line 116
    :try_start_1
    iget-object v10, p1, Las;->f:Llpa;

    .line 118
    iput-object v0, p0, Lca;->r0:Ljava/lang/Object;

    .line 120
    iput-object p1, p0, Lca;->j0:Las;

    .line 122
    iput-object v1, p0, Lca;->k0:Ljava/util/Map;

    .line 124
    iput-object v6, p0, Lca;->l0:Ljava/util/Iterator;

    .line 126
    move-object v11, v8

    .line 127
    check-cast v11, Ljava/util/Collection;

    .line 129
    iput-object v11, p0, Lca;->m0:Ljava/util/Collection;

    .line 131
    iput-object v7, p0, Lca;->n0:Ljava/util/Iterator;

    .line 133
    iput-object v4, p0, Lca;->o0:Ljava/util/Map;

    .line 135
    iput-object v5, p0, Lca;->p0:Ljava/lang/Object;

    .line 137
    iput-boolean v2, p0, Lca;->q0:Z

    .line 139
    invoke-virtual {v10, v9, p0}, Llpa;->w(Lnp4;Lsp1;)Ljava/lang/Object;

    .line 142
    move-result-object v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 143
    sget-object v10, Lqr1;->X:Lqr1;

    .line 145
    if-ne v9, v10, :cond_3

    .line 147
    return-object v10

    .line 148
    :cond_3
    move-object v13, v9

    .line 149
    move-object v9, p1

    .line 150
    move-object p1, v13

    .line 151
    move-object v13, v8

    .line 152
    move-object v8, v1

    .line 153
    move-object v1, v5

    .line 154
    move-object v5, v7

    .line 155
    move-object v7, v6

    .line 156
    move-object v6, v13

    .line 157
    :goto_2
    :try_start_2
    check-cast p1, Lcc4;

    .line 159
    iget-object p1, p1, Lcc4;->b:Ljava/util/ArrayList;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    move-object v13, v5

    .line 162
    move-object v5, v1

    .line 163
    move-object v1, v8

    .line 164
    move-object v8, v6

    .line 165
    move-object v6, v7

    .line 166
    move-object v7, v13

    .line 167
    goto :goto_4

    .line 168
    :catchall_1
    move-exception v9

    .line 169
    move-object v13, v9

    .line 170
    move-object v9, p1

    .line 171
    move-object p1, v13

    .line 172
    move-object v13, v8

    .line 173
    move-object v8, v1

    .line 174
    move-object v1, v5

    .line 175
    move-object v5, v7

    .line 176
    move-object v7, v6

    .line 177
    move-object v6, v13

    .line 178
    :goto_3
    new-instance v10, Lqx7;

    .line 180
    invoke-direct {v10, p1}, Lqx7;-><init>(Ljava/lang/Throwable;)V

    .line 183
    move-object p1, v5

    .line 184
    move-object v5, v1

    .line 185
    move-object v1, v8

    .line 186
    move-object v8, v6

    .line 187
    move-object v6, v7

    .line 188
    move-object v7, p1

    .line 189
    move-object p1, v10

    .line 190
    :goto_4
    nop

    .line 191
    instance-of v10, p1, Lqx7;

    .line 193
    if-eqz v10, :cond_4

    .line 195
    sget-object p1, Lhm2;->X:Lhm2;

    .line 197
    :cond_4
    check-cast p1, Ljava/lang/Iterable;

    .line 199
    invoke-static {v8, p1}, Lyc1;->e1(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 202
    move-object p1, v9

    .line 203
    goto :goto_1

    .line 204
    :cond_5
    check-cast v8, Ljava/util/List;

    .line 206
    new-instance v7, Ljava/util/ArrayList;

    .line 208
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 211
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    move-result-object v8

    .line 215
    :cond_6
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    move-result v9

    .line 219
    if-eqz v9, :cond_9

    .line 221
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    move-result-object v9

    .line 225
    move-object v10, v9

    .line 226
    check-cast v10, Lx46;

    .line 228
    sget-object v11, Lxf9;->a:Ljava/util/Set;

    .line 230
    check-cast v11, Ljava/lang/Iterable;

    .line 232
    instance-of v12, v10, Lj17;

    .line 234
    if-eqz v12, :cond_7

    .line 236
    check-cast v10, Lj17;

    .line 238
    goto :goto_6

    .line 239
    :cond_7
    move-object v10, v3

    .line 240
    :goto_6
    if-eqz v10, :cond_8

    .line 242
    iget-object v10, v10, Lj17;->a:Ljava/lang/String;

    .line 244
    goto :goto_7

    .line 245
    :cond_8
    move-object v10, v3

    .line 246
    :goto_7
    invoke-static {v11, v10}, Ltc1;->n1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 249
    move-result v10

    .line 250
    if-nez v10, :cond_6

    .line 252
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    goto :goto_5

    .line 256
    :cond_9
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    move-object v4, v6

    .line 260
    goto/16 :goto_0

    .line 262
    :cond_a
    return-object v1
.end method
