.class public final Ljt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lox6;


# direct methods
.method public synthetic constructor <init>(Lox6;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ljt;->j0:B

    .line 3
    iput-object p1, p0, Ljt;->l0:Lox6;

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
    iget-byte v0, p0, Ljt;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Ljt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljt;

    .line 18
    invoke-virtual {p0, v1}, Ljt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ljt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljt;

    .line 29
    invoke-virtual {p0, v1}, Ljt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ljt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljt;

    .line 40
    invoke-virtual {p0, v1}, Ljt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Ljt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljt;

    .line 51
    invoke-virtual {p0, v1}, Ljt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    sget-object p0, Lqr1;->X:Lqr1;

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lrp1;Ljava/lang/Object;)Lrp1;
    .locals 1

    .line 1
    iget-byte p2, p0, Ljt;->j0:B

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    new-instance p2, Ljt;

    .line 8
    iget-object p0, p0, Ljt;->l0:Lox6;

    .line 10
    const/4 v0, 0x3

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ljt;

    .line 17
    iget-object p0, p0, Ljt;->l0:Lox6;

    .line 19
    const/4 v0, 0x2

    .line 20
    invoke-direct {p2, p0, p1, v0}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Ljt;

    .line 26
    iget-object p0, p0, Ljt;->l0:Lox6;

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-direct {p2, p0, p1, v0}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 32
    return-object p2

    .line 33
    :pswitch_2
    new-instance p2, Ljt;

    .line 35
    iget-object p0, p0, Ljt;->l0:Lox6;

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-direct {p2, p0, p1, v0}, Ljt;-><init>(Lox6;Lrp1;B)V

    .line 41
    return-object p2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ljt;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Ljt;->l0:Lox6;

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    sget-object v4, Lqr1;->X:Lqr1;

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-boolean v0, p0, Ljt;->k0:Z

    .line 17
    if-eqz v0, :cond_1

    .line 19
    if-ne v0, v5, :cond_0

    .line 21
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 28
    move-object p1, v6

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 33
    new-instance p1, Lhs;

    .line 35
    const/16 v0, 0x11

    .line 37
    invoke-direct {p1, v2, v0}, Lhs;-><init>(Lox6;B)V

    .line 40
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 43
    move-result-object p1

    .line 44
    new-instance v0, Lb91;

    .line 46
    const/4 v1, 0x3

    .line 47
    invoke-direct {v0, p1, v1}, Lb91;-><init>(Lp03;B)V

    .line 50
    iput-boolean v5, p0, Ljt;->k0:Z

    .line 52
    invoke-static {v0, p0}, Ldi2;->B(Lp03;Lrp1;)Ljava/lang/Object;

    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v4, :cond_2

    .line 58
    move-object p1, v4

    .line 59
    :cond_2
    :goto_0
    return-object p1

    .line 60
    :pswitch_0
    iget-boolean v0, p0, Ljt;->k0:Z

    .line 62
    if-eqz v0, :cond_4

    .line 64
    if-ne v0, v5, :cond_3

    .line 66
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 73
    move-object p1, v6

    .line 74
    goto :goto_1

    .line 75
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 78
    new-instance p1, Lhs;

    .line 80
    const/16 v0, 0xd

    .line 82
    invoke-direct {p1, v2, v0}, Lhs;-><init>(Lox6;B)V

    .line 85
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 88
    move-result-object p1

    .line 89
    new-instance v0, Lja;

    .line 91
    const/16 v2, 0x9

    .line 93
    invoke-direct {v0, v1, v6, v2}, Lja;-><init>(ILrp1;B)V

    .line 96
    iput-boolean v5, p0, Ljt;->k0:Z

    .line 98
    invoke-static {p1, v0, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 101
    move-result-object p1

    .line 102
    if-ne p1, v4, :cond_5

    .line 104
    move-object p1, v4

    .line 105
    :cond_5
    :goto_1
    return-object p1

    .line 106
    :pswitch_1
    iget-boolean v0, p0, Ljt;->k0:Z

    .line 108
    if-eqz v0, :cond_7

    .line 110
    if-ne v0, v5, :cond_6

    .line 112
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 119
    move-object p1, v6

    .line 120
    goto :goto_2

    .line 121
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 124
    new-instance p1, Lhs;

    .line 126
    invoke-direct {p1, v2, v5}, Lhs;-><init>(Lox6;B)V

    .line 129
    invoke-static {p1}, Lqe2;->o0(Lc93;)Le6;

    .line 132
    move-result-object p1

    .line 133
    new-instance v0, Lja;

    .line 135
    invoke-direct {v0, v1, v6, v1}, Lja;-><init>(ILrp1;B)V

    .line 138
    iput-boolean v5, p0, Ljt;->k0:Z

    .line 140
    invoke-static {p1, v0, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    if-ne p1, v4, :cond_8

    .line 146
    move-object p1, v4

    .line 147
    :cond_8
    :goto_2
    return-object p1

    .line 148
    :pswitch_2
    iget-boolean v0, p0, Ljt;->k0:Z

    .line 150
    if-eqz v0, :cond_a

    .line 152
    if-eq v0, v5, :cond_9

    .line 154
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 157
    move-object v4, v6

    .line 158
    goto :goto_3

    .line 159
    :cond_9
    invoke-static {p1}, Ldr1;->e(Ljava/lang/Object;)Lhh1;

    .line 162
    move-result-object p0

    .line 163
    throw p0

    .line 164
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    sget-object p1, Lix6;->h:Lap7;

    .line 172
    sget-object v0, Ls6;->Z:Ls6;

    .line 174
    iput-boolean v5, p0, Ljt;->k0:Z

    .line 176
    iget-object p1, p1, Lap7;->X:Lgj8;

    .line 178
    invoke-virtual {p1, v0, p0}, Lgj8;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 181
    :goto_3
    return-object v4

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
