.class public final Ly81;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Lu93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public synthetic l0:Ljava/lang/Object;

.field public synthetic m0:Ljava/lang/Object;

.field public final synthetic n0:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Las;Lrp1;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ly81;->j0:B

    .line 14
    iput-object p1, p0, Ly81;->n0:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lf44;Lrp1;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ly81;->j0:B

    .line 13
    iput-object p1, p0, Ly81;->n0:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Lpfa;Lh66;Lrp1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Ly81;->j0:B

    .line 4
    iput-object p1, p0, Ly81;->m0:Ljava/lang/Object;

    .line 6
    iput-object p2, p0, Ly81;->n0:Ljava/lang/Object;

    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ly81;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ly81;->n0:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lxb0;

    .line 12
    check-cast p2, Lufa;

    .line 14
    check-cast p3, Lrp1;

    .line 16
    new-instance p1, Ly81;

    .line 18
    iget-object p0, p0, Ly81;->m0:Ljava/lang/Object;

    .line 20
    check-cast p0, Lpfa;

    .line 22
    check-cast v2, Lh66;

    .line 24
    invoke-direct {p1, p0, v2, p3}, Ly81;-><init>(Lpfa;Lh66;Lrp1;)V

    .line 27
    iput-object p2, p1, Ly81;->l0:Ljava/lang/Object;

    .line 29
    invoke-virtual {p1, v1}, Ly81;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 36
    check-cast p2, Lb98;

    .line 38
    check-cast p3, Lrp1;

    .line 40
    new-instance p0, Ly81;

    .line 42
    check-cast v2, Lf44;

    .line 44
    invoke-direct {p0, v2, p3}, Ly81;-><init>(Lf44;Lrp1;)V

    .line 47
    iput-object p1, p0, Ly81;->l0:Ljava/lang/Object;

    .line 49
    iput-object p2, p0, Ly81;->m0:Ljava/lang/Object;

    .line 51
    invoke-virtual {p0, v1}, Ly81;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Lq03;

    .line 58
    check-cast p3, Lrp1;

    .line 60
    new-instance p0, Ly81;

    .line 62
    check-cast v2, Las;

    .line 64
    invoke-direct {p0, v2, p3}, Ly81;-><init>(Las;Lrp1;)V

    .line 67
    iput-object p1, p0, Ly81;->l0:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Ly81;->m0:Ljava/lang/Object;

    .line 71
    invoke-virtual {p0, v1}, Ly81;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Ly81;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Ly81;->n0:Ljava/lang/Object;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, p0, Ly81;->l0:Ljava/lang/Object;

    .line 18
    check-cast v0, Lufa;

    .line 20
    iget-boolean v7, p0, Ly81;->k0:Z

    .line 22
    if-eqz v7, :cond_1

    .line 24
    if-ne v7, v5, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v6

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    check-cast v2, Lh66;

    .line 40
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    invoke-interface {v2, p1}, Lh66;->setValue(Ljava/lang/Object;)V

    .line 45
    iget-object p1, p0, Ly81;->m0:Ljava/lang/Object;

    .line 47
    check-cast p1, Lpfa;

    .line 49
    iput-object v6, p0, Ly81;->l0:Ljava/lang/Object;

    .line 51
    iput-boolean v5, p0, Ly81;->k0:Z

    .line 53
    invoke-virtual {p1, v0, p0}, Lpfa;->a(Lufa;Lsp1;)Ljava/lang/Object;

    .line 56
    move-result-object p0

    .line 57
    if-ne p0, v4, :cond_2

    .line 59
    move-object v1, v4

    .line 60
    :cond_2
    :goto_0
    return-object v1

    .line 61
    :pswitch_0
    iget-object v0, p0, Ly81;->l0:Ljava/lang/Object;

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 65
    iget-object v1, p0, Ly81;->m0:Ljava/lang/Object;

    .line 67
    check-cast v1, Lb98;

    .line 69
    iget-boolean v7, p0, Ly81;->k0:Z

    .line 71
    if-eqz v7, :cond_4

    .line 73
    if-ne v7, v5, :cond_3

    .line 75
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 82
    move-object p1, v6

    .line 83
    goto :goto_1

    .line 84
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 87
    check-cast v2, Lf44;

    .line 89
    iput-object v6, p0, Ly81;->l0:Ljava/lang/Object;

    .line 91
    iput-object v6, p0, Ly81;->m0:Ljava/lang/Object;

    .line 93
    iput-boolean v5, p0, Ly81;->k0:Z

    .line 95
    invoke-virtual {v2, v0, v1, p0}, Lf44;->I(Ljava/lang/String;Lb98;Lsp1;)Ljava/io/Serializable;

    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v4, :cond_5

    .line 101
    move-object p1, v4

    .line 102
    :cond_5
    :goto_1
    return-object p1

    .line 103
    :pswitch_1
    iget-object v0, p0, Ly81;->l0:Ljava/lang/Object;

    .line 105
    check-cast v0, Lq03;

    .line 107
    iget-object v7, p0, Ly81;->m0:Ljava/lang/Object;

    .line 109
    iget-boolean v8, p0, Ly81;->k0:Z

    .line 111
    if-eqz v8, :cond_7

    .line 113
    if-ne v8, v5, :cond_6

    .line 115
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 122
    move-object v1, v6

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 127
    check-cast v7, Ljava/lang/String;

    .line 129
    if-nez v7, :cond_8

    .line 131
    new-instance p1, Le6;

    .line 133
    const/4 v2, 0x4

    .line 134
    invoke-direct {p1, v6, v2}, Le6;-><init>(Ljava/lang/Object;B)V

    .line 137
    goto :goto_2

    .line 138
    :cond_8
    sget-object p1, Lc91;->a:Lc91;

    .line 140
    check-cast v2, Las;

    .line 142
    invoke-static {v2}, Lc91;->d(Las;)Lp03;

    .line 145
    move-result-object p1

    .line 146
    :goto_2
    iput-object v6, p0, Ly81;->l0:Ljava/lang/Object;

    .line 148
    iput-object v6, p0, Ly81;->m0:Ljava/lang/Object;

    .line 150
    iput-boolean v5, p0, Ly81;->k0:Z

    .line 152
    invoke-static {v0, p1, p0}, Lfh2;->L(Lq03;Lp03;Lgf9;)Ljava/lang/Object;

    .line 155
    move-result-object p0

    .line 156
    if-ne p0, v4, :cond_9

    .line 158
    move-object v1, v4

    .line 159
    :cond_9
    :goto_3
    return-object v1

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
