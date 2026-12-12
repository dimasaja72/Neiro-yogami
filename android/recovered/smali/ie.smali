.class public final Lie;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lpe;


# direct methods
.method public synthetic constructor <init>(Lpe;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lie;->j0:B

    .line 3
    iput-object p1, p0, Lie;->l0:Lpe;

    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lie;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lie;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lie;

    .line 18
    invoke-virtual {p0, v1}, Lie;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lie;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lie;

    .line 29
    invoke-virtual {p0, v1}, Lie;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lie;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lie;

    .line 40
    invoke-virtual {p0, v1}, Lie;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lie;->j0:B

    .line 3
    iget-object p0, p0, Lie;->l0:Lpe;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lie;

    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lie;-><init>(Lpe;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lie;

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lie;-><init>(Lpe;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Lie;

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Lie;-><init>(Lpe;Lrp1;B)V

    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lie;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lie;->l0:Lpe;

    .line 9
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v6, Lqr1;->X:Lqr1;

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lie;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v8, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object p1, v7

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    iget-object p1, v4, Lpe;->b:Las;

    .line 38
    iget-object p1, p1, Las;->f:Llpa;

    .line 40
    iget-object v0, v4, Lpe;->c:Ljava/lang/String;

    .line 42
    iput-boolean v8, p0, Lie;->k0:Z

    .line 44
    invoke-virtual {p1, v0, p0}, Llpa;->a(Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v6, :cond_2

    .line 50
    move-object p1, v6

    .line 51
    :cond_2
    :goto_0
    return-object p1

    .line 52
    :pswitch_0
    iget-boolean v0, p0, Lie;->k0:Z

    .line 54
    if-eqz v0, :cond_4

    .line 56
    if-ne v0, v8, :cond_3

    .line 58
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 65
    move-object v1, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 70
    iget-object p1, v4, Lpe;->b:Las;

    .line 72
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->D()Len6;

    .line 79
    move-result-object p1

    .line 80
    iget-object v0, v4, Lpe;->c:Ljava/lang/String;

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    iget-object p1, p1, Len6;->a:Lm08;

    .line 90
    const-string v5, "album_track"

    .line 92
    const-string v9, "song"

    .line 94
    filled-new-array {v5, v9}, [Ljava/lang/String;

    .line 97
    move-result-object v5

    .line 98
    new-instance v9, Le76;

    .line 100
    const/16 v10, 0xa

    .line 102
    invoke-direct {v9, v0, v10}, Le76;-><init>(Ljava/lang/String;B)V

    .line 105
    invoke-static {p1, v5, v9}, Lxj2;->x(Lm08;[Ljava/lang/String;Le93;)Lr13;

    .line 108
    move-result-object p1

    .line 109
    new-instance v0, Lle;

    .line 111
    invoke-direct {v0, p1, v3}, Lle;-><init>(Lr13;B)V

    .line 114
    sget-object p1, Llb2;->a:Ls52;

    .line 116
    invoke-static {v0, p1}, Lhh2;->A(Lp03;Lgr1;)Lp03;

    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lge;

    .line 122
    invoke-direct {v0, v2, v7, v8}, Lge;-><init>(ILrp1;B)V

    .line 125
    new-instance v2, Ly03;

    .line 127
    invoke-direct {v2, p1, v0, v8}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 130
    new-instance p1, Lhe;

    .line 132
    invoke-direct {p1, v4, v8}, Lhe;-><init>(Lpe;B)V

    .line 135
    iput-boolean v8, p0, Lie;->k0:Z

    .line 137
    invoke-virtual {v2, p1, p0}, Ly03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 140
    move-result-object p0

    .line 141
    if-ne p0, v6, :cond_5

    .line 143
    move-object v1, v6

    .line 144
    :cond_5
    :goto_1
    return-object v1

    .line 145
    :pswitch_1
    iget-boolean v0, p0, Lie;->k0:Z

    .line 147
    if-eqz v0, :cond_7

    .line 149
    if-ne v0, v8, :cond_6

    .line 151
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 158
    move-object v1, v7

    .line 159
    goto :goto_2

    .line 160
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 163
    iget-object p1, v4, Lpe;->b:Las;

    .line 165
    invoke-virtual {p1}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 168
    move-result-object p1

    .line 169
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->m()Lhd;

    .line 172
    move-result-object p1

    .line 173
    iget-object v0, v4, Lpe;->c:Ljava/lang/String;

    .line 175
    invoke-virtual {p1, v0}, Lhd;->b(Ljava/lang/String;)Lr13;

    .line 178
    move-result-object p1

    .line 179
    new-instance v0, Lge;

    .line 181
    invoke-direct {v0, v2, v7, v3}, Lge;-><init>(ILrp1;B)V

    .line 184
    new-instance v2, Ly03;

    .line 186
    invoke-direct {v2, p1, v0, v8}, Ly03;-><init>(Lp03;Lu93;B)V

    .line 189
    new-instance p1, Lhe;

    .line 191
    invoke-direct {p1, v4, v3}, Lhe;-><init>(Lpe;B)V

    .line 194
    iput-boolean v8, p0, Lie;->k0:Z

    .line 196
    invoke-virtual {v2, p1, p0}, Ly03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 199
    move-result-object p0

    .line 200
    if-ne p0, v6, :cond_8

    .line 202
    move-object v1, v6

    .line 203
    :cond_8
    :goto_2
    return-object v1

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
