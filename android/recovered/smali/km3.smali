.class public final Lkm3;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Las;

.field public final synthetic m0:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/util/List;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lkm3;->j0:B

    .line 3
    iput-object p1, p0, Lkm3;->l0:Las;

    .line 5
    iput-object p2, p0, Lkm3;->m0:Ljava/util/List;

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkm3;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lkm3;->m0:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lkm3;->l0:Las;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lkm3;

    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lkm3;-><init>(Las;Ljava/util/List;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lkm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lkm3;

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lkm3;-><init>(Las;Ljava/util/List;Lrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lkm3;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lkm3;->j0:B

    .line 3
    iget-object v1, p0, Lkm3;->l0:Las;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Lkm3;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto/16 :goto_4

    .line 25
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    move-object p1, v5

    .line 29
    goto/16 :goto_4

    .line 31
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 36
    const/16 v0, 0xa

    .line 38
    iget-object v2, p0, Lkm3;->m0:Ljava/util/List;

    .line 40
    invoke-static {v2, v0}, Luc1;->a1(Ljava/lang/Iterable;I)I

    .line 43
    move-result v0

    .line 44
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 47
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 50
    move-result-object v0

    .line 51
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 57
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lgq5;

    .line 63
    invoke-static {v2}, Leg2;->m0(Lgq5;)Lhw9;

    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iput-boolean v4, p0, Lkm3;->k0:Z

    .line 73
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 79
    sget-object p0, Lhm2;->X:Lhm2;

    .line 81
    :goto_1
    move-object p1, p0

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Lcom/auvalys/music/core/db/AuvalysDatabase;->A()Los8;

    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Ljava/util/HashSet;

    .line 93
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 96
    new-instance v4, Ljava/util/ArrayList;

    .line 98
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 104
    move-result v6

    .line 105
    const/4 v7, 0x0

    .line 106
    :cond_4
    :goto_2
    if-ge v7, v6, :cond_5

    .line 108
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    move-result-object v8

    .line 112
    add-int/lit8 v7, v7, 0x1

    .line 114
    move-object v9, v8

    .line 115
    check-cast v9, Lhw9;

    .line 117
    iget-object v9, v9, Lhw9;->a:Ljava/lang/String;

    .line 119
    invoke-virtual {v2, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    move-result v9

    .line 123
    if-eqz v9, :cond_4

    .line 125
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    goto :goto_2

    .line 129
    :cond_5
    invoke-virtual {v1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 132
    move-result-object p1

    .line 133
    new-instance v1, Loy;

    .line 135
    const/4 v2, 0x4

    .line 136
    invoke-direct {v1, v4, v0, v5, v2}, Loy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lrp1;B)V

    .line 139
    invoke-static {p1, v1, p0}, Ln08;->l0(Lm08;Le93;Lrp1;)Ljava/lang/Object;

    .line 142
    move-result-object p0

    .line 143
    goto :goto_1

    .line 144
    :goto_3
    if-ne p1, v3, :cond_6

    .line 146
    move-object p1, v3

    .line 147
    :cond_6
    :goto_4
    return-object p1

    .line 148
    :pswitch_0
    iget-boolean v0, p0, Lkm3;->k0:Z

    .line 150
    if-eqz v0, :cond_8

    .line 152
    if-ne v0, v4, :cond_7

    .line 154
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 157
    goto :goto_5

    .line 158
    :cond_7
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 161
    move-object p1, v5

    .line 162
    goto :goto_5

    .line 163
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 166
    iget-object p1, v1, Las;->f:Llpa;

    .line 168
    iget-object v5, p0, Lkm3;->m0:Ljava/util/List;

    .line 170
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    const/4 v9, 0x0

    .line 174
    const/16 v10, 0x3e

    .line 176
    const-string v6, " "

    .line 178
    const/4 v7, 0x0

    .line 179
    const/4 v8, 0x0

    .line 180
    invoke-static/range {v5 .. v10}, Ltc1;->A1(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Le93;I)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    iput-boolean v4, p0, Lkm3;->k0:Z

    .line 186
    sget-object v1, Lb98;->l0:Lb98;

    .line 188
    invoke-virtual {p1, v0, v1, v4, p0}, Llpa;->O(Ljava/lang/String;Lb98;ZLsp1;)Ljava/lang/Object;

    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v3, :cond_9

    .line 194
    move-object p1, v3

    .line 195
    :cond_9
    :goto_5
    return-object p1

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
