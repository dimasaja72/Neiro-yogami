.class public final Lx72;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:I

.field public final synthetic m0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILrp1;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput-byte p1, p0, Lx72;->j0:B

    iput-object p4, p0, Lx72;->m0:Ljava/lang/Object;

    iput p2, p0, Lx72;->l0:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lgf9;-><init>(ILrp1;)V

    return-void
.end method

.method public constructor <init>(Ly72;Lrp1;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lx72;->j0:B

    .line 4
    iput-object p1, p0, Lx72;->m0:Ljava/lang/Object;

    .line 6
    iput p3, p0, Lx72;->l0:I

    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p2}, Lgf9;-><init>(ILrp1;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lx72;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, La88;

    .line 10
    check-cast p2, Lrp1;

    .line 12
    invoke-virtual {p0, p2, p1}, Lx72;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lx72;

    .line 18
    invoke-virtual {p0, v1}, Lx72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lpr1;

    .line 25
    check-cast p2, Lrp1;

    .line 27
    invoke-virtual {p0, p2, p1}, Lx72;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lx72;

    .line 33
    invoke-virtual {p0, v1}, Lx72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lpr1;

    .line 40
    check-cast p2, Lrp1;

    .line 42
    invoke-virtual {p0, p2, p1}, Lx72;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lx72;

    .line 48
    invoke-virtual {p0, v1}, Lx72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Lpr1;

    .line 55
    check-cast p2, Lrp1;

    .line 57
    invoke-virtual {p0, p2, p1}, Lx72;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Lx72;

    .line 63
    invoke-virtual {p0, v1}, Lx72;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 2

    .line 1
    iget-byte p2, p0, Lx72;->j0:B

    .line 3
    iget v0, p0, Lx72;->l0:I

    .line 5
    iget-object p0, p0, Lx72;->m0:Ljava/lang/Object;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lx72;

    .line 12
    check-cast p0, Lzm6;

    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-direct {p2, v1, v0, p1, p0}, Lx72;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lx72;

    .line 21
    check-cast p0, Lsm4;

    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {p2, v1, v0, p1, p0}, Lx72;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lx72;

    .line 30
    check-cast p0, Lh66;

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-direct {p2, v1, v0, p1, p0}, Lx72;-><init>(BILrp1;Ljava/lang/Object;)V

    .line 36
    return-object p2

    .line 37
    :pswitch_2
    new-instance p2, Lx72;

    .line 39
    check-cast p0, Ly72;

    .line 41
    invoke-direct {p2, p0, p1, v0}, Lx72;-><init>(Ly72;Lrp1;I)V

    .line 44
    return-object p2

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
    iget-byte v0, p0, Lx72;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget v2, p0, Lx72;->l0:I

    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v4, Lqr1;->X:Lqr1;

    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lx72;->m0:Ljava/lang/Object;

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast v6, Lzm6;

    .line 20
    iget-boolean v0, p0, Lx72;->k0:Z

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v5, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v7

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 38
    iput-boolean v5, p0, Lx72;->k0:Z

    .line 40
    invoke-virtual {v6, p0}, Lzm6;->i(Lsp1;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    if-ne p0, v4, :cond_2

    .line 46
    move-object v1, v4

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    invoke-virtual {v6, v2}, Lzm6;->j(I)I

    .line 51
    move-result p0

    .line 52
    const/4 p1, 0x0

    .line 53
    invoke-virtual {v6, p1, p0, v5}, Lzm6;->u(FIZ)V

    .line 56
    :goto_1
    return-object v1

    .line 57
    :pswitch_0
    iget-boolean v0, p0, Lx72;->k0:Z

    .line 59
    if-eqz v0, :cond_4

    .line 61
    if-ne v0, v5, :cond_3

    .line 63
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 70
    move-object v1, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 75
    check-cast v6, Lsm4;

    .line 77
    iget-object p1, v6, Lsm4;->u0:Lmm4;

    .line 79
    iput-boolean v5, p0, Lx72;->k0:Z

    .line 81
    invoke-interface {p1, v2, p0}, Lmm4;->e(ILx72;)Ljava/lang/Object;

    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v4, :cond_5

    .line 87
    move-object v1, v4

    .line 88
    :cond_5
    :goto_2
    return-object v1

    .line 89
    :pswitch_1
    iget-boolean v0, p0, Lx72;->k0:Z

    .line 91
    if-eqz v0, :cond_7

    .line 93
    if-ne v0, v5, :cond_6

    .line 95
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 102
    move-object p1, v7

    .line 103
    goto :goto_3

    .line 104
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 107
    check-cast v6, Lh66;

    .line 109
    new-instance p1, Lju1;

    .line 111
    const/16 v0, 0x1b

    .line 113
    invoke-direct {p1, v6, v0}, Lju1;-><init>(Lh66;B)V

    .line 116
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 119
    move-result-object p1

    .line 120
    new-instance v0, Lq54;

    .line 122
    invoke-direct {v0, v2, v7}, Lq54;-><init>(ILrp1;)V

    .line 125
    iput-boolean v5, p0, Lx72;->k0:Z

    .line 127
    invoke-static {p1, v0, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v4, :cond_8

    .line 133
    move-object p1, v4

    .line 134
    :cond_8
    :goto_3
    return-object p1

    .line 135
    :pswitch_2
    iget-boolean v0, p0, Lx72;->k0:Z

    .line 137
    if-eqz v0, :cond_a

    .line 139
    if-ne v0, v5, :cond_9

    .line 141
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 144
    goto :goto_4

    .line 145
    :cond_9
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 148
    move-object p1, v7

    .line 149
    goto :goto_4

    .line 150
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 153
    check-cast v6, Ly72;

    .line 155
    invoke-virtual {v6}, Ly72;->j()Ll6a;

    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v2}, Ll6a;->d(I)Lq72;

    .line 162
    move-result-object p1

    .line 163
    iput-boolean v5, p0, Lx72;->k0:Z

    .line 165
    check-cast p1, Ldh1;

    .line 167
    invoke-virtual {p1, p0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 170
    move-result-object p1

    .line 171
    if-ne p1, v4, :cond_b

    .line 173
    move-object p1, v4

    .line 174
    :cond_b
    :goto_4
    return-object p1

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
