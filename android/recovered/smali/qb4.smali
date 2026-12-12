.class public final Lqb4;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Las;

.field public final synthetic m0:Le27;


# direct methods
.method public synthetic constructor <init>(Las;Le27;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lqb4;->j0:B

    .line 3
    iput-object p1, p0, Lqb4;->l0:Las;

    .line 5
    iput-object p2, p0, Lqb4;->m0:Le27;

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
    iget-byte v0, p0, Lqb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lqb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqb4;

    .line 18
    invoke-virtual {p0, v1}, Lqb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lqb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lqb4;

    .line 29
    invoke-virtual {p0, v1}, Lqb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lqb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lqb4;

    .line 40
    invoke-virtual {p0, v1}, Lqb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lqb4;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lqb4;

    .line 51
    invoke-virtual {p0, v1}, Lqb4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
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
    iget-byte p2, p0, Lqb4;->j0:B

    .line 3
    iget-object v0, p0, Lqb4;->m0:Le27;

    .line 5
    iget-object p0, p0, Lqb4;->l0:Las;

    .line 7
    packed-switch p2, :pswitch_data_0

    .line 10
    new-instance p2, Lqb4;

    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lqb4;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 23
    return-object p2

    .line 24
    :pswitch_1
    new-instance p2, Lqb4;

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {p2, p0, v0, p1, v1}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 30
    return-object p2

    .line 31
    :pswitch_2
    new-instance p2, Lqb4;

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {p2, p0, v0, p1, v1}, Lqb4;-><init>(Las;Le27;Lrp1;B)V

    .line 37
    return-object p2

    .line 38
    nop

    .line 39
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
    iget-byte v0, p0, Lqb4;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    iget-object v2, p0, Lqb4;->m0:Le27;

    .line 7
    iget-object v3, p0, Lqb4;->l0:Las;

    .line 9
    const/4 v4, 0x0

    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    sget-object v6, Lqr1;->X:Lqr1;

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-boolean v0, p0, Lqb4;->k0:Z

    .line 20
    if-eqz v0, :cond_1

    .line 22
    if-ne v0, v7, :cond_0

    .line 24
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 31
    move-object v1, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 36
    invoke-virtual {v3}, Las;->a()Lcom/auvalys/music/core/db/AuvalysDatabase;

    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/auvalys/music/core/db/AuvalysDatabase;->x()Lp17;

    .line 43
    move-result-object p1

    .line 44
    iget-object v0, v2, Le27;->a:Ljava/lang/String;

    .line 46
    iput-boolean v7, p0, Lqb4;->k0:Z

    .line 48
    invoke-virtual {p1, v0, p0}, Lp17;->c(Ljava/lang/String;Lgf9;)Ljava/lang/Object;

    .line 51
    move-result-object p0

    .line 52
    if-ne p0, v6, :cond_2

    .line 54
    move-object v1, v6

    .line 55
    :cond_2
    :goto_0
    return-object v1

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Lqb4;->k0:Z

    .line 58
    if-eqz v0, :cond_4

    .line 60
    if-ne v0, v7, :cond_3

    .line 62
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 69
    move-object v1, v4

    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 74
    sget-object p1, Lb37;->a:Lb37;

    .line 76
    iget-object v0, v2, Le27;->a:Ljava/lang/String;

    .line 78
    iput-boolean v7, p0, Lqb4;->k0:Z

    .line 80
    invoke-virtual {p1, v3, v0, p0}, Lb37;->f(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 83
    move-result-object p0

    .line 84
    if-ne p0, v6, :cond_5

    .line 86
    move-object v1, v6

    .line 87
    :cond_5
    :goto_1
    return-object v1

    .line 88
    :pswitch_1
    iget-boolean v0, p0, Lqb4;->k0:Z

    .line 90
    if-eqz v0, :cond_7

    .line 92
    if-ne v0, v7, :cond_6

    .line 94
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 97
    goto :goto_2

    .line 98
    :cond_6
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 101
    move-object v1, v4

    .line 102
    goto :goto_2

    .line 103
    :cond_7
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 106
    sget-object p1, Lb37;->a:Lb37;

    .line 108
    iget-object v0, v2, Le27;->a:Ljava/lang/String;

    .line 110
    iput-boolean v7, p0, Lqb4;->k0:Z

    .line 112
    invoke-virtual {p1, v3, v0, p0}, Lb37;->f(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 115
    move-result-object p0

    .line 116
    if-ne p0, v6, :cond_8

    .line 118
    move-object v1, v6

    .line 119
    :cond_8
    :goto_2
    return-object v1

    .line 120
    :pswitch_2
    iget-boolean v0, p0, Lqb4;->k0:Z

    .line 122
    if-eqz v0, :cond_a

    .line 124
    if-ne v0, v7, :cond_9

    .line 126
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 129
    goto :goto_3

    .line 130
    :cond_9
    invoke-static {v5}, Lgk0;->p(Ljava/lang/String;)V

    .line 133
    move-object v1, v4

    .line 134
    goto :goto_3

    .line 135
    :cond_a
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 138
    sget-object p1, Lb37;->a:Lb37;

    .line 140
    iget-object v0, v2, Le27;->a:Ljava/lang/String;

    .line 142
    iput-boolean v7, p0, Lqb4;->k0:Z

    .line 144
    invoke-virtual {p1, v3, v0, p0}, Lb37;->f(Las;Ljava/lang/String;Lsp1;)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    if-ne p0, v6, :cond_b

    .line 150
    move-object v1, v6

    .line 151
    :cond_b
    :goto_3
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
