.class public final Lena;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Le93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lnna;

.field public final synthetic m0:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lnna;Ljava/lang/String;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lena;->j0:B

    .line 3
    iput-object p1, p0, Lena;->l0:Lnna;

    .line 5
    iput-object p2, p0, Lena;->m0:Ljava/lang/String;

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
    iget-byte v0, p0, Lena;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lena;->m0:Ljava/lang/String;

    .line 7
    iget-object p0, p0, Lena;->l0:Lnna;

    .line 9
    check-cast p1, Lrp1;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    new-instance v0, Lena;

    .line 16
    const/4 v3, 0x3

    .line 17
    invoke-direct {v0, p0, v2, p1, v3}, Lena;-><init>(Lnna;Ljava/lang/String;Lrp1;B)V

    .line 20
    invoke-virtual {v0, v1}, Lena;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Lena;

    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v0, p0, v2, p1, v3}, Lena;-><init>(Lnna;Ljava/lang/String;Lrp1;B)V

    .line 31
    invoke-virtual {v0, v1}, Lena;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    new-instance v0, Lena;

    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, p0, v2, p1, v3}, Lena;-><init>(Lnna;Ljava/lang/String;Lrp1;B)V

    .line 42
    invoke-virtual {v0, v1}, Lena;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    new-instance v0, Lena;

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-direct {v0, p0, v2, p1, v3}, Lena;-><init>(Lnna;Ljava/lang/String;Lrp1;B)V

    .line 53
    invoke-virtual {v0, v1}, Lena;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lena;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lena;->m0:Ljava/lang/String;

    .line 7
    iget-object v3, p0, Lena;->l0:Lnna;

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
    iget-boolean v0, p0, Lena;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v6, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 38
    iget-object p1, v3, Lnna;->a:Las;

    .line 40
    iget-object p1, p1, Las;->f:Llpa;

    .line 42
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    move-result-object v0

    .line 46
    iput-boolean v6, p0, Lena;->k0:Z

    .line 48
    invoke-virtual {p1, v0, p0}, Llpa;->n(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v5, :cond_2

    .line 54
    move-object v1, v5

    .line 55
    :cond_2
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Lena;->k0:Z

    .line 58
    if-eqz v0, :cond_4

    .line 60
    if-ne v0, v6, :cond_3

    .line 62
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 69
    move-object p1, v7

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 76
    iget-object p1, v3, Lnna;->a:Las;

    .line 78
    iget-object p1, p1, Las;->f:Llpa;

    .line 80
    invoke-static {v2}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 83
    move-result-object v0

    .line 84
    iput-boolean v6, p0, Lena;->k0:Z

    .line 86
    invoke-virtual {p1, v0, p0}, Llpa;->n(Ljava/util/List;Lsp1;)Ljava/lang/Object;

    .line 89
    move-result-object p1

    .line 90
    if-ne p1, v5, :cond_5

    .line 92
    move-object p1, v5

    .line 93
    :cond_5
    :goto_1
    return-object p1

    .line 94
    :pswitch_1
    iget-boolean v0, p0, Lena;->k0:Z

    .line 96
    if-eqz v0, :cond_7

    .line 98
    if-ne v0, v6, :cond_6

    .line 100
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 103
    goto :goto_2

    .line 104
    :cond_6
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 107
    move-object v5, v7

    .line 108
    goto :goto_5

    .line 109
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    iget-object p1, v3, Lnna;->a:Las;

    .line 114
    iput-boolean v6, p0, Lena;->k0:Z

    .line 116
    const/16 v0, 0x64

    .line 118
    invoke-static {p1, v2, v0, p0}, Lxf9;->a(Las;Ljava/lang/String;ILsp1;)Ljava/lang/Object;

    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v5, :cond_8

    .line 124
    goto :goto_5

    .line 125
    :cond_8
    :goto_2
    check-cast p1, Lm27;

    .line 127
    iget-object p0, p1, Lm27;->b:Ljava/util/List;

    .line 129
    new-instance v5, Ljava/util/ArrayList;

    .line 131
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 134
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 137
    move-result-object p0

    .line 138
    :cond_9
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_b

    .line 144
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lhw9;

    .line 150
    iget-object v0, p1, Lhw9;->i:Ljava/lang/String;

    .line 152
    if-eqz v0, :cond_a

    .line 154
    iget-object p1, p1, Lhw9;->a:Ljava/lang/String;

    .line 156
    new-instance v1, Ljn6;

    .line 158
    invoke-direct {v1, p1, v0}, Ljn6;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    goto :goto_4

    .line 162
    :cond_a
    move-object v1, v7

    .line 163
    :goto_4
    if-eqz v1, :cond_9

    .line 165
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 168
    goto :goto_3

    .line 169
    :cond_b
    :goto_5
    return-object v5

    .line 170
    :pswitch_2
    iget-boolean v0, p0, Lena;->k0:Z

    .line 172
    if-eqz v0, :cond_d

    .line 174
    if-ne v0, v6, :cond_c

    .line 176
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 179
    goto :goto_6

    .line 180
    :cond_c
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 183
    move-object v1, v7

    .line 184
    goto :goto_6

    .line 185
    :cond_d
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 188
    sget-object p1, Lnna;->c:Ljava/util/Map;

    .line 190
    iget-object p1, v3, Lnna;->a:Las;

    .line 192
    iget-object p1, p1, Las;->f:Llpa;

    .line 194
    iput-boolean v6, p0, Lena;->k0:Z

    .line 196
    invoke-virtual {p1, v2, p0}, Llpa;->k(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v5, :cond_e

    .line 202
    move-object v1, v5

    .line 203
    :cond_e
    :goto_6
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
