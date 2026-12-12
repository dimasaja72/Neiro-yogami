.class public final Lf02;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:B

.field public final synthetic l0:Lm02;


# direct methods
.method public synthetic constructor <init>(Lm02;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf02;->j0:B

    .line 3
    iput-object p1, p0, Lf02;->l0:Lm02;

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
    iget-byte v0, p0, Lf02;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lf02;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lf02;

    .line 18
    invoke-virtual {p0, v1}, Lf02;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lf02;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lf02;

    .line 29
    invoke-virtual {p0, v1}, Lf02;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lf02;->j0:B

    .line 3
    iget-object p0, p0, Lf02;->l0:Lm02;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lf02;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lf02;-><init>(Lm02;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lf02;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lf02;-><init>(Lm02;Lrp1;B)V

    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lf02;->j0:B

    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v4, Lqr1;->X:Lqr1;

    .line 9
    iget-object v5, p0, Lf02;->l0:Lm02;

    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    iget-object v0, v5, Lm02;->l0:Ln02;

    .line 18
    iget-byte v8, p0, Lf02;->k0:B

    .line 20
    if-eqz v8, :cond_2

    .line 22
    if-eq v8, v6, :cond_1

    .line 24
    if-ne v8, v7, :cond_0

    .line 26
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 33
    goto :goto_4

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 43
    invoke-virtual {v0}, Ln02;->b()Lc39;

    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Lsx2;

    .line 49
    if-eqz p1, :cond_3

    .line 51
    invoke-virtual {v0}, Ln02;->b()Lc39;

    .line 54
    move-result-object v2

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :try_start_1
    iput-byte v6, p0, Lf02;->k0:B

    .line 58
    invoke-virtual {v5, p0}, Lm02;->e(Lsp1;)Ljava/lang/Object;

    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne p1, v4, :cond_4

    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    iput-byte v7, p0, Lf02;->k0:B

    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v5, p1, p0}, Lm02;->f(ZLrp1;)Ljava/lang/Object;

    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v4, :cond_5

    .line 74
    :goto_1
    move-object v2, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_2
    move-object v2, p1

    .line 77
    check-cast v2, Lc39;

    .line 79
    goto :goto_4

    .line 80
    :goto_3
    new-instance v2, Luo7;

    .line 82
    invoke-direct {v2, p0, v1}, Luo7;-><init>(Ljava/lang/Throwable;I)V

    .line 85
    :goto_4
    return-object v2

    .line 86
    :pswitch_0
    iget-byte v0, p0, Lf02;->k0:B

    .line 88
    sget-object v8, Lk3a;->a:Lk3a;

    .line 90
    if-eqz v0, :cond_9

    .line 92
    if-eq v0, v6, :cond_8

    .line 94
    if-ne v0, v7, :cond_7

    .line 96
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 99
    :cond_6
    move-object v2, v8

    .line 100
    goto :goto_8

    .line 101
    :cond_7
    invoke-static {v3}, Lgk0;->p(Ljava/lang/String;)V

    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 108
    goto :goto_6

    .line 109
    :cond_9
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 112
    iget-object p1, v5, Lm02;->m0:Lqk0;

    .line 114
    iput-byte v6, p0, Lf02;->k0:B

    .line 116
    iget-object p1, p1, Lqk0;->Y:Ljava/lang/Object;

    .line 118
    check-cast p1, Ldh1;

    .line 120
    invoke-virtual {p1, p0}, Led4;->g(Lrp1;)Ljava/lang/Object;

    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v4, :cond_a

    .line 126
    goto :goto_5

    .line 127
    :cond_a
    move-object p1, v8

    .line 128
    :goto_5
    if-ne p1, v4, :cond_b

    .line 130
    goto :goto_7

    .line 131
    :cond_b
    :goto_6
    invoke-virtual {v5}, Lm02;->b()Ltm8;

    .line 134
    move-result-object p1

    .line 135
    iget-object p1, p1, Ltm8;->c:Le6;

    .line 137
    invoke-static {p1, v1}, Lhh2;->m(Lp03;I)Lp03;

    .line 140
    move-result-object p1

    .line 141
    new-instance v0, Lwk;

    .line 143
    const/4 v1, 0x5

    .line 144
    invoke-direct {v0, v5, v1}, Lwk;-><init>(Ljava/lang/Object;B)V

    .line 147
    iput-byte v7, p0, Lf02;->k0:B

    .line 149
    invoke-interface {p1, v0, p0}, Lp03;->a(Lq03;Lrp1;)Ljava/lang/Object;

    .line 152
    move-result-object p0

    .line 153
    if-ne p0, v4, :cond_6

    .line 155
    :goto_7
    move-object v2, v4

    .line 156
    :goto_8
    return-object v2

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
