.class public final Lwb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Lsp8;

.field public l0:Las;

.field public m0:B

.field public final synthetic n0:Las;

.field public final synthetic o0:Lrs8;

.field public final synthetic p0:Lhw9;

.field public final synthetic q0:Lh66;


# direct methods
.method public synthetic constructor <init>(Las;Lrs8;Lhw9;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lwb4;->j0:B

    .line 3
    iput-object p1, p0, Lwb4;->n0:Las;

    .line 5
    iput-object p2, p0, Lwb4;->o0:Lrs8;

    .line 7
    iput-object p3, p0, Lwb4;->p0:Lhw9;

    .line 9
    iput-object p4, p0, Lwb4;->q0:Lh66;

    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lgf9;-><init>(ILrp1;)V

    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lwb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwb4;

    .line 18
    invoke-virtual {p0, v1}, Lwb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwb4;

    .line 29
    invoke-virtual {p0, v1}, Lwb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 8

    .line 1
    iget-byte p2, p0, Lwb4;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Lwb4;

    .line 8
    iget-object v4, p0, Lwb4;->q0:Lh66;

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v1, p0, Lwb4;->n0:Las;

    .line 13
    iget-object v2, p0, Lwb4;->o0:Lrs8;

    .line 15
    iget-object v3, p0, Lwb4;->p0:Lhw9;

    .line 17
    move-object v5, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lwb4;-><init>(Las;Lrs8;Lhw9;Lh66;Lrp1;B)V

    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object v5, p1

    .line 23
    new-instance v1, Lwb4;

    .line 25
    move-object v6, v5

    .line 26
    iget-object v5, p0, Lwb4;->q0:Lh66;

    .line 28
    const/4 v7, 0x0

    .line 29
    iget-object v2, p0, Lwb4;->n0:Las;

    .line 31
    iget-object v3, p0, Lwb4;->o0:Lrs8;

    .line 33
    iget-object v4, p0, Lwb4;->p0:Lhw9;

    .line 35
    invoke-direct/range {v1 .. v7}, Lwb4;-><init>(Las;Lrs8;Lhw9;Lh66;Lrp1;B)V

    .line 38
    return-object v1

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lwb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lwb4;->o0:Lrs8;

    .line 8
    iget-object v4, p0, Lwb4;->q0:Lh66;

    .line 10
    iget-object v5, p0, Lwb4;->p0:Lhw9;

    .line 12
    iget-object v6, p0, Lwb4;->n0:Las;

    .line 14
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    sget-object v8, Lqr1;->X:Lqr1;

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x2

    .line 20
    const/4 v11, 0x0

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 24
    iget-byte v0, p0, Lwb4;->m0:B

    .line 26
    if-eqz v0, :cond_2

    .line 28
    if-eq v0, v9, :cond_1

    .line 30
    if-ne v0, v10, :cond_0

    .line 32
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 35
    goto :goto_2

    .line 36
    :cond_0
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 39
    move-object v1, v11

    .line 40
    goto :goto_2

    .line 41
    :cond_1
    iget-object v6, p0, Lwb4;->l0:Las;

    .line 43
    iget-object v0, p0, Lwb4;->k0:Lsp8;

    .line 45
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 52
    sget-object v0, Lsp8;->j0:Lsp8;

    .line 54
    iput-object v0, p0, Lwb4;->k0:Lsp8;

    .line 56
    iput-object v6, p0, Lwb4;->l0:Las;

    .line 58
    iput-byte v9, p0, Lwb4;->m0:B

    .line 60
    invoke-static {v6, v5, v4, p0}, Lvk2;->k0(Las;Lhw9;Lh66;Lgf9;)Ljava/lang/Object;

    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v8, :cond_3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 70
    move-result-object p1

    .line 71
    iget-object v3, v3, Lrs8;->l:Ljava/lang/Long;

    .line 73
    if-nez v3, :cond_4

    .line 75
    move v2, v9

    .line 76
    :cond_4
    iput-object v11, p0, Lwb4;->k0:Lsp8;

    .line 78
    iput-object v11, p0, Lwb4;->l0:Las;

    .line 80
    iput-byte v10, p0, Lwb4;->m0:B

    .line 82
    invoke-virtual {v0, v6, p1, v2, p0}, Lsp8;->F(Las;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 85
    move-result-object p0

    .line 86
    if-ne p0, v8, :cond_5

    .line 88
    :goto_1
    move-object v1, v8

    .line 89
    :cond_5
    :goto_2
    return-object v1

    .line 90
    :pswitch_0
    iget-byte v0, p0, Lwb4;->m0:B

    .line 92
    if-eqz v0, :cond_8

    .line 94
    if-eq v0, v9, :cond_7

    .line 96
    if-ne v0, v10, :cond_6

    .line 98
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 101
    goto :goto_5

    .line 102
    :cond_6
    invoke-static {v7}, Lgk0;->p(Ljava/lang/String;)V

    .line 105
    move-object v1, v11

    .line 106
    goto :goto_5

    .line 107
    :cond_7
    iget-object v6, p0, Lwb4;->l0:Las;

    .line 109
    iget-object v0, p0, Lwb4;->k0:Lsp8;

    .line 111
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 114
    goto :goto_3

    .line 115
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    sget-object v0, Lsp8;->j0:Lsp8;

    .line 120
    iput-object v0, p0, Lwb4;->k0:Lsp8;

    .line 122
    iput-object v6, p0, Lwb4;->l0:Las;

    .line 124
    iput-byte v9, p0, Lwb4;->m0:B

    .line 126
    invoke-static {v6, v5, v4, p0}, Lvk2;->k0(Las;Lhw9;Lh66;Lgf9;)Ljava/lang/Object;

    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v8, :cond_9

    .line 132
    goto :goto_4

    .line 133
    :cond_9
    :goto_3
    invoke-static {p1}, Lhm1;->u0(Ljava/lang/Object;)Ljava/util/List;

    .line 136
    move-result-object p1

    .line 137
    iget-object v3, v3, Lrs8;->k:Ljava/lang/Long;

    .line 139
    if-nez v3, :cond_a

    .line 141
    move v2, v9

    .line 142
    :cond_a
    iput-object v11, p0, Lwb4;->k0:Lsp8;

    .line 144
    iput-object v11, p0, Lwb4;->l0:Las;

    .line 146
    iput-byte v10, p0, Lwb4;->m0:B

    .line 148
    invoke-virtual {v0, v6, p1, v2, p0}, Lsp8;->G(Las;Ljava/util/List;ZLsp1;)Ljava/lang/Object;

    .line 151
    move-result-object p0

    .line 152
    if-ne p0, v8, :cond_b

    .line 154
    :goto_4
    move-object v1, v8

    .line 155
    :cond_b
    :goto_5
    return-object v1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
