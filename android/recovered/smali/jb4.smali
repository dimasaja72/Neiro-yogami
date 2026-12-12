.class public final Ljb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Ljava/util/List;

.field public final synthetic m0:Las;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/util/List;Lrp1;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Ljb4;->j0:B

    iput-object p1, p0, Ljb4;->m0:Las;

    iput-object p2, p0, Ljb4;->l0:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Las;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljb4;->j0:B

    .line 4
    iput-object p1, p0, Ljb4;->l0:Ljava/util/List;

    .line 6
    iput-object p2, p0, Ljb4;->m0:Las;

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ljb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljb4;

    .line 18
    invoke-virtual {p0, v1}, Ljb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljb4;

    .line 29
    invoke-virtual {p0, v1}, Ljb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljb4;

    .line 40
    invoke-virtual {p0, v1}, Ljb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Ljb4;->j0:B

    .line 3
    iget-object v0, p0, Ljb4;->l0:Ljava/util/List;

    .line 5
    iget-object p0, p0, Ljb4;->m0:Las;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Ljb4;

    .line 12
    const/4 v1, 0x2

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Ljb4;-><init>(Las;Ljava/util/List;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Ljb4;

    .line 19
    invoke-direct {p2, v0, p0, p1}, Ljb4;-><init>(Ljava/util/List;Las;Lrp1;)V

    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p2, Ljb4;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p2, p0, v0, p1, v1}, Ljb4;-><init>(Las;Ljava/util/List;Lrp1;B)V

    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ljb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ljb4;->l0:Ljava/util/List;

    .line 7
    iget-object v3, p0, Ljb4;->m0:Las;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lqr1;->X:Lqr1;

    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Ljb4;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lsp8;->j0:Lsp8;

    .line 38
    new-instance v0, Ljava/util/ArrayList;

    .line 40
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 43
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    move-result-object v2

    .line 47
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_3

    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    move-result-object v4

    .line 57
    move-object v7, v4

    .line 58
    check-cast v7, Lrs8;

    .line 60
    iget-object v7, v7, Lrs8;->k:Ljava/lang/Long;

    .line 62
    if-nez v7, :cond_2

    .line 64
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iput-boolean v6, p0, Ljb4;->k0:Z

    .line 70
    invoke-virtual {p1, v3, v0, v6, p0}, Lsp8;->G(Las;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v5, :cond_4

    .line 76
    move-object v1, v5

    .line 77
    :cond_4
    :goto_1
    return-object v1

    .line 78
    :pswitch_0
    iget-boolean v0, p0, Ljb4;->k0:Z

    .line 80
    if-eqz v0, :cond_6

    .line 82
    if-ne v0, v6, :cond_5

    .line 84
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 91
    move-object v5, v7

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 96
    invoke-static {v2}, Ltc1;->o1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 99
    move-result-object p1

    .line 100
    new-instance v0, Le70;

    .line 102
    invoke-direct {v0, v3, v7, v6}, Le70;-><init>(Las;Lrp1;B)V

    .line 105
    iput-boolean v6, p0, Ljb4;->k0:Z

    .line 107
    const/16 v1, 0x1f4

    .line 109
    invoke-static {p1, v1, v0, p0}, Lkg2;->H(Ljava/util/Collection;ILs93;Lsp1;)Ljava/io/Serializable;

    .line 112
    move-result-object p1

    .line 113
    if-ne p1, v5, :cond_7

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 118
    invoke-static {p1}, Ltc1;->h2(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 121
    move-result-object v5

    .line 122
    :goto_3
    return-object v5

    .line 123
    :pswitch_1
    iget-boolean v0, p0, Ljb4;->k0:Z

    .line 125
    if-eqz v0, :cond_9

    .line 127
    if-ne v0, v6, :cond_8

    .line 129
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 132
    goto :goto_6

    .line 133
    :cond_8
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 136
    move-object v1, v7

    .line 137
    goto :goto_6

    .line 138
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 141
    iput-boolean v6, p0, Ljb4;->k0:Z

    .line 143
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 146
    move-result p1

    .line 147
    if-eqz p1, :cond_a

    .line 149
    sget-object p0, Lhm2;->X:Lhm2;

    .line 151
    goto :goto_5

    .line 152
    :cond_a
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 159
    move-result-object p1

    .line 160
    new-instance v0, Ljava/util/HashSet;

    .line 162
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 165
    new-instance v4, Ljava/util/ArrayList;

    .line 167
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 170
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 173
    move-result-object v2

    .line 174
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    move-result v6

    .line 178
    if-eqz v6, :cond_c

    .line 180
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    move-result-object v6

    .line 184
    move-object v8, v6

    .line 185
    check-cast v8, Lhw9;

    .line 187
    iget-object v8, v8, Lhw9;->a:Ljava/lang/String;

    .line 189
    invoke-virtual {v0, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_b

    .line 195
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 198
    goto :goto_4

    .line 199
    :cond_c
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 202
    move-result-object v0

    .line 203
    new-instance v2, Loy;

    .line 205
    const/4 v3, 0x4

    .line 206
    invoke-direct {v2, v4, p1, v7, v3}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 209
    invoke-static {v0, v2, p0}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 212
    move-result-object p0

    .line 213
    :goto_5
    if-ne p0, v5, :cond_d

    .line 215
    move-object v1, v5

    .line 216
    :cond_d
    :goto_6
    return-object v1

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
