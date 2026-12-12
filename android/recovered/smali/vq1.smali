.class public final Lvq1;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lr57;

.field public final synthetic m0:Lip9;


# direct methods
.method public synthetic constructor <init>(Lr57;Lip9;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lvq1;->j0:B

    .line 3
    iput-object p1, p0, Lvq1;->l0:Lr57;

    .line 5
    iput-object p2, p0, Lvq1;->m0:Lip9;

    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvq1;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lvq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvq1;

    .line 18
    invoke-virtual {p0, v1}, Lvq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvq1;

    .line 29
    invoke-virtual {p0, v1}, Lvq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lvq1;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lvq1;

    .line 40
    invoke-virtual {p0, v1}, Lvq1;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lvq1;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Lvq1;

    .line 8
    iget-object v0, p0, Lvq1;->m0:Lip9;

    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lvq1;->l0:Lr57;

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lvq1;-><init>(Lr57;Lip9;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lvq1;

    .line 19
    iget-object v0, p0, Lvq1;->m0:Lip9;

    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lvq1;->l0:Lr57;

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lvq1;-><init>(Lr57;Lip9;Lrp1;B)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lvq1;

    .line 30
    iget-object v0, p0, Lvq1;->m0:Lip9;

    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lvq1;->l0:Lr57;

    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lvq1;-><init>(Lr57;Lip9;Lrp1;B)V

    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lvq1;->j0:B

    .line 3
    iget-object v1, p0, Lvq1;->l0:Lr57;

    .line 5
    iget-object v2, p0, Lvq1;->m0:Lip9;

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    sget-object v5, Lk3a;->a:Lk3a;

    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lvq1;->k0:Z

    .line 20
    if-eqz v0, :cond_2

    .line 22
    if-ne v0, v7, :cond_1

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 32
    move-object v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 37
    iput-boolean v7, p0, Lvq1;->k0:Z

    .line 39
    new-instance v9, Loa5;

    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Loa5;-><init>(Lip9;B)V

    .line 45
    new-instance v10, Lpa5;

    .line 47
    invoke-direct {v10, v2, p1}, Lpa5;-><init>(Lip9;B)V

    .line 50
    new-instance v11, Lpa5;

    .line 52
    invoke-direct {v11, v2, v7}, Lpa5;-><init>(Lip9;B)V

    .line 55
    new-instance v12, Lty4;

    .line 57
    const/4 p1, 0x2

    .line 58
    invoke-direct {v12, v2, p1}, Lty4;-><init>(Ljava/lang/Object;B)V

    .line 61
    iget-object v8, p0, Lvq1;->l0:Lr57;

    .line 63
    move-object v13, p0

    .line 64
    invoke-static/range {v8 .. v13}, Leg2;->t(Lr57;Le93;Lc93;Lc93;Ls93;Lrp1;)Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    if-ne p0, v4, :cond_3

    .line 70
    goto :goto_0

    .line 71
    :cond_3
    move-object p0, v5

    .line 72
    :goto_0
    if-ne p0, v4, :cond_0

    .line 74
    :goto_1
    return-object v4

    .line 75
    :pswitch_0
    move-object v13, p0

    .line 76
    iget-boolean p0, v13, Lvq1;->k0:Z

    .line 78
    if-eqz p0, :cond_6

    .line 80
    if-ne p0, v7, :cond_5

    .line 82
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 85
    :cond_4
    move-object v4, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_5
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 90
    move-object v4, v6

    .line 91
    goto :goto_3

    .line 92
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 95
    iput-boolean v7, v13, Lvq1;->k0:Z

    .line 97
    new-instance p0, Ly43;

    .line 99
    invoke-direct {p0, v2, v6, v7}, Ly43;-><init>(Ljava/lang/Object;Lrp1;B)V

    .line 102
    invoke-static {v1, p0, v13}, Lif2;->s(Lr57;Ls93;Lrp1;)Ljava/lang/Object;

    .line 105
    move-result-object p0

    .line 106
    if-ne p0, v4, :cond_7

    .line 108
    goto :goto_2

    .line 109
    :cond_7
    move-object p0, v5

    .line 110
    :goto_2
    if-ne p0, v4, :cond_4

    .line 112
    :goto_3
    return-object v4

    .line 113
    :pswitch_1
    move-object v13, p0

    .line 114
    iget-boolean p0, v13, Lvq1;->k0:Z

    .line 116
    if-eqz p0, :cond_9

    .line 118
    if-ne p0, v7, :cond_8

    .line 120
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 123
    goto :goto_4

    .line 124
    :cond_8
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 127
    move-object v4, v6

    .line 128
    goto :goto_5

    .line 129
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 132
    iput-boolean v7, v13, Lvq1;->k0:Z

    .line 134
    invoke-static {v1, v2, v13}, Lri2;->G(Lr57;Lip9;Lrp1;)Ljava/lang/Object;

    .line 137
    move-result-object p0

    .line 138
    if-ne p0, v4, :cond_a

    .line 140
    goto :goto_5

    .line 141
    :cond_a
    :goto_4
    move-object v4, v5

    .line 142
    :goto_5
    return-object v4

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
