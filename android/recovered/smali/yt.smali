.class public final Lyt;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Led7;

.field public final synthetic m0:Las;


# direct methods
.method public synthetic constructor <init>(Led7;Las;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyt;->j0:B

    .line 3
    iput-object p1, p0, Lyt;->l0:Led7;

    .line 5
    iput-object p2, p0, Lyt;->m0:Las;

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
    iget-byte v0, p0, Lyt;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lyt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyt;

    .line 18
    invoke-virtual {p0, v1}, Lyt;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyt;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyt;

    .line 29
    invoke-virtual {p0, v1}, Lyt;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lyt;->j0:B

    .line 3
    iget-object v0, p0, Lyt;->m0:Las;

    .line 5
    iget-object p0, p0, Lyt;->l0:Led7;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lyt;

    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lyt;-><init>(Led7;Las;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lyt;

    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lyt;-><init>(Led7;Las;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lyt;->j0:B

    .line 3
    const/4 v1, 0x2

    .line 4
    iget-object v2, p0, Lyt;->m0:Las;

    .line 6
    const/4 v3, 0x3

    .line 7
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    sget-object v5, Lqr1;->X:Lqr1;

    .line 11
    iget-object v6, p0, Lyt;->l0:Led7;

    .line 13
    sget-object v7, Lk3a;->a:Lk3a;

    .line 15
    const/4 v8, 0x0

    .line 16
    const/4 v9, 0x4

    .line 17
    const/4 v10, 0x0

    .line 18
    const/4 v11, 0x1

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    iget-boolean v0, p0, Lyt;->k0:Z

    .line 24
    if-eqz v0, :cond_2

    .line 26
    if-ne v0, v11, :cond_1

    .line 28
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 31
    :cond_0
    move-object v5, v7

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 36
    move-object v5, v10

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 41
    sget-object p1, Lyo1;->a:Ljc7;

    .line 43
    invoke-virtual {v6, p1}, Led7;->a(Ljc7;)Lp03;

    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lyo1;->b:Ljc7;

    .line 49
    invoke-virtual {v6, v0}, Led7;->a(Ljc7;)Lp03;

    .line 52
    move-result-object v0

    .line 53
    new-instance v4, Lxt;

    .line 55
    invoke-direct {v4, v3, v10, v11}, Lxt;-><init>(ILrp1;B)V

    .line 58
    new-instance v3, La6;

    .line 60
    invoke-direct {v3, v2, v9}, La6;-><init>(Las;B)V

    .line 63
    iput-boolean v11, p0, Lyt;->k0:Z

    .line 65
    new-array v1, v1, [Lp03;

    .line 67
    aput-object p1, v1, v8

    .line 69
    aput-object v0, v1, v11

    .line 71
    sget-object p1, Lo50;->j0:Lo50;

    .line 73
    new-instance v0, Li13;

    .line 75
    invoke-direct {v0, v4, v10, v9}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 78
    invoke-static {p0, v3, p1, v0, v1}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    if-ne p0, v5, :cond_3

    .line 84
    goto :goto_0

    .line 85
    :cond_3
    move-object p0, v7

    .line 86
    :goto_0
    if-ne p0, v5, :cond_0

    .line 88
    :goto_1
    return-object v5

    .line 89
    :pswitch_0
    iget-boolean v0, p0, Lyt;->k0:Z

    .line 91
    if-eqz v0, :cond_6

    .line 93
    if-ne v0, v11, :cond_5

    .line 95
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 98
    :cond_4
    move-object v5, v7

    .line 99
    goto :goto_3

    .line 100
    :cond_5
    invoke-static {v4}, Lgk0;->p(Ljava/lang/String;)V

    .line 103
    move-object v5, v10

    .line 104
    goto :goto_3

    .line 105
    :cond_6
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    sget-object p1, Lzo1;->a:Ljc7;

    .line 110
    invoke-virtual {v6, p1}, Led7;->a(Ljc7;)Lp03;

    .line 113
    move-result-object p1

    .line 114
    sget-object v0, Lzo1;->b:Ljc7;

    .line 116
    invoke-virtual {v6, v0}, Led7;->a(Ljc7;)Lp03;

    .line 119
    move-result-object v0

    .line 120
    new-instance v4, Lxt;

    .line 122
    invoke-direct {v4, v3, v10, v8}, Lxt;-><init>(ILrp1;B)V

    .line 125
    new-instance v3, La6;

    .line 127
    invoke-direct {v3, v2, v11}, La6;-><init>(Las;B)V

    .line 130
    iput-boolean v11, p0, Lyt;->k0:Z

    .line 132
    new-array v1, v1, [Lp03;

    .line 134
    aput-object p1, v1, v8

    .line 136
    aput-object v0, v1, v11

    .line 138
    sget-object p1, Lo50;->j0:Lo50;

    .line 140
    new-instance v0, Li13;

    .line 142
    invoke-direct {v0, v4, v10, v9}, Li13;-><init>(Lt93;Lrp1;B)V

    .line 145
    invoke-static {p0, v3, p1, v0, v1}, Lcs5;->o(Lrp1;Lq03;Lc93;Lu93;[Lp03;)Ljava/lang/Object;

    .line 148
    move-result-object p0

    .line 149
    if-ne p0, v5, :cond_7

    .line 151
    goto :goto_2

    .line 152
    :cond_7
    move-object p0, v7

    .line 153
    :goto_2
    if-ne p0, v5, :cond_4

    .line 155
    :goto_3
    return-object v5

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
