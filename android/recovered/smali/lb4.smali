.class public final Llb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Las;

.field public final synthetic m0:Ljava/lang/String;

.field public final synthetic n0:Lh66;


# direct methods
.method public synthetic constructor <init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Llb4;->j0:B

    .line 3
    iput-object p1, p0, Llb4;->l0:Las;

    .line 5
    iput-object p2, p0, Llb4;->m0:Ljava/lang/String;

    .line 7
    iput-object p3, p0, Llb4;->n0:Lh66;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lgf9;-><init>(ILrp1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Llb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Llb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llb4;

    .line 18
    invoke-virtual {p0, v1}, Llb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llb4;

    .line 29
    invoke-virtual {p0, v1}, Llb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Llb4;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance v0, Llb4;

    .line 8
    iget-object v3, p0, Llb4;->n0:Lh66;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Llb4;->l0:Las;

    .line 13
    iget-object v2, p0, Llb4;->m0:Ljava/lang/String;

    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Llb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Llb4;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Llb4;->n0:Lh66;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Llb4;->l0:Las;

    .line 29
    iget-object v3, p0, Llb4;->m0:Ljava/lang/String;

    .line 31
    invoke-direct/range {v1 .. v6}, Llb4;-><init>(Las;Ljava/lang/String;Lh66;Lrp1;B)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Llb4;->j0:B

    .line 3
    iget-object v1, p0, Llb4;->m0:Ljava/lang/String;

    .line 5
    iget-object v2, p0, Llb4;->l0:Las;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    sget-object v5, Lqr1;->X:Lqr1;

    .line 12
    iget-object v6, p0, Llb4;->n0:Lh66;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Llb4;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lpr8; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    goto :goto_3

    .line 34
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    sget-object p1, Lli7;->a:Ld18;

    .line 39
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lqf7;

    .line 45
    instance-of p1, p1, Lof7;

    .line 47
    if-nez p1, :cond_2

    .line 49
    sget-object p1, Lnf7;->a:Lnf7;

    .line 51
    invoke-interface {v6, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 54
    :cond_2
    :try_start_1
    sget-object p1, Lbf7;->a:Lbf7;

    .line 56
    iput-boolean v7, p0, Llb4;->k0:Z

    .line 58
    invoke-virtual {p1, v2, v1, p0}, Lbf7;->c(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v5, :cond_3

    .line 64
    move-object v3, v5

    .line 65
    goto :goto_3

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Lii7;

    .line 68
    new-instance p0, Lof7;

    .line 70
    invoke-direct {p0, p1}, Lof7;-><init>(Lii7;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lpr8; {:try_start_1 .. :try_end_1} :catch_0

    .line 73
    goto :goto_2

    .line 74
    :goto_1
    iget-object p0, p0, Lpr8;->X:Las8;

    .line 76
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 79
    move-result p1

    .line 80
    const/4 v0, 0x2

    .line 81
    if-eq p1, v0, :cond_4

    .line 83
    const/4 v0, 0x4

    .line 84
    if-eq p1, v0, :cond_4

    .line 86
    const/4 v0, 0x5

    .line 87
    if-eq p1, v0, :cond_4

    .line 89
    new-instance p1, Lmf7;

    .line 91
    invoke-static {p0}, Lor8;->b(Las8;)I

    .line 94
    move-result p0

    .line 95
    invoke-direct {p1, p0}, Lmf7;-><init>(I)V

    .line 98
    move-object p0, p1

    .line 99
    goto :goto_2

    .line 100
    :cond_4
    sget-object p0, Lpf7;->a:Lpf7;

    .line 102
    :goto_2
    instance-of p1, p0, Lof7;

    .line 104
    if-nez p1, :cond_5

    .line 106
    sget-object p1, Lli7;->a:Ld18;

    .line 108
    invoke-interface {v6}, Lf39;->getValue()Ljava/lang/Object;

    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lqf7;

    .line 114
    instance-of p1, p1, Lof7;

    .line 116
    if-nez p1, :cond_6

    .line 118
    :cond_5
    sget-object p1, Lli7;->a:Ld18;

    .line 120
    invoke-interface {v6, p0}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 123
    :cond_6
    sget-object v3, Lk3a;->a:Lk3a;

    .line 125
    :goto_3
    return-object v3

    .line 126
    :catch_1
    move-exception p0

    .line 127
    throw p0

    .line 128
    :pswitch_0
    iget-boolean v0, p0, Llb4;->k0:Z

    .line 130
    if-eqz v0, :cond_8

    .line 132
    if-ne v0, v7, :cond_7

    .line 134
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 137
    goto :goto_4

    .line 138
    :cond_7
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 141
    move-object p1, v3

    .line 142
    goto :goto_4

    .line 143
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 146
    iput-boolean v7, p0, Llb4;->k0:Z

    .line 148
    invoke-static {v2, v1, v6, p0}, Lvk2;->l(Las;Ljava/lang/String;Lh66;Lsp1;)Ljava/lang/Object;

    .line 151
    move-result-object p1

    .line 152
    if-ne p1, v5, :cond_9

    .line 154
    move-object p1, v5

    .line 155
    :cond_9
    :goto_4
    return-object p1

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
