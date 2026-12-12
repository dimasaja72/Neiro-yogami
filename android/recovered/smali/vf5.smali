.class public final Lvf5;
.super Lgf9;
.source "r8-map-id-d9eaac8385f8ca169624e6f344f56c1d7a59bc450ed8de3f3538fa45513a533f"

# interfaces
.implements Ls93;


# instance fields
.field public final synthetic j0:B

.field public k0:Z

.field public final synthetic l0:Lqg5;


# direct methods
.method public synthetic constructor <init>(Lqg5;Lrp1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvf5;->j0:B

    .line 3
    iput-object p1, p0, Lvf5;->l0:Lqg5;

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
    iget-byte v0, p0, Lvf5;->j0:B

    .line 3
    sget-object v1, Lk3a;->a:Lk3a;

    .line 5
    check-cast p1, Lpr1;

    .line 7
    check-cast p2, Lrp1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p2, p1}, Lvf5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvf5;

    .line 18
    invoke-virtual {p0, v1}, Lvf5;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvf5;->o(Lrp1;Ljava/lang/Object;)Lrp1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvf5;

    .line 29
    invoke-virtual {p0, v1}, Lvf5;->q(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lvf5;->j0:B

    .line 3
    iget-object p0, p0, Lvf5;->l0:Lqg5;

    .line 5
    packed-switch p2, :pswitch_data_0

    .line 8
    new-instance p2, Lvf5;

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lvf5;-><init>(Lqg5;Lrp1;B)V

    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lvf5;

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lvf5;-><init>(Lqg5;Lrp1;B)V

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lvf5;->j0:B

    .line 3
    iget-object v1, p0, Lvf5;->l0:Lqg5;

    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    sget-object v3, Lqr1;->X:Lqr1;

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-boolean v0, p0, Lvf5;->k0:Z

    .line 16
    if-eqz v0, :cond_1

    .line 18
    if-ne v0, v4, :cond_0

    .line 20
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 27
    move-object p1, v5

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 32
    iget-object p1, v1, Lqg5;->e:Li39;

    .line 34
    new-instance v0, Lt6;

    .line 36
    const/16 v1, 0x16

    .line 38
    const/4 v2, 0x2

    .line 39
    invoke-direct {v0, v2, v5, v1}, Lt6;-><init>(ILrp1;B)V

    .line 42
    new-instance v1, La13;

    .line 44
    invoke-direct {v1, p1, v0, v4}, La13;-><init>(Lp03;Ls93;B)V

    .line 47
    new-instance p1, Lt6;

    .line 49
    const/16 v0, 0x17

    .line 51
    invoke-direct {p1, v2, v5, v0}, Lt6;-><init>(ILrp1;B)V

    .line 54
    iput-boolean v4, p0, Lvf5;->k0:Z

    .line 56
    invoke-static {v1, p1, p0}, Ldi2;->C(Lp03;Ls93;Lrp1;)Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v3, :cond_2

    .line 62
    move-object p1, v3

    .line 63
    :cond_2
    :goto_0
    return-object p1

    .line 64
    :pswitch_0
    iget-boolean v0, p0, Lvf5;->k0:Z

    .line 66
    if-eqz v0, :cond_4

    .line 68
    if-ne v0, v4, :cond_3

    .line 70
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v2}, Lgk0;->p(Ljava/lang/String;)V

    .line 77
    move-object v3, v5

    .line 78
    goto :goto_2

    .line 79
    :cond_4
    invoke-static {p1}, Ldi2;->d0(Ljava/lang/Object;)V

    .line 82
    iput-boolean v4, p0, Lvf5;->k0:Z

    .line 84
    invoke-virtual {v1, p0}, Lqg5;->l(Lsp1;)Ljava/lang/Object;

    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v3, :cond_5

    .line 90
    goto :goto_2

    .line 91
    :cond_5
    :goto_1
    sget-object v3, Lk3a;->a:Lk3a;

    .line 93
    :goto_2
    return-object v3

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
